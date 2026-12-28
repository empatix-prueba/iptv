.class public Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/component/protocol/plist/XMLPropertyListParser$PlistDtdResolver;
    }
.end annotation


# static fields
.field private static final FACTORY:Ljavax/xml/parsers/DocumentBuilderFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sput-object v0, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;->FACTORY:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v2, "http://apache.org/xml/features/nonvalidating/load-external-dtd"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :catch_0
    :try_start_1
    sget-object v0, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;->FACTORY:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 15
    .line 16
    const-string/jumbo v2, "http://xml.org/sax/features/external-general-entities"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 20
    .line 21
    :catch_1
    :try_start_2
    sget-object v0, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;->FACTORY:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 22
    .line 23
    const-string/jumbo v2, "http://xml.org/sax/features/external-parameter-entities"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 27
    .line 28
    :catch_2
    :try_start_3
    sget-object v0, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;->FACTORY:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setXIncludeAware(Z)V
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    .line 32
    .line 33
    :catch_3
    sget-object v0, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;->FACTORY:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setExpandEntityReferences(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 40
    const/4 v2, 0x1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringComments(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setCoalescing(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->setValidating(Z)V

    .line 50
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static filterElementNodes(Lorg/w3c/dom/NodeList;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/w3c/dom/NodeList;",
            ")",
            "Ljava/util/List<",
            "Lorg/w3c/dom/Node;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 14
    move-result v2

    .line 15
    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public static getDocBuilder()Ljavax/xml/parsers/DocumentBuilder;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;->FACTORY:Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser$PlistDtdResolver;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser$PlistDtdResolver;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilder;->setEntityResolver(Lorg/xml/sax/EntityResolver;)V

    .line 15
    return-object v0
.end method

.method private static getNodeTextContents(Lorg/w3c/dom/Node;)Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 4
    move-result v0

    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    const/4 v2, 0x3

    .line 8
    .line 9
    if-eq v0, v2, :cond_5

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 13
    move-result v0

    .line 14
    const/4 v3, 0x4

    .line 15
    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    goto :goto_2

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p0}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 27
    move-result-object p0

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 32
    move-result v4

    .line 33
    .line 34
    if-ge v0, v4, :cond_4

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    .line 41
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 42
    move-result v5

    .line 43
    .line 44
    if-eq v5, v2, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 48
    move-result v5

    .line 49
    .line 50
    if-ne v5, v3, :cond_1

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_2
    :goto_1
    check-cast v4, Lorg/w3c/dom/Text;

    .line 57
    .line 58
    .line 59
    invoke-interface {v4}, Lorg/w3c/dom/Text;->getWholeText()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    if-nez p0, :cond_3

    .line 63
    return-object v1

    .line 64
    :cond_3
    return-object p0

    .line 65
    :cond_4
    return-object v1

    .line 66
    .line 67
    :cond_5
    :goto_2
    check-cast p0, Lorg/w3c/dom/Text;

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Lorg/w3c/dom/Text;->getWholeText()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    if-nez p0, :cond_6

    .line 74
    return-object v1

    .line 75
    :cond_6
    return-object p0
.end method

.method public static parse(Ljava/io/File;)Lcom/hpplay/component/protocol/plist/NSObject;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2
    :try_start_0
    invoke-static {}, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;->getDocBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object p0

    invoke-static {p0}, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;->parse(Lorg/w3c/dom/Document;)Lcom/hpplay/component/protocol/plist/NSObject;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 4
    :catch_1
    throw p0
.end method

.method public static parse(Ljava/io/InputStream;)Lcom/hpplay/component/protocol/plist/NSObject;
    .locals 1

    .line 6
    invoke-static {}, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;->getDocBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object p0

    invoke-static {p0}, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;->parse(Lorg/w3c/dom/Document;)Lcom/hpplay/component/protocol/plist/NSObject;

    move-result-object p0

    return-object p0
.end method

.method public static parse(Lorg/w3c/dom/Document;)Lcom/hpplay/component/protocol/plist/NSObject;
    .locals 3

    .line 7
    invoke-interface {p0}, Lorg/w3c/dom/Document;->getDoctype()Lorg/w3c/dom/DocumentType;

    move-result-object v0

    const-string/jumbo v1, "The given XML document is not a property list."

    const-string/jumbo v2, "plist"

    if-nez v0, :cond_1

    .line 8
    invoke-interface {p0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_1
    invoke-interface {v0}, Lorg/w3c/dom/DocumentType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 11
    :goto_0
    invoke-interface {p0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    invoke-interface {p0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object p0

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-static {p0}, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;->filterElementNodes(Lorg/w3c/dom/NodeList;)Ljava/util/List;

    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    .line 15
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/w3c/dom/Node;

    goto :goto_1

    .line 16
    :cond_2
    new-instance p0, Lcom/hpplay/component/protocol/plist/PropertyListFormatException;

    const-string/jumbo v0, "The given XML property list has more than one root element!"

    invoke-direct {p0, v0}, Lcom/hpplay/component/protocol/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_3
    new-instance p0, Lcom/hpplay/component/protocol/plist/PropertyListFormatException;

    const-string/jumbo v0, "The given XML property list has no root element!"

    invoke-direct {p0, v0}, Lcom/hpplay/component/protocol/plist/PropertyListFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_4
    invoke-interface {p0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object p0

    .line 19
    :goto_1
    invoke-static {p0}, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;->parseObject(Lorg/w3c/dom/Node;)Lcom/hpplay/component/protocol/plist/NSObject;

    move-result-object p0

    return-object p0

    .line 20
    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static parse([B)Lcom/hpplay/component/protocol/plist/NSObject;
    .locals 1

    .line 5
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;->parse(Ljava/io/InputStream;)Lcom/hpplay/component/protocol/plist/NSObject;

    move-result-object p0

    return-object p0
.end method

.method private static parseObject(Lorg/w3c/dom/Node;)Lcom/hpplay/component/protocol/plist/NSObject;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string/jumbo v1, "dict"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/hpplay/component/protocol/plist/NSDictionary;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Lcom/hpplay/component/protocol/plist/NSDictionary;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;->filterElementNodes(Lorg/w3c/dom/NodeList;)Ljava/util/List;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 30
    move-result v1

    .line 31
    .line 32
    if-ge v2, v1, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Lorg/w3c/dom/Node;

    .line 39
    .line 40
    add-int/lit8 v3, v2, 0x1

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    check-cast v3, Lorg/w3c/dom/Node;

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;->getNodeTextContents(Lorg/w3c/dom/Node;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;->parseObject(Lorg/w3c/dom/Node;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v3}, Lcom/hpplay/component/protocol/plist/NSDictionary;->put(Ljava/lang/String;Lcom/hpplay/component/protocol/plist/NSObject;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-object v0

    .line 62
    .line 63
    :cond_1
    const-string/jumbo v1, "array"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    .line 72
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;->filterElementNodes(Lorg/w3c/dom/NodeList;)Ljava/util/List;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    new-instance v0, Lcom/hpplay/component/protocol/plist/NSArray;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 83
    move-result v1

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v1}, Lcom/hpplay/component/protocol/plist/NSArray;-><init>(I)V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 90
    move-result v1

    .line 91
    .line 92
    if-ge v2, v1, :cond_2

    .line 93
    .line 94
    .line 95
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    check-cast v1, Lorg/w3c/dom/Node;

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;->parseObject(Lorg/w3c/dom/Node;)Lcom/hpplay/component/protocol/plist/NSObject;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/component/protocol/plist/NSArray;->setValue(ILjava/lang/Object;)V

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    return-object v0

    .line 110
    .line 111
    :cond_3
    const-string/jumbo v1, "true"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v1

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    new-instance p0, Lcom/hpplay/component/protocol/plist/NSNumber;

    .line 120
    const/4 v0, 0x1

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v0}, Lcom/hpplay/component/protocol/plist/NSNumber;-><init>(Z)V

    .line 124
    return-object p0

    .line 125
    .line 126
    :cond_4
    const-string/jumbo v1, "false"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v1

    .line 131
    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    new-instance p0, Lcom/hpplay/component/protocol/plist/NSNumber;

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v2}, Lcom/hpplay/component/protocol/plist/NSNumber;-><init>(Z)V

    .line 138
    return-object p0

    .line 139
    .line 140
    :cond_5
    const-string/jumbo v1, "integer"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    move-result v1

    .line 145
    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    new-instance v0, Lcom/hpplay/component/protocol/plist/NSNumber;

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;->getNodeTextContents(Lorg/w3c/dom/Node;)Ljava/lang/String;

    .line 152
    move-result-object p0

    .line 153
    .line 154
    .line 155
    invoke-direct {v0, p0}, Lcom/hpplay/component/protocol/plist/NSNumber;-><init>(Ljava/lang/String;)V

    .line 156
    return-object v0

    .line 157
    .line 158
    :cond_6
    const-string/jumbo v1, "real"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v1

    .line 163
    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    new-instance v0, Lcom/hpplay/component/protocol/plist/NSNumber;

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;->getNodeTextContents(Lorg/w3c/dom/Node;)Ljava/lang/String;

    .line 170
    move-result-object p0

    .line 171
    .line 172
    .line 173
    invoke-direct {v0, p0}, Lcom/hpplay/component/protocol/plist/NSNumber;-><init>(Ljava/lang/String;)V

    .line 174
    return-object v0

    .line 175
    .line 176
    :cond_7
    const-string/jumbo v1, "string"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result v1

    .line 181
    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    new-instance v0, Lcom/hpplay/component/protocol/plist/NSString;

    .line 185
    .line 186
    .line 187
    invoke-static {p0}, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;->getNodeTextContents(Lorg/w3c/dom/Node;)Ljava/lang/String;

    .line 188
    move-result-object p0

    .line 189
    .line 190
    .line 191
    invoke-direct {v0, p0}, Lcom/hpplay/component/protocol/plist/NSString;-><init>(Ljava/lang/String;)V

    .line 192
    return-object v0

    .line 193
    .line 194
    :cond_8
    const-string/jumbo v1, "data"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v1

    .line 199
    .line 200
    if-eqz v1, :cond_9

    .line 201
    .line 202
    new-instance v0, Lcom/hpplay/component/protocol/plist/NSData;

    .line 203
    .line 204
    .line 205
    invoke-static {p0}, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;->getNodeTextContents(Lorg/w3c/dom/Node;)Ljava/lang/String;

    .line 206
    move-result-object p0

    .line 207
    .line 208
    .line 209
    invoke-direct {v0, p0}, Lcom/hpplay/component/protocol/plist/NSData;-><init>(Ljava/lang/String;)V

    .line 210
    return-object v0

    .line 211
    .line 212
    :cond_9
    const-string/jumbo v1, "date"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v0

    .line 217
    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    new-instance v0, Lcom/hpplay/component/protocol/plist/NSDate;

    .line 221
    .line 222
    .line 223
    invoke-static {p0}, Lcom/hpplay/component/protocol/plist/XMLPropertyListParser;->getNodeTextContents(Lorg/w3c/dom/Node;)Ljava/lang/String;

    .line 224
    move-result-object p0

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, p0}, Lcom/hpplay/component/protocol/plist/NSDate;-><init>(Ljava/lang/String;)V

    .line 228
    return-object v0

    .line 229
    :cond_a
    const/4 p0, 0x0

    .line 230
    return-object p0
.end method

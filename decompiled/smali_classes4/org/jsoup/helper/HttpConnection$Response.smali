.class public Lorg/jsoup/helper/HttpConnection$Response;
.super Lorg/jsoup/helper/HttpConnection$Base;
.source "SourceFile"

# interfaces
.implements Lorg/jsoup/Connection$Response;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/helper/HttpConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Response"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/jsoup/helper/HttpConnection$Base<",
        "Lorg/jsoup/Connection$Response;",
        ">;",
        "Lorg/jsoup/Connection$Response;"
    }
.end annotation


# static fields
.field public static final p:Ljava/util/regex/Pattern;


# instance fields
.field public final f:I

.field public g:Ljava/nio/ByteBuffer;

.field public h:Ljava/io/InputStream;

.field public i:Ljava/net/HttpURLConnection;

.field public j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public final n:I

.field public final o:Lorg/jsoup/helper/HttpConnection$Request;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(application|text)/\\w*\\+?xml.*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/jsoup/helper/HttpConnection$Response;->p:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lorg/jsoup/helper/HttpConnection$Base;-><init>(I)V

    .line 2
    iput-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->l:Z

    .line 3
    iput-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->m:Z

    .line 4
    iput v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->n:I

    const/16 v0, 0x190

    .line 5
    iput v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->f:I

    .line 6
    new-instance v0, Lorg/jsoup/helper/HttpConnection$Request;

    invoke-direct {v0}, Lorg/jsoup/helper/HttpConnection$Request;-><init>()V

    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->o:Lorg/jsoup/helper/HttpConnection$Request;

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;Lorg/jsoup/helper/HttpConnection$Request;Lorg/jsoup/helper/HttpConnection$Response;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v3}, Lorg/jsoup/helper/HttpConnection$Base;-><init>(I)V

    .line 9
    iput-boolean v3, v1, Lorg/jsoup/helper/HttpConnection$Response;->l:Z

    .line 10
    iput-boolean v3, v1, Lorg/jsoup/helper/HttpConnection$Response;->m:Z

    .line 11
    iput v3, v1, Lorg/jsoup/helper/HttpConnection$Response;->n:I

    .line 12
    iput-object v0, v1, Lorg/jsoup/helper/HttpConnection$Response;->i:Ljava/net/HttpURLConnection;

    move-object/from16 v4, p2

    .line 13
    iput-object v4, v1, Lorg/jsoup/helper/HttpConnection$Response;->o:Lorg/jsoup/helper/HttpConnection$Request;

    .line 14
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lorg/jsoup/Connection$Method;->valueOf(Ljava/lang/String;)Lorg/jsoup/Connection$Method;

    move-result-object v4

    iput-object v4, v1, Lorg/jsoup/helper/HttpConnection$Base;->b:Lorg/jsoup/Connection$Method;

    .line 15
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v4

    iput-object v4, v1, Lorg/jsoup/helper/HttpConnection$Base;->a:Ljava/net/URL;

    .line 16
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    iput v4, v1, Lorg/jsoup/helper/HttpConnection$Response;->f:I

    .line 17
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 18
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lorg/jsoup/helper/HttpConnection$Response;->k:Ljava/lang/String;

    .line 19
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    move v5, v3

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object v6

    .line 21
    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object v7

    if-nez v6, :cond_f

    if-nez v7, :cond_f

    .line 22
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "Cookie value must not be null"

    const-string v7, "Cookie name must not be empty"

    const/4 v8, 0x1

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2

    goto :goto_1

    .line 24
    :cond_2
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 25
    const-string v10, "Set-Cookie"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 26
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_4

    goto :goto_2

    .line 27
    :cond_4
    new-instance v11, Lorg/jsoup/parser/TokenQueue;

    .line 28
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 29
    iput v3, v11, Lorg/jsoup/parser/TokenQueue;->b:I

    .line 30
    iput-object v12, v11, Lorg/jsoup/parser/TokenQueue;->a:Ljava/lang/String;

    .line 31
    const-string v15, "="

    invoke-virtual {v11, v15}, Lorg/jsoup/parser/TokenQueue;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 32
    iget v14, v11, Lorg/jsoup/parser/TokenQueue;->b:I

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/4 v13, 0x1

    invoke-virtual/range {v12 .. v17}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 33
    iget v12, v11, Lorg/jsoup/parser/TokenQueue;->b:I

    add-int/2addr v12, v8

    iput v12, v11, Lorg/jsoup/parser/TokenQueue;->b:I

    .line 34
    :cond_5
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    .line 35
    const-string v13, ";"

    invoke-virtual {v11, v13}, Lorg/jsoup/parser/TokenQueue;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    .line 36
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_3

    iget-object v13, v1, Lorg/jsoup/helper/HttpConnection$Base;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v13, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    .line 37
    invoke-static {v12, v7}, Lorg/jsoup/helper/Validate;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_6

    .line 38
    iget-object v13, v1, Lorg/jsoup/helper/HttpConnection$Base;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v13, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 39
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 40
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 41
    invoke-super {v1, v9, v6}, Lorg/jsoup/helper/HttpConnection$Base;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 42
    :cond_8
    iget-object v0, v1, Lorg/jsoup/helper/HttpConnection$Response;->o:Lorg/jsoup/helper/HttpConnection$Request;

    iget-object v3, v1, Lorg/jsoup/helper/HttpConnection$Base;->a:Ljava/net/URL;

    sget-object v5, Lorg/jsoup/helper/CookieUtil;->a:Ljava/util/Map;

    .line 43
    iget-object v0, v0, Lorg/jsoup/helper/HttpConnection$Request;->n:Ljava/net/CookieManager;

    .line 44
    :try_start_0
    invoke-virtual {v3}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v3
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    invoke-virtual {v0, v3, v4}, Ljava/net/CookieManager;->put(Ljava/net/URI;Ljava/util/Map;)V

    if-eqz v2, :cond_e

    .line 46
    iget-object v0, v2, Lorg/jsoup/helper/HttpConnection$Base;->d:Ljava/util/LinkedHashMap;

    .line 47
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 48
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 49
    invoke-static {v4, v7}, Lorg/jsoup/helper/Validate;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object v5, v1, Lorg/jsoup/helper/HttpConnection$Base;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 51
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 52
    invoke-static {v4, v7}, Lorg/jsoup/helper/Validate;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_a

    .line 53
    iget-object v5, v1, Lorg/jsoup/helper/HttpConnection$Base;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 54
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 55
    :cond_b
    invoke-virtual {v2}, Lorg/jsoup/helper/HttpConnection$Response;->i()V

    .line 56
    iget v0, v2, Lorg/jsoup/helper/HttpConnection$Response;->n:I

    add-int/2addr v0, v8

    iput v0, v1, Lorg/jsoup/helper/HttpConnection$Response;->n:I

    const/16 v3, 0x14

    if-ge v0, v3, :cond_c

    goto :goto_5

    .line 57
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 58
    iget-object v2, v2, Lorg/jsoup/helper/HttpConnection$Base;->a:Ljava/net/URL;

    sget-object v3, Lorg/jsoup/helper/HttpConnection$Base;->e:Ljava/net/URL;

    if-eq v2, v3, :cond_d

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Too many redirects occurred trying to load URL "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 60
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "URL not set. Make sure to call #url(...) before executing the request."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_5
    return-void

    :catch_0
    move-exception v0

    .line 61
    new-instance v2, Ljava/net/MalformedURLException;

    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 63
    throw v2

    :cond_f
    add-int/lit8 v5, v5, 0x1

    if-eqz v6, :cond_0

    if-nez v7, :cond_10

    goto/16 :goto_0

    .line 64
    :cond_10
    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 65
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 66
    :cond_11
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-virtual {v4, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public static g(Lorg/jsoup/helper/HttpConnection$Request;Lorg/jsoup/helper/HttpConnection$Response;)Lorg/jsoup/helper/HttpConnection$Response;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, v1, Lorg/jsoup/helper/HttpConnection$Request;->o:Z

    .line 5
    .line 6
    const-string v2, "Multiple threads were detected trying to execute the same request concurrently. Make sure to use Connection#newRequest() and do not share an executing request between threads."

    .line 7
    .line 8
    if-nez v0, :cond_26

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, v1, Lorg/jsoup/helper/HttpConnection$Request;->o:Z

    .line 12
    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    invoke-virtual {v1}, Lorg/jsoup/helper/HttpConnection$Request;->g()Ljava/net/URL;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "URL must be specified to connect"

    .line 19
    .line 20
    if-eqz v2, :cond_25

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "http"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    const-string v3, "https"

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ljava/net/MalformedURLException;

    .line 44
    .line 45
    const-string v1, "Only http & https protocols supported"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    :goto_0
    iget-object v2, v1, Lorg/jsoup/helper/HttpConnection$Base;->b:Lorg/jsoup/Connection$Method;

    .line 52
    .line 53
    iget-boolean v2, v2, Lorg/jsoup/Connection$Method;->a:Z

    .line 54
    .line 55
    iget-object v3, v1, Lorg/jsoup/helper/HttpConnection$Request;->j:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    move v3, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v3, v4

    .line 63
    :goto_1
    if-nez v2, :cond_4

    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v6, "Cannot set a request body for HTTP method "

    .line 68
    .line 69
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v6, v1, Lorg/jsoup/helper/HttpConnection$Base;->b:Lorg/jsoup/Connection$Method;

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_4
    :goto_2
    iget-object v5, v1, Lorg/jsoup/helper/HttpConnection$Request;->i:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/4 v6, 0x0

    .line 97
    if-lez v5, :cond_9

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    if-eqz v3, :cond_9

    .line 102
    .line 103
    :cond_5
    invoke-virtual {v1}, Lorg/jsoup/helper/HttpConnection$Request;->g()Ljava/net/URL;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {}, Lorg/jsoup/internal/StringUtil;->a()Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v5, "://"

    .line 119
    .line 120
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v5, "?"

    .line 138
    .line 139
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move v2, v4

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move v2, v0

    .line 158
    :goto_3
    iget-object v5, v1, Lorg/jsoup/helper/HttpConnection$Request;->i:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_8

    .line 169
    .line 170
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Lorg/jsoup/Connection$KeyVal;

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    if-nez v2, :cond_7

    .line 180
    .line 181
    const/16 v7, 0x26

    .line 182
    .line 183
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    move v2, v4

    .line 188
    :goto_5
    sget-object v7, Lorg/jsoup/helper/DataUtil;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v6, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const/16 v8, 0x3d

    .line 198
    .line 199
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-static {v6, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_8
    new-instance v2, Ljava/net/URL;

    .line 211
    .line 212
    invoke-static {v3}, Lorg/jsoup/internal/StringUtil;->d(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Lorg/jsoup/helper/HttpConnection$Request;->h(Ljava/net/URL;)Lorg/jsoup/Connection$Base;

    .line 220
    .line 221
    .line 222
    iget-object v2, v1, Lorg/jsoup/helper/HttpConnection$Request;->i:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_9
    if-eqz v2, :cond_c

    .line 229
    .line 230
    const-string v2, "multipart/form-data; boundary="

    .line 231
    .line 232
    const-string v3, "Content-Type"

    .line 233
    .line 234
    invoke-virtual {v1, v3}, Lorg/jsoup/helper/HttpConnection$Request;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-eqz v5, :cond_a

    .line 239
    .line 240
    const-string v7, "multipart/form-data"

    .line 241
    .line 242
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_c

    .line 247
    .line 248
    const-string v7, "boundary"

    .line 249
    .line 250
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-nez v5, :cond_c

    .line 255
    .line 256
    invoke-static {}, Lorg/jsoup/helper/DataUtil;->b()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    new-instance v7, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v1, v3, v2}, Lorg/jsoup/helper/HttpConnection$Request;->f(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_a
    sget-object v2, Lorg/jsoup/helper/HttpConnection;->b:Ljava/nio/charset/Charset;

    .line 277
    .line 278
    iget-object v2, v1, Lorg/jsoup/helper/HttpConnection$Request;->i:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_b

    .line 289
    .line 290
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Lorg/jsoup/Connection$KeyVal;

    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v5, "application/x-www-form-urlencoded; charset="

    .line 303
    .line 304
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v5, v1, Lorg/jsoup/helper/HttpConnection$Request;->m:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v1, v3, v2}, Lorg/jsoup/helper/HttpConnection$Request;->f(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    .line 317
    .line 318
    .line 319
    :cond_c
    :goto_7
    move-object v5, v6

    .line 320
    :goto_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 321
    .line 322
    .line 323
    move-result-wide v2

    .line 324
    invoke-virtual {v1}, Lorg/jsoup/helper/HttpConnection$Request;->g()Ljava/net/URL;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    check-cast v7, Ljava/net/HttpURLConnection;

    .line 333
    .line 334
    iget-object v8, v1, Lorg/jsoup/helper/HttpConnection$Base;->b:Lorg/jsoup/Connection$Method;

    .line 335
    .line 336
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-virtual {v7, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 344
    .line 345
    .line 346
    iget v8, v1, Lorg/jsoup/helper/HttpConnection$Request;->f:I

    .line 347
    .line 348
    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 349
    .line 350
    .line 351
    iget v8, v1, Lorg/jsoup/helper/HttpConnection$Request;->f:I

    .line 352
    .line 353
    div-int/lit8 v8, v8, 0x2

    .line 354
    .line 355
    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 356
    .line 357
    .line 358
    iget-object v8, v1, Lorg/jsoup/helper/HttpConnection$Base;->b:Lorg/jsoup/Connection$Method;

    .line 359
    .line 360
    iget-boolean v8, v8, Lorg/jsoup/Connection$Method;->a:Z

    .line 361
    .line 362
    if-eqz v8, :cond_d

    .line 363
    .line 364
    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 365
    .line 366
    .line 367
    :cond_d
    sget-object v8, Lorg/jsoup/helper/CookieUtil;->a:Ljava/util/Map;

    .line 368
    .line 369
    const-string v8, "; "

    .line 370
    .line 371
    const-string v9, "Cookie2"

    .line 372
    .line 373
    const-string v10, "Cookie"

    .line 374
    .line 375
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 376
    .line 377
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 378
    .line 379
    .line 380
    iget-object v12, v1, Lorg/jsoup/helper/HttpConnection$Base;->d:Ljava/util/LinkedHashMap;

    .line 381
    .line 382
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    if-eqz v13, :cond_e

    .line 395
    .line 396
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    check-cast v13, Ljava/util/Map$Entry;

    .line 401
    .line 402
    new-instance v14, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    check-cast v15, Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v15, "="

    .line 417
    .line 418
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v13

    .line 425
    check-cast v13, Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_e
    iget-object v12, v1, Lorg/jsoup/helper/HttpConnection$Request;->n:Ljava/net/CookieManager;

    .line 439
    .line 440
    iget-object v13, v1, Lorg/jsoup/helper/HttpConnection$Base;->a:Ljava/net/URL;

    .line 441
    .line 442
    :try_start_1
    invoke-virtual {v13}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 443
    .line 444
    .line 445
    move-result-object v13
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_3

    .line 446
    sget-object v14, Lorg/jsoup/helper/CookieUtil;->a:Ljava/util/Map;

    .line 447
    .line 448
    invoke-virtual {v12, v13, v14}, Ljava/net/CookieManager;->get(Ljava/net/URI;Ljava/util/Map;)Ljava/util/Map;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    move-object v13, v6

    .line 461
    :cond_f
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    if-eqz v14, :cond_12

    .line 466
    .line 467
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    check-cast v14, Ljava/util/Map$Entry;

    .line 472
    .line 473
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v15

    .line 477
    check-cast v15, Ljava/util/List;

    .line 478
    .line 479
    if-eqz v15, :cond_f

    .line 480
    .line 481
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 482
    .line 483
    .line 484
    move-result v16

    .line 485
    if-nez v16, :cond_10

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_10
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    check-cast v14, Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v16

    .line 498
    if-eqz v16, :cond_11

    .line 499
    .line 500
    move-object v14, v13

    .line 501
    move-object v13, v11

    .line 502
    goto :goto_b

    .line 503
    :cond_11
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v14

    .line 507
    if-eqz v14, :cond_f

    .line 508
    .line 509
    new-instance v13, Ljava/util/HashSet;

    .line 510
    .line 511
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 512
    .line 513
    .line 514
    move-object v14, v13

    .line 515
    :goto_b
    invoke-interface {v13, v15}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 516
    .line 517
    .line 518
    move-object v13, v14

    .line 519
    goto :goto_a

    .line 520
    :cond_12
    invoke-interface {v11}, Ljava/util/Set;->size()I

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    if-lez v12, :cond_13

    .line 525
    .line 526
    invoke-static {v8, v11}, Lorg/jsoup/internal/StringUtil;->c(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    invoke-virtual {v7, v10, v11}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :cond_13
    if-eqz v13, :cond_14

    .line 534
    .line 535
    invoke-interface {v13}, Ljava/util/Set;->size()I

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    if-lez v10, :cond_14

    .line 540
    .line 541
    invoke-static {v8, v13}, Lorg/jsoup/internal/StringUtil;->c(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    invoke-virtual {v7, v9, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :cond_14
    iget-object v8, v1, Lorg/jsoup/helper/HttpConnection$Base;->c:Ljava/util/LinkedHashMap;

    .line 549
    .line 550
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    if-eqz v9, :cond_16

    .line 563
    .line 564
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    check-cast v9, Ljava/util/Map$Entry;

    .line 569
    .line 570
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    check-cast v10, Ljava/util/List;

    .line 575
    .line 576
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v11

    .line 584
    if-eqz v11, :cond_15

    .line 585
    .line 586
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    check-cast v11, Ljava/lang/String;

    .line 591
    .line 592
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    check-cast v12, Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v7, v12, v11}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    goto :goto_c

    .line 602
    :cond_16
    :try_start_2
    invoke-virtual {v7}, Ljava/net/URLConnection;->connect()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v7}, Ljava/net/URLConnection;->getDoOutput()Z

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    if-eqz v8, :cond_17

    .line 610
    .line 611
    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 612
    .line 613
    .line 614
    move-result-object v8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 615
    :try_start_3
    invoke-static {v1, v8, v5}, Lorg/jsoup/helper/HttpConnection$Response;->j(Lorg/jsoup/helper/HttpConnection$Request;Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 616
    .line 617
    .line 618
    :try_start_4
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 619
    .line 620
    .line 621
    goto :goto_e

    .line 622
    :catchall_0
    move-exception v0

    .line 623
    goto/16 :goto_16

    .line 624
    .line 625
    :catch_0
    move-exception v0

    .line 626
    goto/16 :goto_15

    .line 627
    .line 628
    :catchall_1
    move-exception v0

    .line 629
    goto :goto_d

    .line 630
    :catch_1
    move-exception v0

    .line 631
    :try_start_5
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 632
    .line 633
    .line 634
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 635
    :goto_d
    :try_start_6
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    .line 636
    .line 637
    .line 638
    throw v0

    .line 639
    :cond_17
    :goto_e
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    new-instance v8, Lorg/jsoup/helper/HttpConnection$Response;

    .line 644
    .line 645
    move-object/from16 v9, p1

    .line 646
    .line 647
    invoke-direct {v8, v7, v1, v9}, Lorg/jsoup/helper/HttpConnection$Response;-><init>(Ljava/net/HttpURLConnection;Lorg/jsoup/helper/HttpConnection$Request;Lorg/jsoup/helper/HttpConnection$Response;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 648
    .line 649
    .line 650
    :try_start_7
    const-string v9, "Location"

    .line 651
    .line 652
    const-string v10, "Header name must not be empty"

    .line 653
    .line 654
    invoke-static {v9, v10}, Lorg/jsoup/helper/Validate;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v8, v9}, Lorg/jsoup/helper/HttpConnection$Base;->b(Ljava/lang/String;)Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    if-nez v9, :cond_1a

    .line 666
    .line 667
    iget-boolean v9, v1, Lorg/jsoup/helper/HttpConnection$Request;->h:Z

    .line 668
    .line 669
    if-eqz v9, :cond_1a

    .line 670
    .line 671
    const/16 v0, 0x133

    .line 672
    .line 673
    if-eq v5, v0, :cond_18

    .line 674
    .line 675
    sget-object v0, Lorg/jsoup/Connection$Method;->b:Lorg/jsoup/Connection$Method;

    .line 676
    .line 677
    iput-object v0, v1, Lorg/jsoup/helper/HttpConnection$Base;->b:Lorg/jsoup/Connection$Method;

    .line 678
    .line 679
    iget-object v0, v1, Lorg/jsoup/helper/HttpConnection$Request;->i:Ljava/util/ArrayList;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 682
    .line 683
    .line 684
    iput-object v6, v1, Lorg/jsoup/helper/HttpConnection$Request;->j:Ljava/lang/String;

    .line 685
    .line 686
    const-string v0, "Content-Type"

    .line 687
    .line 688
    invoke-virtual {v1, v0}, Lorg/jsoup/helper/HttpConnection$Request;->e(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    goto :goto_f

    .line 692
    :catch_2
    move-exception v0

    .line 693
    move-object v6, v8

    .line 694
    goto/16 :goto_15

    .line 695
    .line 696
    :cond_18
    :goto_f
    const-string v0, "Location"

    .line 697
    .line 698
    invoke-super {v8, v0}, Lorg/jsoup/helper/HttpConnection$Base;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v0}, Lorg/jsoup/helper/Validate;->d(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    const-string v2, "http:/"

    .line 706
    .line 707
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-eqz v2, :cond_19

    .line 712
    .line 713
    const/4 v2, 0x6

    .line 714
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    const/16 v5, 0x2f

    .line 719
    .line 720
    if-eq v3, v5, :cond_19

    .line 721
    .line 722
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    :cond_19
    invoke-virtual {v1}, Lorg/jsoup/helper/HttpConnection$Request;->g()Ljava/net/URL;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-static {v2, v0}, Lorg/jsoup/internal/StringUtil;->e(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static {v0}, Lorg/jsoup/helper/HttpConnection;->a(Ljava/net/URL;)Ljava/net/URL;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v1, v0}, Lorg/jsoup/helper/HttpConnection$Request;->h(Ljava/net/URL;)Lorg/jsoup/Connection$Base;

    .line 739
    .line 740
    .line 741
    iput-boolean v4, v1, Lorg/jsoup/helper/HttpConnection$Request;->o:Z

    .line 742
    .line 743
    invoke-static {v1, v8}, Lorg/jsoup/helper/HttpConnection$Response;->g(Lorg/jsoup/helper/HttpConnection$Request;Lorg/jsoup/helper/HttpConnection$Response;)Lorg/jsoup/helper/HttpConnection$Response;

    .line 744
    .line 745
    .line 746
    move-result-object v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 747
    iput-boolean v4, v1, Lorg/jsoup/helper/HttpConnection$Request;->o:Z

    .line 748
    .line 749
    return-object v0

    .line 750
    :cond_1a
    const/16 v6, 0xc8

    .line 751
    .line 752
    if-lt v5, v6, :cond_23

    .line 753
    .line 754
    const/16 v6, 0x190

    .line 755
    .line 756
    if-ge v5, v6, :cond_23

    .line 757
    .line 758
    :try_start_8
    iget-object v5, v8, Lorg/jsoup/helper/HttpConnection$Response;->k:Ljava/lang/String;

    .line 759
    .line 760
    if-eqz v5, :cond_1c

    .line 761
    .line 762
    iget-boolean v6, v1, Lorg/jsoup/helper/HttpConnection$Request;->k:Z

    .line 763
    .line 764
    if-nez v6, :cond_1c

    .line 765
    .line 766
    const-string v6, "text/"

    .line 767
    .line 768
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    if-nez v6, :cond_1c

    .line 773
    .line 774
    sget-object v6, Lorg/jsoup/helper/HttpConnection$Response;->p:Ljava/util/regex/Pattern;

    .line 775
    .line 776
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    if-eqz v6, :cond_1b

    .line 785
    .line 786
    goto :goto_10

    .line 787
    :cond_1b
    new-instance v0, Lorg/jsoup/UnsupportedMimeTypeException;

    .line 788
    .line 789
    invoke-virtual {v1}, Lorg/jsoup/helper/HttpConnection$Request;->g()Ljava/net/URL;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-direct {v0, v5, v2}, Lorg/jsoup/UnsupportedMimeTypeException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    throw v0

    .line 801
    :cond_1c
    :goto_10
    if-eqz v5, :cond_1d

    .line 802
    .line 803
    sget-object v6, Lorg/jsoup/helper/HttpConnection$Response;->p:Ljava/util/regex/Pattern;

    .line 804
    .line 805
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    if-eqz v5, :cond_1d

    .line 814
    .line 815
    iget-boolean v5, v1, Lorg/jsoup/helper/HttpConnection$Request;->l:Z

    .line 816
    .line 817
    if-nez v5, :cond_1d

    .line 818
    .line 819
    new-instance v5, Lorg/jsoup/parser/Parser;

    .line 820
    .line 821
    new-instance v6, Lorg/jsoup/parser/XmlTreeBuilder;

    .line 822
    .line 823
    invoke-direct {v6}, Lorg/jsoup/parser/XmlTreeBuilder;-><init>()V

    .line 824
    .line 825
    .line 826
    invoke-direct {v5, v6}, Lorg/jsoup/parser/Parser;-><init>(Lorg/jsoup/parser/TreeBuilder;)V

    .line 827
    .line 828
    .line 829
    iput-boolean v0, v1, Lorg/jsoup/helper/HttpConnection$Request;->l:Z

    .line 830
    .line 831
    :cond_1d
    iget-object v5, v8, Lorg/jsoup/helper/HttpConnection$Response;->k:Ljava/lang/String;

    .line 832
    .line 833
    invoke-static {v5}, Lorg/jsoup/helper/DataUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    iput-object v5, v8, Lorg/jsoup/helper/HttpConnection$Response;->j:Ljava/lang/String;

    .line 838
    .line 839
    invoke-virtual {v7}, Ljava/net/URLConnection;->getContentLength()I

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    if-eqz v5, :cond_22

    .line 844
    .line 845
    iget-object v5, v1, Lorg/jsoup/helper/HttpConnection$Base;->b:Lorg/jsoup/Connection$Method;

    .line 846
    .line 847
    sget-object v6, Lorg/jsoup/Connection$Method;->d:Lorg/jsoup/Connection$Method;

    .line 848
    .line 849
    if-eq v5, v6, :cond_22

    .line 850
    .line 851
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    if-eqz v5, :cond_1e

    .line 856
    .line 857
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    goto :goto_11

    .line 862
    :cond_1e
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    :goto_11
    iput-object v5, v8, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/io/InputStream;

    .line 867
    .line 868
    invoke-static {v5}, Lorg/jsoup/helper/Validate;->d(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    const-string v5, "gzip"

    .line 872
    .line 873
    invoke-virtual {v8, v5}, Lorg/jsoup/helper/HttpConnection$Response;->h(Ljava/lang/String;)Z

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    if-eqz v5, :cond_1f

    .line 878
    .line 879
    new-instance v5, Ljava/util/zip/GZIPInputStream;

    .line 880
    .line 881
    iget-object v6, v8, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/io/InputStream;

    .line 882
    .line 883
    invoke-direct {v5, v6}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 884
    .line 885
    .line 886
    iput-object v5, v8, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/io/InputStream;

    .line 887
    .line 888
    goto :goto_12

    .line 889
    :cond_1f
    const-string v5, "deflate"

    .line 890
    .line 891
    invoke-virtual {v8, v5}, Lorg/jsoup/helper/HttpConnection$Response;->h(Ljava/lang/String;)Z

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    if-eqz v5, :cond_20

    .line 896
    .line 897
    new-instance v5, Ljava/util/zip/InflaterInputStream;

    .line 898
    .line 899
    iget-object v6, v8, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/io/InputStream;

    .line 900
    .line 901
    new-instance v7, Ljava/util/zip/Inflater;

    .line 902
    .line 903
    invoke-direct {v7, v0}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 904
    .line 905
    .line 906
    invoke-direct {v5, v6, v7}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    .line 907
    .line 908
    .line 909
    iput-object v5, v8, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/io/InputStream;

    .line 910
    .line 911
    :cond_20
    :goto_12
    iget-object v5, v8, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/io/InputStream;

    .line 912
    .line 913
    iget v6, v1, Lorg/jsoup/helper/HttpConnection$Request;->g:I

    .line 914
    .line 915
    instance-of v7, v5, Lorg/jsoup/internal/ConstrainableInputStream;

    .line 916
    .line 917
    if-eqz v7, :cond_21

    .line 918
    .line 919
    sget v6, Lorg/jsoup/internal/ConstrainableInputStream;->g:I

    .line 920
    .line 921
    check-cast v5, Lorg/jsoup/internal/ConstrainableInputStream;

    .line 922
    .line 923
    goto :goto_13

    .line 924
    :cond_21
    new-instance v7, Lorg/jsoup/internal/ConstrainableInputStream;

    .line 925
    .line 926
    invoke-direct {v7, v5, v6}, Lorg/jsoup/internal/ConstrainableInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 927
    .line 928
    .line 929
    move-object v5, v7

    .line 930
    :goto_13
    iget v6, v1, Lorg/jsoup/helper/HttpConnection$Request;->f:I

    .line 931
    .line 932
    int-to-long v6, v6

    .line 933
    iput-wide v2, v5, Lorg/jsoup/internal/ConstrainableInputStream;->c:J

    .line 934
    .line 935
    const-wide/32 v2, 0xf4240

    .line 936
    .line 937
    .line 938
    mul-long/2addr v6, v2

    .line 939
    iput-wide v6, v5, Lorg/jsoup/internal/ConstrainableInputStream;->d:J

    .line 940
    .line 941
    iput-object v5, v8, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/io/InputStream;

    .line 942
    .line 943
    goto :goto_14

    .line 944
    :cond_22
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    iput-object v2, v8, Lorg/jsoup/helper/HttpConnection$Response;->g:Ljava/nio/ByteBuffer;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 949
    .line 950
    :goto_14
    iput-boolean v4, v1, Lorg/jsoup/helper/HttpConnection$Request;->o:Z

    .line 951
    .line 952
    iput-boolean v0, v8, Lorg/jsoup/helper/HttpConnection$Response;->l:Z

    .line 953
    .line 954
    return-object v8

    .line 955
    :cond_23
    :try_start_9
    new-instance v0, Lorg/jsoup/HttpStatusException;

    .line 956
    .line 957
    invoke-virtual {v1}, Lorg/jsoup/helper/HttpConnection$Request;->g()Ljava/net/URL;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    invoke-direct {v0, v5, v2}, Lorg/jsoup/HttpStatusException;-><init>(ILjava/lang/String;)V

    .line 966
    .line 967
    .line 968
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 969
    :goto_15
    if-eqz v6, :cond_24

    .line 970
    .line 971
    :try_start_a
    invoke-virtual {v6}, Lorg/jsoup/helper/HttpConnection$Response;->i()V

    .line 972
    .line 973
    .line 974
    :cond_24
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 975
    :goto_16
    iput-boolean v4, v1, Lorg/jsoup/helper/HttpConnection$Request;->o:Z

    .line 976
    .line 977
    throw v0

    .line 978
    :catch_3
    move-exception v0

    .line 979
    new-instance v1, Ljava/net/MalformedURLException;

    .line 980
    .line 981
    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    invoke-direct {v1, v2}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 989
    .line 990
    .line 991
    throw v1

    .line 992
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 993
    .line 994
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    throw v0

    .line 998
    :catchall_2
    move-exception v0

    .line 999
    goto :goto_17

    .line 1000
    :cond_26
    :try_start_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1001
    .line 1002
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    throw v0

    .line 1006
    :goto_17
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1007
    throw v0
.end method

.method public static j(Lorg/jsoup/helper/HttpConnection$Request;Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/io/BufferedWriter;

    .line 4
    .line 5
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/jsoup/helper/HttpConnection$Request;->m:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v2, p1, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v2, "--"

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lorg/jsoup/Connection$KeyVal;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p2, "\r\n"

    .line 53
    .line 54
    invoke-virtual {v1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p2, "Content-Disposition: form-data; name=\""

    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object p0, Lorg/jsoup/helper/HttpConnection;->b:Ljava/nio/charset/Charset;

    .line 66
    .line 67
    throw p1

    .line 68
    :cond_1
    iget-object p2, p0, Lorg/jsoup/helper/HttpConnection$Request;->j:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 v0, 0x1

    .line 81
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lorg/jsoup/Connection$KeyVal;

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    const/16 v3, 0x26

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const/4 v0, 0x0

    .line 102
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lorg/jsoup/helper/HttpConnection$Request;->m:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/16 v2, 0x3d

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/io/BufferedWriter;->write(I)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lorg/jsoup/helper/HttpConnection$Request;->m:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/io/InputStream;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lorg/jsoup/helper/HttpConnection$Response;->g:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lorg/jsoup/helper/HttpConnection$Response;->m:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :try_start_0
    iget-object v2, p0, Lorg/jsoup/helper/HttpConnection$Response;->o:Lorg/jsoup/helper/HttpConnection$Request;

    .line 19
    .line 20
    iget v2, v2, Lorg/jsoup/helper/HttpConnection$Request;->g:I

    .line 21
    .line 22
    invoke-static {v2, v0}, Lorg/jsoup/helper/DataUtil;->c(ILjava/io/InputStream;)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->g:Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    iput-boolean v1, p0, Lorg/jsoup/helper/HttpConnection$Response;->m:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Response;->i()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    :try_start_1
    new-instance v2, Lorg/jsoup/UncheckedIOException;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_0
    iput-boolean v1, p0, Lorg/jsoup/helper/HttpConnection$Response;->m:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Response;->i()V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string v1, "Request has already been read (with .parse())"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    :goto_1
    iget-object v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->g:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    invoke-static {v0}, Lorg/jsoup/helper/Validate;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->j:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    sget-object v0, Lorg/jsoup/helper/DataUtil;->b:Ljava/nio/charset/Charset;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_2
    iget-object v1, p0, Lorg/jsoup/helper/HttpConnection$Response;->g:Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lorg/jsoup/helper/HttpConnection$Response;->g:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    const-string v1, "Request must be executed (with .execute(), .get(), or .post() before getting response body"

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "Content-Encoding"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/jsoup/helper/Validate;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lorg/jsoup/helper/Validate;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, v0}, Lorg/jsoup/helper/HttpConnection$Base;->d(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/io/InputStream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :catch_0
    iput-object v1, p0, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/io/InputStream;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/io/InputStream;

    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->i:Ljava/net/HttpURLConnection;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lorg/jsoup/helper/HttpConnection$Response;->i:Ljava/net/HttpURLConnection;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

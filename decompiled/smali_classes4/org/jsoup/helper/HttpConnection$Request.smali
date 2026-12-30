.class public Lorg/jsoup/helper/HttpConnection$Request;
.super Lorg/jsoup/helper/HttpConnection$Base;
.source "SourceFile"

# interfaces
.implements Lorg/jsoup/Connection$Request;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/helper/HttpConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Request"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/jsoup/helper/HttpConnection$Base<",
        "Lorg/jsoup/Connection$Request;",
        ">;",
        "Lorg/jsoup/Connection$Request;"
    }
.end annotation


# instance fields
.field public f:I

.field public final g:I

.field public final h:Z

.field public final i:Ljava/util/ArrayList;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/net/CookieManager;

.field public volatile o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "sun.net.http.allowRestrictedHeaders"

    .line 2
    .line 3
    const-string v1, "true"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/jsoup/helper/HttpConnection$Base;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lorg/jsoup/helper/HttpConnection$Request;->j:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->k:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->l:Z

    .line 11
    .line 12
    sget-object v1, Lorg/jsoup/helper/DataUtil;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/jsoup/helper/HttpConnection$Request;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->o:Z

    .line 17
    .line 18
    const/16 v0, 0x7530

    .line 19
    .line 20
    iput v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->f:I

    .line 21
    .line 22
    const/high16 v0, 0x200000

    .line 23
    .line 24
    iput v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->g:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->h:Z

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->i:Ljava/util/ArrayList;

    .line 35
    .line 36
    sget-object v0, Lorg/jsoup/Connection$Method;->b:Lorg/jsoup/Connection$Method;

    .line 37
    .line 38
    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Base;->b:Lorg/jsoup/Connection$Method;

    .line 39
    .line 40
    const-string v0, "Accept-Encoding"

    .line 41
    .line 42
    const-string v1, "gzip"

    .line 43
    .line 44
    invoke-super {p0, v0, v1}, Lorg/jsoup/helper/HttpConnection$Base;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "User-Agent"

    .line 48
    .line 49
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/79.0.3945.130 Safari/537.36"

    .line 50
    .line 51
    invoke-super {p0, v0, v1}, Lorg/jsoup/helper/HttpConnection$Base;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lorg/jsoup/parser/Parser;

    .line 55
    .line 56
    new-instance v1, Lorg/jsoup/parser/HtmlTreeBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Lorg/jsoup/parser/HtmlTreeBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1}, Lorg/jsoup/parser/Parser;-><init>(Lorg/jsoup/parser/TreeBuilder;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/net/CookieManager;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/net/CookieManager;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->n:Ljava/net/CookieManager;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;
    .locals 1

    .line 1
    const-string v0, "Header name must not be empty"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lorg/jsoup/helper/Validate;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/jsoup/helper/HttpConnection$Request;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/helper/HttpConnection$Request;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final g()Ljava/net/URL;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/helper/HttpConnection$Base;->a:Ljava/net/URL;

    .line 2
    .line 3
    sget-object v1, Lorg/jsoup/helper/HttpConnection$Base;->e:Ljava/net/URL;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v1, "URL not set. Make sure to call #url(...) before executing the request."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public final h(Ljava/net/URL;)Lorg/jsoup/Connection$Base;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jsoup/helper/HttpConnection;->c(Ljava/net/URL;)Ljava/net/URL;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/jsoup/helper/HttpConnection$Base;->a:Ljava/net/URL;

    .line 6
    .line 7
    return-object p0
.end method

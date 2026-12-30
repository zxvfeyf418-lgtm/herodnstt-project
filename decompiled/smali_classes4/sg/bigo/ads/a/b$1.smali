.class final Lsg/bigo/ads/a/b$1;
.super LDl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsg/bigo/ads/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lsg/bigo/ads/a/a$c;

.field final synthetic b:Lsg/bigo/ads/a/b;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/a/b;Lsg/bigo/ads/a/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/a/b$1;->b:Lsg/bigo/ads/a/b;

    .line 2
    .line 3
    iput-object p2, p0, Lsg/bigo/ads/a/b$1;->a:Lsg/bigo/ads/a/a$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onNavigationEvent(ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lsg/bigo/ads/a/b$1;->a:Lsg/bigo/ads/a/a$c;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "Receive custom tab event: "

    .line 9
    .line 10
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lsg/bigo/ads/a/b;->a(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x3

    .line 19
    const-string v3, "ChromeTabsStatic"

    .line 20
    .line 21
    invoke-static {v1, v2, v0, v3, p2}, LGo0;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x5

    .line 25
    if-ne p1, p2, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lsg/bigo/ads/a/b$1;->a:Lsg/bigo/ads/a/a$c;

    .line 28
    .line 29
    invoke-interface {p1}, Lsg/bigo/ads/a/a$c;->a()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 p2, 0x1

    .line 34
    if-ne p1, p2, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lsg/bigo/ads/a/b$1;->a:Lsg/bigo/ads/a/a$c;

    .line 37
    .line 38
    invoke-interface {p1}, Lsg/bigo/ads/a/a$c;->b()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    if-ne p1, v2, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lsg/bigo/ads/a/b$1;->a:Lsg/bigo/ads/a/a$c;

    .line 45
    .line 46
    invoke-interface {p1}, Lsg/bigo/ads/a/a$c;->d()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    const/4 p2, 0x4

    .line 51
    if-ne p1, p2, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lsg/bigo/ads/a/b$1;->a:Lsg/bigo/ads/a/a$c;

    .line 54
    .line 55
    invoke-interface {p1}, Lsg/bigo/ads/a/a$c;->c()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    const/4 p2, 0x2

    .line 60
    if-ne p1, p2, :cond_5

    .line 61
    .line 62
    iget-object p1, p0, Lsg/bigo/ads/a/b$1;->a:Lsg/bigo/ads/a/a$c;

    .line 63
    .line 64
    invoke-interface {p1}, Lsg/bigo/ads/a/a$c;->e()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    const/4 p2, 0x6

    .line 69
    if-ne p1, p2, :cond_6

    .line 70
    .line 71
    iget-object p1, p0, Lsg/bigo/ads/a/b$1;->a:Lsg/bigo/ads/a/a$c;

    .line 72
    .line 73
    invoke-interface {p1}, Lsg/bigo/ads/a/a$c;->f()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lsg/bigo/ads/a/b$1;->b:Lsg/bigo/ads/a/b;

    .line 77
    .line 78
    invoke-static {p1}, Lsg/bigo/ads/a/b;->a(Lsg/bigo/ads/a/b;)Lsg/bigo/ads/a/a/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 p2, 0x0

    .line 83
    iput-object p2, p1, Lsg/bigo/ads/a/a/a;->d:LDl;

    .line 84
    .line 85
    :cond_6
    :goto_0
    return-void
.end method

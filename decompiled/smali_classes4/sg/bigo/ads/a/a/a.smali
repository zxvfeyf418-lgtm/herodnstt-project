.class public final Lsg/bigo/ads/a/a/a;
.super Ljava/lang/Object;

# interfaces
.implements Lsg/bigo/ads/a/a/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsg/bigo/ads/a/a/a$b;,
        Lsg/bigo/ads/a/a/a$a;
    }
.end annotation


# instance fields
.field public a:LKl;

.field public b:LRl;

.field public c:Lsg/bigo/ads/a/a/a$a;

.field public d:LDl;

.field private e:LSl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()LSl;
    .locals 2

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/a/a/a;->a:LKl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lsg/bigo/ads/a/a/a;->e:LSl;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lsg/bigo/ads/a/a/a;->e:LSl;

    if-nez v1, :cond_1

    new-instance v1, Lsg/bigo/ads/a/a/a$1;

    invoke-direct {v1, p0}, Lsg/bigo/ads/a/a/a$1;-><init>(Lsg/bigo/ads/a/a/a;)V

    invoke-virtual {v0, v1}, LKl;->c(LDl;)LSl;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lsg/bigo/ads/a/a/a;->e:LSl;

    return-object v0
.end method

.method public final a(LKl;)V
    .locals 0

    iput-object p1, p0, Lsg/bigo/ads/a/a/a;->a:LKl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    iget-object p1, p1, LKl;->a:LQC;

    check-cast p1, LOC;

    invoke-virtual {p1}, LOC;->g()Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    iget-object p1, p0, Lsg/bigo/ads/a/a/a;->c:Lsg/bigo/ads/a/a/a$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lsg/bigo/ads/a/a/a$a;->c()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lsg/bigo/ads/a/a/a;->a:LKl;

    iput-object v0, p0, Lsg/bigo/ads/a/a/a;->e:LSl;

    iget-object v0, p0, Lsg/bigo/ads/a/a/a;->c:Lsg/bigo/ads/a/a/a$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsg/bigo/ads/a/a/a$a;->d()V

    :cond_0
    return-void
.end method

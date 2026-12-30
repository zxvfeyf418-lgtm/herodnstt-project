.class public abstract Lb30;
.super Ld30;
.source "SourceFile"

# interfaces
.implements LRK;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld30;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final computeReflected()LFJ;
    .locals 1

    .line 1
    sget-object v0, LP60;->a:LQ60;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LQ60;->h(Lb30;)LRK;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final bridge synthetic getGetter()LKK;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb30;->getGetter()LQK;

    move-result-object v0

    return-object v0
.end method

.method public final getGetter()LQK;
    .locals 1

    .line 2
    invoke-virtual {p0}, Ld30;->getReflected()LYK;

    move-result-object v0

    check-cast v0, LRK;

    invoke-interface {v0}, LRK;->getGetter()LQK;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LRK;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

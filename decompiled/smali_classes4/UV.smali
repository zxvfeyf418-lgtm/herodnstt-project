.class public abstract LUV;
.super LYV;
.source "SourceFile"

# interfaces
.implements LoK;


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
.method public computeReflected()LFJ;
    .locals 1

    .line 1
    sget-object v0, LP60;->a:LQ60;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LQ60;->e(LUV;)LoK;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDelegate()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld30;->getReflected()LYK;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LoK;

    .line 6
    .line 7
    invoke-interface {v0}, LMK;->getDelegate()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public bridge synthetic getGetter()LKK;
    .locals 1

    .line 1
    invoke-virtual {p0}, LUV;->getGetter()LLK;

    move-result-object v0

    return-object v0
.end method

.method public getGetter()LLK;
    .locals 1

    .line 2
    invoke-virtual {p0}, Ld30;->getReflected()LYK;

    move-result-object v0

    check-cast v0, LoK;

    invoke-interface {v0}, LMK;->getGetter()LLK;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getSetter()LmK;
    .locals 1

    .line 1
    invoke-virtual {p0}, LUV;->getSetter()LnK;

    move-result-object v0

    return-object v0
.end method

.method public getSetter()LnK;
    .locals 1

    .line 2
    invoke-virtual {p0}, Ld30;->getReflected()LYK;

    move-result-object v0

    check-cast v0, LoK;

    invoke-interface {v0}, LoK;->getSetter()LnK;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, LMK;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

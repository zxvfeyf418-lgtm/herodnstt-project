.class public abstract La30;
.super Ld30;
.source "SourceFile"

# interfaces
.implements LMK;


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
    invoke-virtual {v0, p0}, LQ60;->g(La30;)LMK;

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
    invoke-virtual {p0}, La30;->getGetter()LLK;

    move-result-object v0

    return-object v0
.end method

.method public final getGetter()LLK;
    .locals 1

    .line 2
    invoke-virtual {p0}, Ld30;->getReflected()LYK;

    move-result-object v0

    check-cast v0, LMK;

    invoke-interface {v0}, LMK;->getGetter()LLK;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, LfP;

    .line 3
    .line 4
    invoke-virtual {v0}, LfP;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.class public abstract synthetic LH20;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Landroidx/webkit/ProfileStore;
    .locals 2

    .line 1
    sget-object v0, LNp0;->j:LMp0;

    .line 2
    .line 3
    invoke-virtual {v0}, LMp0;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, LI20;->b:LI20;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, LI20;

    .line 14
    .line 15
    sget-object v1, LPp0;->a:LRp0;

    .line 16
    .line 17
    invoke-interface {v1}, LRp0;->getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, LI20;-><init>(Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, LI20;->b:LI20;

    .line 25
    .line 26
    :cond_0
    sget-object v0, LI20;->b:LI20;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-static {}, LNp0;->a()Ljava/lang/UnsupportedOperationException;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    throw v0
.end method

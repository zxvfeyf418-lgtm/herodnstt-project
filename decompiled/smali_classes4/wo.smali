.class public abstract Lwo;
.super Lvo;
.source "SourceFile"


# instance fields
.field public final b:LPc0;


# direct methods
.method public constructor <init>(LPc0;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwo;->b:LPc0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A0(Z)LPc0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvo;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lwo;->b:LPc0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LPc0;->A0(Z)LPc0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lvo;->s0()Lwj0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, LPc0;->B0(Lwj0;)LPc0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final B0(Lwj0;)LPc0;
    .locals 1

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvo;->s0()Lwj0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    new-instance v0, LSc0;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, LSc0;-><init>(LPc0;Lwj0;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    return-object p0
.end method

.method public final C0()LPc0;
    .locals 1

    .line 1
    iget-object v0, p0, Lwo;->b:LPc0;

    .line 2
    .line 3
    return-object v0
.end method

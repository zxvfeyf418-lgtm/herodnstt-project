.class public final LSc0;
.super Lwo;
.source "SourceFile"


# instance fields
.field public final c:Lwj0;


# direct methods
.method public constructor <init>(LPc0;Lwj0;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attributes"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lwo;-><init>(LPc0;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, LSc0;->c:Lwj0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final E0(LPc0;)Lvo;
    .locals 2

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LSc0;

    .line 7
    .line 8
    iget-object v1, p0, LSc0;->c:Lwj0;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, LSc0;-><init>(LPc0;Lwj0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final s0()Lwj0;
    .locals 1

    .line 1
    iget-object v0, p0, LSc0;->c:Lwj0;

    .line 2
    .line 3
    return-object v0
.end method

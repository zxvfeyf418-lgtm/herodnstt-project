.class public final LuK;
.super LUK;
.source "SourceFile"

# interfaces
.implements LsK;


# instance fields
.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LdK;LW20;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, LUK;-><init>(LdK;LW20;)V

    .line 4
    sget-object p1, LyN;->b:LyN;

    new-instance p2, LO0;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v0}, LO0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LkN;->b(LyN;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LuK;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LdK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, LUK;-><init>(LdK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object p1, LyN;->b:LyN;

    new-instance p2, LO0;

    const/16 p3, 0x15

    invoke-direct {p2, p0, p3}, LO0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LkN;->b(LyN;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LuK;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getSetter()LmK;
    .locals 1

    .line 1
    iget-object v0, p0, LuK;->p:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtK;

    return-object v0
.end method

.method public final getSetter()LrK;
    .locals 1

    .line 2
    iget-object v0, p0, LuK;->p:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtK;

    return-object v0
.end method

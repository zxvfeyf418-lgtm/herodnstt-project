.class public final LHg;
.super Lx8;
.source "SourceFile"


# instance fields
.field public final synthetic f:LIg;

.field public final synthetic g:Lkk0;


# direct methods
.method public constructor <init>(LIg;Lkk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LHg;->f:LIg;

    .line 5
    .line 6
    iput-object p2, p0, LHg;->g:Lkk0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final U(LAj0;LuM;)Lr80;
    .locals 2

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "type"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LHg;->f:LIg;

    .line 12
    .line 13
    invoke-interface {p1, p2}, LIg;->P(LuM;)LPc0;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.KotlinType"

    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, LQm0;->c:LQm0;

    .line 23
    .line 24
    iget-object v1, p0, LHg;->g:Lkk0;

    .line 25
    .line 26
    invoke-virtual {v1, p2, v0}, Lkk0;->h(LqM;LQm0;)LqM;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v0, "safeSubstitute(...)"

    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p2}, LIg;->p(LqM;)LPc0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

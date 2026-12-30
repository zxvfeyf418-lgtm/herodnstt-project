.class public final LyI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LgL;


# static fields
.field public static final a:LyI;

.field public static final b:LDa0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LyI;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LyI;->a:LyI;

    .line 7
    .line 8
    sget-object v0, Lg20;->q:Lg20;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [LBa0;

    .line 12
    .line 13
    new-instance v2, LJk;

    .line 14
    .line 15
    const/16 v3, 0xb

    .line 16
    .line 17
    invoke-direct {v2, v3}, LJk;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const-string v3, "kotlinx.serialization.json.JsonPrimitive"

    .line 21
    .line 22
    invoke-static {v3, v0, v1, v2}, LMr0;->t(Ljava/lang/String;Lyv0;[LBa0;Lkotlin/jvm/functions/Function1;)LDa0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, LyI;->b:LDa0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final deserialize(LMm;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lvm0;->j(LMm;)LWH;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, LWH;->h()LaI;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of v0, p1, LvI;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, LvI;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Unexpected JSON element, expected JsonPrimitive, had "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, LP60;->a:LQ60;

    .line 33
    .line 34
    invoke-static {v2, v1, v0}, LPO;->o(LQ60;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v1, -0x1

    .line 43
    invoke-static {v1, v0, p1}, LMr0;->d(ILjava/lang/String;Ljava/lang/CharSequence;)LYH;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    throw p1
.end method

.method public final getDescriptor()LBa0;
    .locals 1

    .line 1
    sget-object v0, LyI;->b:LDa0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LEs;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, LvI;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lvm0;->k(LEs;)LhI;

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, LoI;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object p2, LpI;->a:LpI;

    .line 21
    .line 22
    sget-object v0, LoI;->INSTANCE:LoI;

    .line 23
    .line 24
    invoke-interface {p1, p2, v0}, LEs;->v(LgL;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v0, LmI;->a:LmI;

    .line 29
    .line 30
    check-cast p2, LlI;

    .line 31
    .line 32
    invoke-interface {p1, v0, p2}, LEs;->v(LgL;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

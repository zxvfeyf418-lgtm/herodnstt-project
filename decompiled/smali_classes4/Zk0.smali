.class public final LZk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LgL;


# static fields
.field public static final a:LZk0;

.field public static final b:LLE;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LZk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LZk0;->a:LZk0;

    .line 7
    .line 8
    sget-object v0, LFP;->a:LFP;

    .line 9
    .line 10
    const-string v1, "<this>"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, LMP;->a:LMP;

    .line 16
    .line 17
    const-string v1, "kotlin.ULong"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lv8;->b(LgL;Ljava/lang/String;)LLE;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, LZk0;->b:LLE;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final deserialize(LMm;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LZk0;->b:LLE;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LMm;->l(LBa0;)LMm;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, LMm;->n()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    new-instance p1, LVk0;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, LVk0;-><init>(J)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final getDescriptor()LBa0;
    .locals 1

    .line 1
    sget-object v0, LZk0;->b:LLE;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LEs;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, LVk0;

    .line 2
    .line 3
    iget-wide v0, p2, LVk0;->a:J

    .line 4
    .line 5
    const-string p2, "encoder"

    .line 6
    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p2, LZk0;->b:LLE;

    .line 11
    .line 12
    invoke-interface {p1, p2}, LEs;->i(LBa0;)LEs;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, v0, v1}, LEs;->q(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

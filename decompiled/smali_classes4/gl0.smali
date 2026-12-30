.class public final Lgl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LgL;


# static fields
.field public static final a:Lgl0;

.field public static final b:LLE;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgl0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgl0;->a:Lgl0;

    .line 7
    .line 8
    sget-object v0, Ljc0;->a:Ljc0;

    .line 9
    .line 10
    const-string v1, "<this>"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkc0;->a:Lkc0;

    .line 16
    .line 17
    const-string v1, "kotlin.UShort"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lv8;->b(LgL;Ljava/lang/String;)LLE;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lgl0;->b:LLE;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final deserialize(LMm;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgl0;->b:LLE;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LMm;->l(LBa0;)LMm;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, LMm;->p()S

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    new-instance v0, Lcl0;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcl0;-><init>(S)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final getDescriptor()LBa0;
    .locals 1

    .line 1
    sget-object v0, Lgl0;->b:LLE;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LEs;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcl0;

    .line 2
    .line 3
    iget-short p2, p2, Lcl0;->a:S

    .line 4
    .line 5
    const-string v0, "encoder"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lgl0;->b:LLE;

    .line 11
    .line 12
    invoke-interface {p1, v0}, LEs;->i(LBa0;)LEs;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, p2}, LEs;->w(S)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

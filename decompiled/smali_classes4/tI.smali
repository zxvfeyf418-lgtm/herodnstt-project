.class public final LtI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LgL;


# static fields
.field public static final a:LtI;

.field public static final b:LsI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LtI;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LtI;->a:LtI;

    .line 7
    .line 8
    sget-object v0, LsI;->b:LsI;

    .line 9
    .line 10
    sput-object v0, LtI;->b:LsI;

    .line 11
    .line 12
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
    invoke-static {p1}, Lvm0;->j(LMm;)LWH;

    .line 7
    .line 8
    .line 9
    new-instance v0, LrI;

    .line 10
    .line 11
    sget-object v1, Ljf0;->a:Ljf0;

    .line 12
    .line 13
    invoke-static {v1}, Lvm;->s0(Ljf0;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Llf0;->a:Llf0;

    .line 17
    .line 18
    sget-object v1, LfI;->a:LfI;

    .line 19
    .line 20
    invoke-static {v1}, Lvm;->c(LgL;)LVA;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1}, Lv;->deserialize(LMm;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/util/Map;

    .line 29
    .line 30
    invoke-direct {v0, p1}, LrI;-><init>(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final getDescriptor()LBa0;
    .locals 1

    .line 1
    sget-object v0, LtI;->b:LsI;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LEs;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, LrI;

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
    sget-object v0, Ljf0;->a:Ljf0;

    .line 17
    .line 18
    invoke-static {v0}, Lvm;->s0(Ljf0;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Llf0;->a:Llf0;

    .line 22
    .line 23
    sget-object v0, LfI;->a:LfI;

    .line 24
    .line 25
    invoke-static {v0}, Lvm;->c(LgL;)LVA;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1, p2}, LVA;->serialize(LEs;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.class public final Ltl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LgL;


# static fields
.field public static final b:Ltl0;


# instance fields
.field public final synthetic a:LKk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltl0;

    .line 2
    .line 3
    invoke-direct {v0}, Ltl0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltl0;->b:Ltl0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LKk;

    .line 5
    .line 6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LKk;-><init>(Lkotlin/Unit;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltl0;->a:LKk;

    .line 12
    .line 13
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
    iget-object v0, p0, Ltl0;->a:LKk;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LKk;->deserialize(LMm;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p1
.end method

.method public final getDescriptor()LBa0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltl0;->a:LKk;

    .line 2
    .line 3
    invoke-virtual {v0}, LKk;->getDescriptor()LBa0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final serialize(LEs;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lkotlin/Unit;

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
    iget-object v0, p0, Ltl0;->a:LKk;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, LKk;->serialize(LEs;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

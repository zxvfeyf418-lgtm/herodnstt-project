.class public final Lqj0;
.super Lqz;
.source "SourceFile"

# interfaces
.implements Lpj0;


# static fields
.field public static final G:LeB;


# instance fields
.field public final D:Lbf0;

.field public final E:Lrj0;

.field public F:Lmg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lc30;

    .line 2
    .line 3
    const-string v1, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lqj0;

    .line 7
    .line 8
    const-string v4, "withDispatchReceiver"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lc30;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LP60;->a:LQ60;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, LQ60;->h(Lb30;)LRK;

    .line 16
    .line 17
    .line 18
    new-instance v0, LeB;

    .line 19
    .line 20
    const/16 v1, 0xd

    .line 21
    .line 22
    invoke-direct {v0, v1}, LeB;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lqj0;->G:LeB;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lbf0;Lrj0;Lmg;Lpj0;LH6;Lwd;LTd0;)V
    .locals 7

    .line 1
    sget-object v5, Lje0;->e:LdW;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p4

    .line 6
    move-object v1, p5

    .line 7
    move-object v2, p6

    .line 8
    move-object v6, p7

    .line 9
    invoke-direct/range {v0 .. v6}, Lqz;-><init>(LH6;Lwd;LEm;Loz;LdW;LTd0;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lqj0;->D:Lbf0;

    .line 13
    .line 14
    iput-object v3, v0, Lqj0;->E:Lrj0;

    .line 15
    .line 16
    new-instance p2, LX0;

    .line 17
    .line 18
    const/16 p4, 0x13

    .line 19
    .line 20
    invoke-direct {p2, p4, p0, p3}, LX0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, LeP;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p4, LaP;

    .line 29
    .line 30
    invoke-direct {p4, p1, p2}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, v0, Lqj0;->F:Lmg;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final D(Lqg;LMU;Lep;)Lxd;
    .locals 2

    .line 1
    const-string v0, "newOwner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "modality"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "visibility"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "kind"

    .line 17
    .line 18
    sget-object v1, Lwd;->b:Lwd;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkk0;->b:Lkk0;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lqz;->K0(Lkk0;)Lpz;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lpz;->t(LEm;)Lnz;

    .line 30
    .line 31
    .line 32
    iput-object p2, v0, Lpz;->c:LMU;

    .line 33
    .line 34
    invoke-virtual {v0, p3}, Lpz;->j(Lep;)Lnz;

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lpz;->f:Lwd;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, v0, Lpz;->m:Z

    .line 41
    .line 42
    iget-object p1, v0, Lpz;->x:Lqz;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lqz;->H0(Lpz;)Lqz;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    .line 49
    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Lpj0;

    .line 54
    .line 55
    return-object p1
.end method

.method public final bridge synthetic D0()LGm;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqj0;->P0()Lpj0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final G0(LH6;Lwd;LEm;Loz;LdW;LTd0;)Lqz;
    .locals 8

    .line 1
    const-string p4, "newOwner"

    .line 2
    .line 3
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "kind"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "annotations"

    .line 12
    .line 13
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p3, "source"

    .line 17
    .line 18
    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v6, Lwd;->a:Lwd;

    .line 22
    .line 23
    if-eq p2, v6, :cond_0

    .line 24
    .line 25
    sget-object p3, Lwd;->d:Lwd;

    .line 26
    .line 27
    :cond_0
    new-instance v0, Lqj0;

    .line 28
    .line 29
    iget-object v2, p0, Lqj0;->E:Lrj0;

    .line 30
    .line 31
    iget-object v3, p0, Lqj0;->F:Lmg;

    .line 32
    .line 33
    iget-object v1, p0, Lqj0;->D:Lbf0;

    .line 34
    .line 35
    move-object v4, p0

    .line 36
    move-object v5, p1

    .line 37
    move-object v7, p6

    .line 38
    invoke-direct/range {v0 .. v7}, Lqj0;-><init>(Lbf0;Lrj0;Lmg;Lpj0;LH6;Lwd;LTd0;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final P0()Lpj0;
    .locals 2

    .line 1
    invoke-super {p0}, Lqz;->a()Loz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lpj0;

    .line 11
    .line 12
    return-object v0
.end method

.method public final Q0(Lkk0;)Lqj0;
    .locals 2

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lqz;->b(Lkk0;)Loz;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptorImpl"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lqj0;

    .line 16
    .line 17
    iget-object v0, p1, Lqz;->g:LqM;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkk0;->d(LqM;)Lkk0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "create(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lqj0;->F:Lmg;

    .line 32
    .line 33
    invoke-virtual {v1}, Lmg;->R0()Lmg;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Lmg;->U0(Lkk0;)Lmg;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_0
    iput-object v0, p1, Lqj0;->F:Lmg;

    .line 46
    .line 47
    return-object p1
.end method

.method public final T()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqj0;->F:Lmg;

    .line 2
    .line 3
    iget-boolean v0, v0, Lmg;->D:Z

    .line 4
    .line 5
    return v0
.end method

.method public final U()Lqg;
    .locals 2

    .line 1
    iget-object v0, p0, Lqj0;->F:Lmg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmg;->U()Lqg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getConstructedClass(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final bridge synthetic a()LEm;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lqj0;->P0()Lpj0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Loz;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lqj0;->P0()Lpj0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lud;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqj0;->P0()Lpj0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lxd;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lqj0;->P0()Lpj0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b(Lkk0;)LGm;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqj0;->Q0(Lkk0;)Lqj0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b(Lkk0;)Loz;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lqj0;->Q0(Lkk0;)Lqj0;

    move-result-object p1

    return-object p1
.end method

.method public final d()LEm;
    .locals 1

    .line 2
    iget-object v0, p0, Lqj0;->E:Lrj0;

    return-object v0
.end method

.method public final d()LKg;
    .locals 1

    .line 1
    iget-object v0, p0, Lqj0;->E:Lrj0;

    return-object v0
.end method

.method public final getReturnType()LqM;
    .locals 1

    .line 1
    iget-object v0, p0, Lqz;->g:LqM;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

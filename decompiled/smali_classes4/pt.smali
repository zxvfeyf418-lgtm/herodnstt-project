.class public final Lpt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW20;


# instance fields
.field public final synthetic a:LY20;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzt;->a:Lzt;

    .line 5
    .line 6
    sget-object v1, Lzt;->c:Ljt;

    .line 7
    .line 8
    sget-object v2, LMU;->d:LMU;

    .line 9
    .line 10
    sget-object v3, Lfp;->e:Lep;

    .line 11
    .line 12
    sget-object v0, Llt;->a:[Llt;

    .line 13
    .line 14
    const-string v0, "<Error property>"

    .line 15
    .line 16
    invoke-static {v0}, LdW;->h(Ljava/lang/String;)LdW;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    sget-object v6, Lwd;->a:Lwd;

    .line 21
    .line 22
    sget-object v7, LTd0;->a:LSd0;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static/range {v1 .. v7}, LY20;->F0(LEm;LMU;Lep;ZLdW;Lwd;LTd0;)LY20;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    sget-object v9, Lzt;->e:Lvt;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    const/4 v12, 0x0

    .line 36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-virtual/range {v8 .. v13}, LY20;->L0(LqM;Ljava/util/List;LDM;LDM;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iput-object v8, p0, Lpt;->a:LY20;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    invoke-virtual {v0}, LPm0;->A()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    const-string v1, "getValueParameters(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final D(Lqg;LMU;Lep;)Lxd;
    .locals 1

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, LY20;->E0(LEm;LMU;Lep;)LY20;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "copy(...)"

    .line 8
    .line 9
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final E()LDM;
    .locals 1

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    iget-object v0, v0, LY20;->t:LDM;

    .line 4
    .line 5
    return-object v0
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    iget-boolean v0, v0, LY20;->f:Z

    .line 4
    .line 5
    return v0
.end method

.method public final H()LDM;
    .locals 1

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    iget-object v0, v0, LY20;->u:LDM;

    .line 4
    .line 5
    return-object v0
.end method

.method public final I()Lnv;
    .locals 1

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    iget-object v0, v0, LY20;->z:Lnv;

    .line 4
    .line 5
    return-object v0
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final X()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final Y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    iget-boolean v0, v0, LY20;->p:Z

    .line 4
    .line 5
    return v0
.end method

.method public final bridge synthetic a()LEm;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lpt;->a()LW20;

    move-result-object v0

    return-object v0
.end method

.method public final a()LW20;
    .locals 2

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    invoke-virtual {v0}, LY20;->a()LW20;

    move-result-object v0

    const-string v1, "getOriginal(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic a()Lud;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lpt;->a()LW20;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lxd;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lpt;->a()LW20;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b(Lkk0;)LGm;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lpt;->b(Lkk0;)LW20;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkk0;)LW20;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpt;->a:LY20;

    invoke-virtual {v0, p1}, LY20;->b(Lkk0;)LW20;

    move-result-object p1

    return-object p1
.end method

.method public final b0()LLj;
    .locals 1

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    invoke-virtual {v0}, LY20;->b0()LLj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c0(LIm;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0, p2}, LIm;->x(LY20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final d()LEm;
    .locals 2

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    invoke-virtual {v0}, LHm;->d()LEm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getContainingDeclaration(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final e()Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    invoke-virtual {v0}, LY20;->e()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getOverriddenDescriptors(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final g0()Lnv;
    .locals 1

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    iget-object v0, v0, LY20;->y:Lnv;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getAnnotations()LH6;
    .locals 2

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    invoke-virtual {v0}, LC0;->getAnnotations()LH6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-annotations>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getGetter()LZ20;
    .locals 1

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    iget-object v0, v0, LY20;->w:LZ20;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getKind()Lwd;
    .locals 2

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    invoke-virtual {v0}, LY20;->getKind()Lwd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getKind(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getName()LdW;
    .locals 2

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    invoke-virtual {v0}, LFm;->getName()LdW;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getName(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getReturnType()LqM;
    .locals 1

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    invoke-virtual {v0}, LY20;->getReturnType()LqM;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSetter()Le30;
    .locals 1

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    iget-object v0, v0, LY20;->x:Le30;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getSource()LTd0;
    .locals 2

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    invoke-virtual {v0}, LHm;->getSource()LTd0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getSource(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getType()LqM;
    .locals 2

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    invoke-virtual {v0}, LPm0;->getType()LqM;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getType(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    invoke-virtual {v0}, LY20;->getTypeParameters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getTypeParameters(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getVisibility()Lep;
    .locals 2

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    invoke-virtual {v0}, LY20;->getVisibility()Lep;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getVisibility(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final h0()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    invoke-virtual {v0}, LY20;->h0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getContextReceiverParameters(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final i()LMU;
    .locals 2

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    invoke-virtual {v0}, LY20;->i()LMU;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getModality(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final i0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    iget-boolean v0, v0, LY20;->n:Z

    .line 4
    .line 5
    return v0
.end method

.method public final isConst()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    iget-boolean v0, v0, LY20;->o:Z

    .line 4
    .line 5
    return v0
.end method

.method public final isExternal()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    invoke-virtual {v0}, LY20;->isExternal()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    invoke-virtual {v0}, LY20;->l()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getAccessors(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final l0(Ljava/util/Collection;)V
    .locals 1

    .line 1
    const-string v0, "overriddenDescriptors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpt;->a:LY20;

    .line 7
    .line 8
    iput-object p1, v0, LY20;->k:Ljava/util/Collection;

    .line 9
    .line 10
    return-void
.end method

.method public final m(Lvp;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpt;->a:LY20;

    .line 2
    .line 3
    iget-boolean v0, v0, LY20;->r:Z

    .line 4
    .line 5
    return v0
.end method

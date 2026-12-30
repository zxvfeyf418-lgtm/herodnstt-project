.class public final Lye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWj0;


# instance fields
.field public final a:LWj0;

.field public final b:LKg;

.field public final c:I


# direct methods
.method public constructor <init>(LWj0;LKg;I)V
    .locals 1

    .line 1
    const-string v0, "originalDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "declarationDescriptor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lye;->a:LWj0;

    .line 15
    .line 16
    iput-object p2, p0, Lye;->b:LKg;

    .line 17
    .line 18
    iput p3, p0, Lye;->c:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final F()Lbf0;
    .locals 2

    .line 1
    iget-object v0, p0, Lye;->a:LWj0;

    .line 2
    .line 3
    invoke-interface {v0}, LWj0;->F()Lbf0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getStorageManager(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final J()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final bridge synthetic a()LEm;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lye;->a()LWj0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()LJg;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lye;->a()LWj0;

    move-result-object v0

    return-object v0
.end method

.method public final a()LWj0;
    .locals 2

    .line 3
    iget-object v0, p0, Lye;->a:LWj0;

    invoke-interface {v0}, LWj0;->a()LWj0;

    move-result-object v0

    const-string v1, "getOriginal(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c0(LIm;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lye;->a:LWj0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LEm;->c0(LIm;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d()LEm;
    .locals 1

    .line 1
    iget-object v0, p0, Lye;->b:LKg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()LPc0;
    .locals 2

    .line 1
    iget-object v0, p0, Lye;->a:LWj0;

    .line 2
    .line 3
    invoke-interface {v0}, LJg;->f()LPc0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getDefaultType(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getAnnotations()LH6;
    .locals 1

    .line 1
    iget-object v0, p0, Lye;->a:LWj0;

    .line 2
    .line 3
    invoke-interface {v0}, Ln6;->getAnnotations()LH6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getIndex()I
    .locals 2

    .line 1
    iget-object v0, p0, Lye;->a:LWj0;

    .line 2
    .line 3
    invoke-interface {v0}, LWj0;->getIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lye;->c:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final getName()LdW;
    .locals 2

    .line 1
    iget-object v0, p0, Lye;->a:LWj0;

    .line 2
    .line 3
    invoke-interface {v0}, LEm;->getName()LdW;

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

.method public final getSource()LTd0;
    .locals 2

    .line 1
    iget-object v0, p0, Lye;->a:LWj0;

    .line 2
    .line 3
    invoke-interface {v0}, LGm;->getSource()LTd0;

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

.method public final getUpperBounds()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lye;->a:LWj0;

    .line 2
    .line 3
    invoke-interface {v0}, LWj0;->getUpperBounds()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getUpperBounds(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final n()LCj0;
    .locals 2

    .line 1
    iget-object v0, p0, Lye;->a:LWj0;

    .line 2
    .line 3
    invoke-interface {v0}, LJg;->n()LCj0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getTypeConstructor(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lye;->a:LWj0;

    .line 2
    .line 3
    invoke-interface {v0}, LWj0;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final t()LQm0;
    .locals 2

    .line 1
    iget-object v0, p0, Lye;->a:LWj0;

    .line 2
    .line 3
    invoke-interface {v0}, LWj0;->t()LQm0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getVariance(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lye;->a:LWj0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "[inner-copy]"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

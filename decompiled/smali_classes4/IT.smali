.class public final LIT;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final a:LJT;

.field public final b:LIL;

.field public final c:Lu0;

.field public final d:Lo6;

.field public final e:I

.field public final f:Ld40;


# direct methods
.method public constructor <init>(LJT;LIL;Lu0;Lo6;ILd40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LIT;->a:LJT;

    .line 5
    .line 6
    iput-object p2, p0, LIT;->b:LIL;

    .line 7
    .line 8
    iput-object p3, p0, LIT;->c:Lu0;

    .line 9
    .line 10
    iput-object p4, p0, LIT;->d:Lo6;

    .line 11
    .line 12
    iput p5, p0, LIT;->e:I

    .line 13
    .line 14
    iput-object p6, p0, LIT;->f:Ld40;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, LIT;->a:LJT;

    .line 2
    .line 3
    iget-object v0, v0, LJT;->a:Lhp;

    .line 4
    .line 5
    iget-object v0, v0, Lhp;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lgp;

    .line 8
    .line 9
    iget-object v1, v0, Lgp;->e:Lp6;

    .line 10
    .line 11
    iget-object v2, p0, LIT;->b:LIL;

    .line 12
    .line 13
    iget-object v3, p0, LIT;->c:Lu0;

    .line 14
    .line 15
    iget-object v4, p0, LIT;->d:Lo6;

    .line 16
    .line 17
    iget v5, p0, LIT;->e:I

    .line 18
    .line 19
    iget-object v6, p0, LIT;->f:Ld40;

    .line 20
    .line 21
    invoke-interface/range {v1 .. v6}, Lz6;->m(LIL;Lu0;Lo6;ILd40;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

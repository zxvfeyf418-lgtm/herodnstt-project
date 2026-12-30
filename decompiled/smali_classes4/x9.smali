.class public final Lx9;
.super Lkotlin/collections/AbstractIterator;
.source "SourceFile"


# instance fields
.field public a:I

.field public final synthetic b:Ly9;


# direct methods
.method public constructor <init>(Ly9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9;->b:Ly9;

    .line 2
    .line 3
    invoke-direct {p0}, Lkotlin/collections/AbstractIterator;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lx9;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final computeNext()V
    .locals 3

    .line 1
    :cond_0
    iget v0, p0, Lx9;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lx9;->a:I

    .line 6
    .line 7
    iget-object v1, p0, Lx9;->b:Ly9;

    .line 8
    .line 9
    iget-object v1, v1, Ly9;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ge v0, v2, :cond_1

    .line 13
    .line 14
    aget-object v2, v1, v0

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    :cond_1
    array-length v2, v1

    .line 19
    if-lt v0, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lkotlin/collections/AbstractIterator;->done()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    aget-object v0, v1, v0

    .line 26
    .line 27
    const-string v1, "null cannot be cast to non-null type T of org.jetbrains.kotlin.util.ArrayMapImpl"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lkotlin/collections/AbstractIterator;->setNext(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

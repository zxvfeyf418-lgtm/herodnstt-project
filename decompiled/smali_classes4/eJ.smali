.class public final LeJ;
.super Lkb;
.source "SourceFile"


# static fields
.field public static final g:LeJ;

.field public static final h:LeJ;


# instance fields
.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LeJ;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    filled-new-array {v1, v2, v3}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-direct {v0, v4}, LeJ;-><init>([I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LeJ;->g:LeJ;

    .line 14
    .line 15
    iget v4, v0, Lkb;->c:I

    .line 16
    .line 17
    iget v0, v0, Lkb;->b:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    const/16 v5, 0x9

    .line 22
    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    .line 25
    new-instance v0, LeJ;

    .line 26
    .line 27
    filled-new-array {v1, v3, v3}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, LeJ;-><init>([I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v1, LeJ;

    .line 36
    .line 37
    add-int/2addr v4, v2

    .line 38
    filled-new-array {v0, v4, v3}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v1, v0}, LeJ;-><init>([I)V

    .line 43
    .line 44
    .line 45
    move-object v0, v1

    .line 46
    :goto_0
    sput-object v0, LeJ;->h:LeJ;

    .line 47
    .line 48
    new-instance v0, LeJ;

    .line 49
    .line 50
    new-array v1, v3, [I

    .line 51
    .line 52
    invoke-direct {v0, v1}, LeJ;-><init>([I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public varargs constructor <init>([I)V
    .locals 1

    const-string v0, "numbers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, LeJ;-><init>([IZ)V

    return-void
.end method

.method public constructor <init>([IZ)V
    .locals 1

    const-string v0, "versionArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-direct {p0, p1}, Lkb;-><init>([I)V

    iput-boolean p2, p0, LeJ;->f:Z

    return-void
.end method


# virtual methods
.method public final b(LeJ;)Z
    .locals 6

    .line 1
    const-string v0, "metadataVersionFromLanguageVersion"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    sget-object v1, LeJ;->g:LeJ;

    .line 8
    .line 9
    iget v2, p0, Lkb;->c:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    iget v4, p0, Lkb;->b:I

    .line 13
    .line 14
    if-ne v4, v0, :cond_0

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget v0, v1, Lkb;->b:I

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    iget v0, v1, Lkb;->c:I

    .line 23
    .line 24
    const/16 v5, 0x8

    .line 25
    .line 26
    if-ne v0, v5, :cond_0

    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, LeJ;->f:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v1, LeJ;->h:LeJ;

    .line 38
    .line 39
    :goto_0
    iget v0, v1, Lkb;->b:I

    .line 40
    .line 41
    iget v5, p1, Lkb;->b:I

    .line 42
    .line 43
    if-le v0, v5, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-ge v0, v5, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iget v0, v1, Lkb;->c:I

    .line 50
    .line 51
    iget v5, p1, Lkb;->c:I

    .line 52
    .line 53
    if-le v0, v5, :cond_4

    .line 54
    .line 55
    :goto_1
    move-object p1, v1

    .line 56
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 57
    if-ne v4, v3, :cond_5

    .line 58
    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    if-nez v4, :cond_6

    .line 63
    .line 64
    :goto_3
    return v0

    .line 65
    :cond_6
    iget v1, p1, Lkb;->b:I

    .line 66
    .line 67
    if-le v4, v1, :cond_7

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_7
    if-ge v4, v1, :cond_8

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_8
    iget p1, p1, Lkb;->c:I

    .line 74
    .line 75
    if-le v2, p1, :cond_9

    .line 76
    .line 77
    :goto_4
    move v0, v3

    .line 78
    :cond_9
    :goto_5
    xor-int/lit8 p1, v0, 0x1

    .line 79
    .line 80
    return p1
.end method

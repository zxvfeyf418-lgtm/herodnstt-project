.class public final Lio/bidmachine/util/version/VersionRange;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/util/version/VersionRange$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \r2\u00020\u0001:\u0001\rB)\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0003J\u0013\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u0096\u0002R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lio/bidmachine/util/version/VersionRange;",
        "",
        "from",
        "Lio/bidmachine/util/version/Version;",
        "to",
        "isInclusiveFrom",
        "",
        "isInclusiveTo",
        "(Lio/bidmachine/util/version/Version;Lio/bidmachine/util/version/Version;ZZ)V",
        "contains",
        "version",
        "equals",
        "other",
        "Companion",
        "bidmachine-android-sdk_ca_3_4_0"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lio/bidmachine/util/version/VersionRange$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final from:Lio/bidmachine/util/version/Version;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isInclusiveFrom:Z

.field private final isInclusiveTo:Z

.field private final to:Lio/bidmachine/util/version/Version;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/bidmachine/util/version/VersionRange$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/bidmachine/util/version/VersionRange$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/bidmachine/util/version/VersionRange;->Companion:Lio/bidmachine/util/version/VersionRange$Companion;

    return-void
.end method

.method public constructor <init>(Lio/bidmachine/util/version/Version;Lio/bidmachine/util/version/Version;ZZ)V
    .locals 0
    .param p1    # Lio/bidmachine/util/version/Version;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/util/version/Version;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/util/version/VersionRange;->from:Lio/bidmachine/util/version/Version;

    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/util/version/VersionRange;->to:Lio/bidmachine/util/version/Version;

    .line 7
    .line 8
    iput-boolean p3, p0, Lio/bidmachine/util/version/VersionRange;->isInclusiveFrom:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lio/bidmachine/util/version/VersionRange;->isInclusiveTo:Z

    .line 11
    .line 12
    return-void
.end method

.method public static final isAfter(Lio/bidmachine/util/version/Version;Lio/bidmachine/util/version/Version;Z)Z
    .locals 1
    .param p0    # Lio/bidmachine/util/version/Version;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/bidmachine/util/version/Version;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lio/bidmachine/util/version/VersionRange;->Companion:Lio/bidmachine/util/version/VersionRange$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lio/bidmachine/util/version/VersionRange$Companion;->isAfter(Lio/bidmachine/util/version/Version;Lio/bidmachine/util/version/Version;Z)Z

    move-result p0

    return p0
.end method

.method public static final isBefore(Lio/bidmachine/util/version/Version;Lio/bidmachine/util/version/Version;Z)Z
    .locals 1
    .param p0    # Lio/bidmachine/util/version/Version;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/bidmachine/util/version/Version;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lio/bidmachine/util/version/VersionRange;->Companion:Lio/bidmachine/util/version/VersionRange$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lio/bidmachine/util/version/VersionRange$Companion;->isBefore(Lio/bidmachine/util/version/Version;Lio/bidmachine/util/version/Version;Z)Z

    move-result p0

    return p0
.end method

.method public static final parseVersionRange(Ljava/lang/String;)Lio/bidmachine/util/version/VersionRange;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lio/bidmachine/util/version/VersionRange;->Companion:Lio/bidmachine/util/version/VersionRange$Companion;

    invoke-virtual {v0, p0}, Lio/bidmachine/util/version/VersionRange$Companion;->parseVersionRange(Ljava/lang/String;)Lio/bidmachine/util/version/VersionRange;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final contains(Lio/bidmachine/util/version/Version;)Z
    .locals 4
    .param p1    # Lio/bidmachine/util/version/Version;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "version"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/bidmachine/util/version/VersionRange;->from:Lio/bidmachine/util/version/Version;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lio/bidmachine/util/version/VersionRange;->to:Lio/bidmachine/util/version/Version;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lio/bidmachine/util/version/VersionRange;->Companion:Lio/bidmachine/util/version/VersionRange$Companion;

    .line 16
    .line 17
    iget-boolean v3, p0, Lio/bidmachine/util/version/VersionRange;->isInclusiveFrom:Z

    .line 18
    .line 19
    invoke-virtual {v2, v0, p1, v3}, Lio/bidmachine/util/version/VersionRange$Companion;->isAfter(Lio/bidmachine/util/version/Version;Lio/bidmachine/util/version/Version;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lio/bidmachine/util/version/VersionRange;->to:Lio/bidmachine/util/version/Version;

    .line 26
    .line 27
    iget-boolean v3, p0, Lio/bidmachine/util/version/VersionRange;->isInclusiveTo:Z

    .line 28
    .line 29
    invoke-virtual {v2, v0, p1, v3}, Lio/bidmachine/util/version/VersionRange$Companion;->isBefore(Lio/bidmachine/util/version/Version;Lio/bidmachine/util/version/Version;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    return v1

    .line 36
    :cond_0
    iget-object v0, p0, Lio/bidmachine/util/version/VersionRange;->from:Lio/bidmachine/util/version/Version;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lio/bidmachine/util/version/VersionRange;->to:Lio/bidmachine/util/version/Version;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    sget-object v2, Lio/bidmachine/util/version/VersionRange;->Companion:Lio/bidmachine/util/version/VersionRange$Companion;

    .line 45
    .line 46
    iget-boolean v3, p0, Lio/bidmachine/util/version/VersionRange;->isInclusiveFrom:Z

    .line 47
    .line 48
    invoke-virtual {v2, v0, p1, v3}, Lio/bidmachine/util/version/VersionRange$Companion;->isAfter(Lio/bidmachine/util/version/Version;Lio/bidmachine/util/version/Version;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    iget-object v0, p0, Lio/bidmachine/util/version/VersionRange;->from:Lio/bidmachine/util/version/Version;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lio/bidmachine/util/version/VersionRange;->to:Lio/bidmachine/util/version/Version;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget-object v2, Lio/bidmachine/util/version/VersionRange;->Companion:Lio/bidmachine/util/version/VersionRange$Companion;

    .line 64
    .line 65
    iget-boolean v3, p0, Lio/bidmachine/util/version/VersionRange;->isInclusiveTo:Z

    .line 66
    .line 67
    invoke-virtual {v2, v0, p1, v3}, Lio/bidmachine/util/version/VersionRange$Companion;->isBefore(Lio/bidmachine/util/version/Version;Lio/bidmachine/util/version/Version;Z)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    return v1

    .line 74
    :cond_2
    iget-object p1, p0, Lio/bidmachine/util/version/VersionRange;->from:Lio/bidmachine/util/version/Version;

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lio/bidmachine/util/version/VersionRange;->to:Lio/bidmachine/util/version/Version;

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    return v1

    .line 83
    :cond_3
    const/4 p1, 0x0

    .line 84
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Lio/bidmachine/util/version/VersionRange;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    check-cast p1, Lio/bidmachine/util/version/VersionRange;

    .line 22
    .line 23
    iget-boolean v2, p0, Lio/bidmachine/util/version/VersionRange;->isInclusiveFrom:Z

    .line 24
    .line 25
    iget-boolean v3, p1, Lio/bidmachine/util/version/VersionRange;->isInclusiveFrom:Z

    .line 26
    .line 27
    if-ne v2, v3, :cond_2

    .line 28
    .line 29
    iget-boolean v2, p0, Lio/bidmachine/util/version/VersionRange;->isInclusiveTo:Z

    .line 30
    .line 31
    iget-boolean v3, p1, Lio/bidmachine/util/version/VersionRange;->isInclusiveTo:Z

    .line 32
    .line 33
    if-ne v2, v3, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lio/bidmachine/util/version/VersionRange;->from:Lio/bidmachine/util/version/Version;

    .line 36
    .line 37
    iget-object v3, p1, Lio/bidmachine/util/version/VersionRange;->from:Lio/bidmachine/util/version/Version;

    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lio/bidmachine/util/version/VersionRange;->to:Lio/bidmachine/util/version/Version;

    .line 46
    .line 47
    iget-object p1, p1, Lio/bidmachine/util/version/VersionRange;->to:Lio/bidmachine/util/version/Version;

    .line 48
    .line 49
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    :goto_0
    return v1
.end method

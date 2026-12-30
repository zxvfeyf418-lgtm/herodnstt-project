.class public final Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0003\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmResult;",
        "",
        "",
        "isBroken",
        "Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmParams;",
        "algorithmParams",
        "",
        "durationMs",
        "<init>",
        "(ZLio/bidmachine/rendering/model/BrokenCreativeAlgorithmParams;J)V",
        "a",
        "Z",
        "()Z",
        "b",
        "Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmParams;",
        "getAlgorithmParams",
        "()Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmParams;",
        "c",
        "J",
        "getDurationMs",
        "()J",
        "bidmachine-android-sdk_bi_3_4_0"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:J


# direct methods
.method public constructor <init>(ZLio/bidmachine/rendering/model/BrokenCreativeAlgorithmParams;J)V
    .locals 1
    .param p2    # Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "algorithmParams"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmResult;->a:Z

    .line 10
    .line 11
    iput-object p2, p0, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmResult;->b:Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmParams;

    .line 12
    .line 13
    iput-wide p3, p0, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmResult;->c:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getAlgorithmParams()Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmResult;->b:Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmResult;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final isBroken()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmResult;->a:Z

    .line 2
    .line 3
    return v0
.end method

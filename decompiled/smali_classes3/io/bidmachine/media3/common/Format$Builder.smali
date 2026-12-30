.class public final Lio/bidmachine/media3/common/Format$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/media3/common/Format;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation build Lio/bidmachine/media3/common/util/UnstableApi;
.end annotation


# instance fields
.field private accessibilityChannel:I

.field private auxiliaryTrackType:I

.field private averageBitrate:I

.field private channelCount:I

.field private codecs:Ljava/lang/String;

.field private colorInfo:Lio/bidmachine/media3/common/ColorInfo;

.field private containerMimeType:Ljava/lang/String;

.field private cryptoType:I

.field private cueReplacementBehavior:I
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation
.end field

.field private customData:Ljava/lang/Object;

.field private drmInitData:Lio/bidmachine/media3/common/DrmInitData;

.field private encoderDelay:I

.field private encoderPadding:I

.field private frameRate:F

.field private hasPrerollSamples:Z

.field private height:I

.field private id:Ljava/lang/String;

.field private initializationData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private label:Ljava/lang/String;

.field private labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/bidmachine/media3/common/Label;",
            ">;"
        }
    .end annotation
.end field

.field private language:Ljava/lang/String;

.field private maxInputSize:I

.field private maxNumReorderSamples:I

.field private maxSubLayers:I

.field private metadata:Lio/bidmachine/media3/common/Metadata;

.field private pcmEncoding:I

.field private peakBitrate:I

.field private pixelWidthHeightRatio:F

.field private projectionData:[B

.field private roleFlags:I

.field private rotationDegrees:I

.field private sampleMimeType:Ljava/lang/String;

.field private sampleRate:I

.field private selectionFlags:I

.field private stereoMode:I

.field private subsampleOffsetUs:J

.field private tileCountHorizontal:I

.field private tileCountVertical:I

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, LFD;->b:LCD;

    .line 4
    sget-object v0, La70;->e:La70;

    .line 5
    iput-object v0, p0, Lio/bidmachine/media3/common/Format$Builder;->labels:Ljava/util/List;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->averageBitrate:I

    .line 7
    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->peakBitrate:I

    .line 8
    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->maxInputSize:I

    .line 9
    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->maxNumReorderSamples:I

    const-wide v1, 0x7fffffffffffffffL

    .line 10
    iput-wide v1, p0, Lio/bidmachine/media3/common/Format$Builder;->subsampleOffsetUs:J

    .line 11
    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->width:I

    .line 12
    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->height:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 13
    iput v1, p0, Lio/bidmachine/media3/common/Format$Builder;->frameRate:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    iput v1, p0, Lio/bidmachine/media3/common/Format$Builder;->pixelWidthHeightRatio:F

    .line 15
    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->stereoMode:I

    .line 16
    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->maxSubLayers:I

    .line 17
    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->channelCount:I

    .line 18
    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->sampleRate:I

    .line 19
    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->pcmEncoding:I

    .line 20
    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->accessibilityChannel:I

    const/4 v1, 0x1

    .line 21
    iput v1, p0, Lio/bidmachine/media3/common/Format$Builder;->cueReplacementBehavior:I

    .line 22
    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->tileCountHorizontal:I

    .line 23
    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->tileCountVertical:I

    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->cryptoType:I

    .line 25
    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->auxiliaryTrackType:I

    return-void
.end method

.method private constructor <init>(Lio/bidmachine/media3/common/Format;)V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iget-object v0, p1, Lio/bidmachine/media3/common/Format;->id:Ljava/lang/String;

    iput-object v0, p0, Lio/bidmachine/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 28
    iget-object v0, p1, Lio/bidmachine/media3/common/Format;->label:Ljava/lang/String;

    iput-object v0, p0, Lio/bidmachine/media3/common/Format$Builder;->label:Ljava/lang/String;

    .line 29
    iget-object v0, p1, Lio/bidmachine/media3/common/Format;->labels:Ljava/util/List;

    iput-object v0, p0, Lio/bidmachine/media3/common/Format$Builder;->labels:Ljava/util/List;

    .line 30
    iget-object v0, p1, Lio/bidmachine/media3/common/Format;->language:Ljava/lang/String;

    iput-object v0, p0, Lio/bidmachine/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 31
    iget v0, p1, Lio/bidmachine/media3/common/Format;->selectionFlags:I

    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->selectionFlags:I

    .line 32
    iget v0, p1, Lio/bidmachine/media3/common/Format;->roleFlags:I

    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->roleFlags:I

    .line 33
    iget v0, p1, Lio/bidmachine/media3/common/Format;->averageBitrate:I

    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->averageBitrate:I

    .line 34
    iget v0, p1, Lio/bidmachine/media3/common/Format;->peakBitrate:I

    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->peakBitrate:I

    .line 35
    iget-object v0, p1, Lio/bidmachine/media3/common/Format;->codecs:Ljava/lang/String;

    iput-object v0, p0, Lio/bidmachine/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 36
    iget-object v0, p1, Lio/bidmachine/media3/common/Format;->metadata:Lio/bidmachine/media3/common/Metadata;

    iput-object v0, p0, Lio/bidmachine/media3/common/Format$Builder;->metadata:Lio/bidmachine/media3/common/Metadata;

    .line 37
    iget-object v0, p1, Lio/bidmachine/media3/common/Format;->customData:Ljava/lang/Object;

    iput-object v0, p0, Lio/bidmachine/media3/common/Format$Builder;->customData:Ljava/lang/Object;

    .line 38
    iget-object v0, p1, Lio/bidmachine/media3/common/Format;->containerMimeType:Ljava/lang/String;

    iput-object v0, p0, Lio/bidmachine/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 39
    iget-object v0, p1, Lio/bidmachine/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    iput-object v0, p0, Lio/bidmachine/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 40
    iget v0, p1, Lio/bidmachine/media3/common/Format;->maxInputSize:I

    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->maxInputSize:I

    .line 41
    iget v0, p1, Lio/bidmachine/media3/common/Format;->maxNumReorderSamples:I

    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->maxNumReorderSamples:I

    .line 42
    iget-object v0, p1, Lio/bidmachine/media3/common/Format;->initializationData:Ljava/util/List;

    iput-object v0, p0, Lio/bidmachine/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 43
    iget-object v0, p1, Lio/bidmachine/media3/common/Format;->drmInitData:Lio/bidmachine/media3/common/DrmInitData;

    iput-object v0, p0, Lio/bidmachine/media3/common/Format$Builder;->drmInitData:Lio/bidmachine/media3/common/DrmInitData;

    .line 44
    iget-wide v0, p1, Lio/bidmachine/media3/common/Format;->subsampleOffsetUs:J

    iput-wide v0, p0, Lio/bidmachine/media3/common/Format$Builder;->subsampleOffsetUs:J

    .line 45
    iget-boolean v0, p1, Lio/bidmachine/media3/common/Format;->hasPrerollSamples:Z

    iput-boolean v0, p0, Lio/bidmachine/media3/common/Format$Builder;->hasPrerollSamples:Z

    .line 46
    iget v0, p1, Lio/bidmachine/media3/common/Format;->width:I

    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->width:I

    .line 47
    iget v0, p1, Lio/bidmachine/media3/common/Format;->height:I

    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->height:I

    .line 48
    iget v0, p1, Lio/bidmachine/media3/common/Format;->frameRate:F

    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->frameRate:F

    .line 49
    iget v0, p1, Lio/bidmachine/media3/common/Format;->rotationDegrees:I

    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->rotationDegrees:I

    .line 50
    iget v0, p1, Lio/bidmachine/media3/common/Format;->pixelWidthHeightRatio:F

    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->pixelWidthHeightRatio:F

    .line 51
    iget-object v0, p1, Lio/bidmachine/media3/common/Format;->projectionData:[B

    iput-object v0, p0, Lio/bidmachine/media3/common/Format$Builder;->projectionData:[B

    .line 52
    iget v0, p1, Lio/bidmachine/media3/common/Format;->stereoMode:I

    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->stereoMode:I

    .line 53
    iget-object v0, p1, Lio/bidmachine/media3/common/Format;->colorInfo:Lio/bidmachine/media3/common/ColorInfo;

    iput-object v0, p0, Lio/bidmachine/media3/common/Format$Builder;->colorInfo:Lio/bidmachine/media3/common/ColorInfo;

    .line 54
    iget v0, p1, Lio/bidmachine/media3/common/Format;->maxSubLayers:I

    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->maxSubLayers:I

    .line 55
    iget v0, p1, Lio/bidmachine/media3/common/Format;->channelCount:I

    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->channelCount:I

    .line 56
    iget v0, p1, Lio/bidmachine/media3/common/Format;->sampleRate:I

    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->sampleRate:I

    .line 57
    iget v0, p1, Lio/bidmachine/media3/common/Format;->pcmEncoding:I

    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->pcmEncoding:I

    .line 58
    iget v0, p1, Lio/bidmachine/media3/common/Format;->encoderDelay:I

    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->encoderDelay:I

    .line 59
    iget v0, p1, Lio/bidmachine/media3/common/Format;->encoderPadding:I

    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->encoderPadding:I

    .line 60
    iget v0, p1, Lio/bidmachine/media3/common/Format;->accessibilityChannel:I

    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->accessibilityChannel:I

    .line 61
    iget v0, p1, Lio/bidmachine/media3/common/Format;->cueReplacementBehavior:I

    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->cueReplacementBehavior:I

    .line 62
    iget v0, p1, Lio/bidmachine/media3/common/Format;->tileCountHorizontal:I

    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->tileCountHorizontal:I

    .line 63
    iget v0, p1, Lio/bidmachine/media3/common/Format;->tileCountVertical:I

    iput v0, p0, Lio/bidmachine/media3/common/Format$Builder;->tileCountVertical:I

    .line 64
    iget p1, p1, Lio/bidmachine/media3/common/Format;->cryptoType:I

    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->cryptoType:I

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/media3/common/Format;Lio/bidmachine/media3/common/Format$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/common/Format$Builder;-><init>(Lio/bidmachine/media3/common/Format;)V

    return-void
.end method

.method public static synthetic access$100(Lio/bidmachine/media3/common/Format$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/Format$Builder;->labels:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lio/bidmachine/media3/common/Format$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lio/bidmachine/media3/common/Format$Builder;)Lio/bidmachine/media3/common/Metadata;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/Format$Builder;->metadata:Lio/bidmachine/media3/common/Metadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lio/bidmachine/media3/common/Format$Builder;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/Format$Builder;->customData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lio/bidmachine/media3/common/Format$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lio/bidmachine/media3/common/Format$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lio/bidmachine/media3/common/Format$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->maxInputSize:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1600(Lio/bidmachine/media3/common/Format$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->maxNumReorderSamples:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1700(Lio/bidmachine/media3/common/Format$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lio/bidmachine/media3/common/Format$Builder;)Lio/bidmachine/media3/common/DrmInitData;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/Format$Builder;->drmInitData:Lio/bidmachine/media3/common/DrmInitData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lio/bidmachine/media3/common/Format$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/bidmachine/media3/common/Format$Builder;->subsampleOffsetUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$200(Lio/bidmachine/media3/common/Format$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/Format$Builder;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lio/bidmachine/media3/common/Format$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/bidmachine/media3/common/Format$Builder;->hasPrerollSamples:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2100(Lio/bidmachine/media3/common/Format$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2200(Lio/bidmachine/media3/common/Format$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2300(Lio/bidmachine/media3/common/Format$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->frameRate:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2400(Lio/bidmachine/media3/common/Format$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->rotationDegrees:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2500(Lio/bidmachine/media3/common/Format$Builder;)F
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->pixelWidthHeightRatio:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2600(Lio/bidmachine/media3/common/Format$Builder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/Format$Builder;->projectionData:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2700(Lio/bidmachine/media3/common/Format$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->stereoMode:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2800(Lio/bidmachine/media3/common/Format$Builder;)Lio/bidmachine/media3/common/ColorInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/Format$Builder;->colorInfo:Lio/bidmachine/media3/common/ColorInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2900(Lio/bidmachine/media3/common/Format$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->maxSubLayers:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$300(Lio/bidmachine/media3/common/Format$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3000(Lio/bidmachine/media3/common/Format$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->channelCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$3100(Lio/bidmachine/media3/common/Format$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->sampleRate:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$3200(Lio/bidmachine/media3/common/Format$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->pcmEncoding:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$3300(Lio/bidmachine/media3/common/Format$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->encoderDelay:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$3400(Lio/bidmachine/media3/common/Format$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->encoderPadding:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$3500(Lio/bidmachine/media3/common/Format$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->accessibilityChannel:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$3600(Lio/bidmachine/media3/common/Format$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->cueReplacementBehavior:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$3700(Lio/bidmachine/media3/common/Format$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->tileCountHorizontal:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$3800(Lio/bidmachine/media3/common/Format$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->tileCountVertical:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$3900(Lio/bidmachine/media3/common/Format$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->cryptoType:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$400(Lio/bidmachine/media3/common/Format$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lio/bidmachine/media3/common/Format$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->selectionFlags:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$600(Lio/bidmachine/media3/common/Format$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->auxiliaryTrackType:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$700(Lio/bidmachine/media3/common/Format$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->roleFlags:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$800(Lio/bidmachine/media3/common/Format$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->averageBitrate:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$900(Lio/bidmachine/media3/common/Format$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/common/Format$Builder;->peakBitrate:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lio/bidmachine/media3/common/Format;
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/media3/common/Format;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/bidmachine/media3/common/Format;-><init>(Lio/bidmachine/media3/common/Format$Builder;Lio/bidmachine/media3/common/Format$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setAccessibilityChannel(I)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->accessibilityChannel:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAuxiliaryTrackType(I)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->auxiliaryTrackType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAverageBitrate(I)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->averageBitrate:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setChannelCount(I)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->channelCount:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setCodecs(Ljava/lang/String;)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setColorInfo(Lio/bidmachine/media3/common/ColorInfo;)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/common/Format$Builder;->colorInfo:Lio/bidmachine/media3/common/ColorInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContainerMimeType(Ljava/lang/String;)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lio/bidmachine/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lio/bidmachine/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public setCryptoType(I)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->cryptoType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setCueReplacementBehavior(I)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->cueReplacementBehavior:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setCustomData(Ljava/lang/Object;)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/common/Format$Builder;->customData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDrmInitData(Lio/bidmachine/media3/common/DrmInitData;)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/common/Format$Builder;->drmInitData:Lio/bidmachine/media3/common/DrmInitData;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEncoderDelay(I)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->encoderDelay:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setEncoderPadding(I)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->encoderPadding:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFrameRate(F)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->frameRate:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setHasPrerollSamples(Z)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/media3/common/Format$Builder;->hasPrerollSamples:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeight(I)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->height:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(I)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/media3/common/Format$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/common/Format$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public setInitializationData(Ljava/util/List;)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)",
            "Lio/bidmachine/media3/common/Format$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLabel(Ljava/lang/String;)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/common/Format$Builder;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLabels(Ljava/util/List;)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/common/Label;",
            ">;)",
            "Lio/bidmachine/media3/common/Format$Builder;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, LFD;->q(Ljava/util/Collection;)LFD;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lio/bidmachine/media3/common/Format$Builder;->labels:Ljava/util/List;

    .line 6
    .line 7
    return-object p0
.end method

.method public setLanguage(Ljava/lang/String;)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxInputSize(I)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->maxInputSize:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxNumReorderSamples(I)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->maxNumReorderSamples:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxSubLayers(I)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->maxSubLayers:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMetadata(Lio/bidmachine/media3/common/Metadata;)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/common/Format$Builder;->metadata:Lio/bidmachine/media3/common/Metadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPcmEncoding(I)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->pcmEncoding:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPeakBitrate(I)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->peakBitrate:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPixelWidthHeightRatio(F)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->pixelWidthHeightRatio:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setProjectionData([B)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/common/Format$Builder;->projectionData:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public setRoleFlags(I)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->roleFlags:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRotationDegrees(I)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->rotationDegrees:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSampleMimeType(Ljava/lang/String;)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lio/bidmachine/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lio/bidmachine/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public setSampleRate(I)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->sampleRate:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSelectionFlags(I)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->selectionFlags:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setStereoMode(I)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->stereoMode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSubsampleOffsetUs(J)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lio/bidmachine/media3/common/Format$Builder;->subsampleOffsetUs:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setTileCountHorizontal(I)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->tileCountHorizontal:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTileCountVertical(I)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->tileCountVertical:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setWidth(I)Lio/bidmachine/media3/common/Format$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/common/Format$Builder;->width:I

    .line 2
    .line 3
    return-object p0
.end method

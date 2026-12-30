.class public final Lio/bidmachine/media3/container/NalUnitUtil$H265VpsData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/media3/container/NalUnitUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "H265VpsData"
.end annotation


# instance fields
.field public final layerInfos:LFD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LFD;"
        }
    .end annotation
.end field

.field public final nalHeader:Lio/bidmachine/media3/container/NalUnitUtil$H265NalHeader;

.field public final profileTierLevelsAndIndices:Lio/bidmachine/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;

.field public final repFormatsAndIndices:Lio/bidmachine/media3/container/NalUnitUtil$H265RepFormatsAndIndices;

.field public final videoSignalInfosAndIndices:Lio/bidmachine/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;


# direct methods
.method public constructor <init>(Lio/bidmachine/media3/container/NalUnitUtil$H265NalHeader;Ljava/util/List;Lio/bidmachine/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;Lio/bidmachine/media3/container/NalUnitUtil$H265RepFormatsAndIndices;Lio/bidmachine/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/media3/container/NalUnitUtil$H265NalHeader;",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/container/NalUnitUtil$H265LayerInfo;",
            ">;",
            "Lio/bidmachine/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;",
            "Lio/bidmachine/media3/container/NalUnitUtil$H265RepFormatsAndIndices;",
            "Lio/bidmachine/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/media3/container/NalUnitUtil$H265VpsData;->nalHeader:Lio/bidmachine/media3/container/NalUnitUtil$H265NalHeader;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, LFD;->q(Ljava/util/Collection;)LFD;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, LFD;->b:LCD;

    .line 14
    .line 15
    sget-object p1, La70;->e:La70;

    .line 16
    .line 17
    :goto_0
    iput-object p1, p0, Lio/bidmachine/media3/container/NalUnitUtil$H265VpsData;->layerInfos:LFD;

    .line 18
    .line 19
    iput-object p3, p0, Lio/bidmachine/media3/container/NalUnitUtil$H265VpsData;->profileTierLevelsAndIndices:Lio/bidmachine/media3/container/NalUnitUtil$H265ProfileTierLevelsAndIndices;

    .line 20
    .line 21
    iput-object p4, p0, Lio/bidmachine/media3/container/NalUnitUtil$H265VpsData;->repFormatsAndIndices:Lio/bidmachine/media3/container/NalUnitUtil$H265RepFormatsAndIndices;

    .line 22
    .line 23
    iput-object p5, p0, Lio/bidmachine/media3/container/NalUnitUtil$H265VpsData;->videoSignalInfosAndIndices:Lio/bidmachine/media3/container/NalUnitUtil$H265VideoSignalInfosAndIndices;

    .line 24
    .line 25
    return-void
.end method

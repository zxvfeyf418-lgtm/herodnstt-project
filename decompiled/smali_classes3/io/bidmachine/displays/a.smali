.class public final synthetic Lio/bidmachine/displays/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/utils/lazy/LazyValue;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/displays/HeaderBiddingPlacementBuilder$AdUnitPreloadTask;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/displays/HeaderBiddingPlacementBuilder$AdUnitPreloadTask;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/bidmachine/displays/a;->a:I

    iput-object p1, p0, Lio/bidmachine/displays/a;->b:Lio/bidmachine/displays/HeaderBiddingPlacementBuilder$AdUnitPreloadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/displays/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/bidmachine/displays/a;->b:Lio/bidmachine/displays/HeaderBiddingPlacementBuilder$AdUnitPreloadTask;

    invoke-static {v0}, Lio/bidmachine/displays/HeaderBiddingPlacementBuilder$AdUnitPreloadTask;->b(Lio/bidmachine/displays/HeaderBiddingPlacementBuilder$AdUnitPreloadTask;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/bidmachine/displays/a;->b:Lio/bidmachine/displays/HeaderBiddingPlacementBuilder$AdUnitPreloadTask;

    invoke-static {v0}, Lio/bidmachine/displays/HeaderBiddingPlacementBuilder$AdUnitPreloadTask;->a(Lio/bidmachine/displays/HeaderBiddingPlacementBuilder$AdUnitPreloadTask;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

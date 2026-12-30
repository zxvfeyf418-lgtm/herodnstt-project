.class public final synthetic Lio/bidmachine/displays/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/util/Executable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/displays/NativeAdObjectParams;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/displays/NativeAdObjectParams;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/bidmachine/displays/c;->a:I

    iput-object p1, p0, Lio/bidmachine/displays/c;->b:Lio/bidmachine/displays/NativeAdObjectParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/displays/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/bidmachine/displays/c;->b:Lio/bidmachine/displays/NativeAdObjectParams;

    check-cast p1, Lio/bidmachine/PrivacySheetData;

    invoke-static {v0, p1}, Lio/bidmachine/displays/NativeAdObjectParams;->a(Lio/bidmachine/displays/NativeAdObjectParams;Lio/bidmachine/PrivacySheetData;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/bidmachine/displays/c;->b:Lio/bidmachine/displays/NativeAdObjectParams;

    check-cast p1, Lio/bidmachine/LabelData;

    invoke-static {v0, p1}, Lio/bidmachine/displays/NativeAdObjectParams;->b(Lio/bidmachine/displays/NativeAdObjectParams;Lio/bidmachine/LabelData;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic executeSafely(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/displays/c;->a:I

    invoke-static {p0, p1}, LWt;->a(Lio/bidmachine/util/Executable;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

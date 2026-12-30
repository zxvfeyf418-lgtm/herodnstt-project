.class public final synthetic Lio/bidmachine/nativead/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/utils/lazy/LazyValue;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lio/bidmachine/nativead/view/a;->a:I

    iput p1, p0, Lio/bidmachine/nativead/view/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/nativead/view/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lio/bidmachine/nativead/view/a;->b:I

    invoke-static {v0}, Lio/bidmachine/nativead/view/MediaView$8;->d(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget v0, p0, Lio/bidmachine/nativead/view/a;->b:I

    invoke-static {v0}, Lio/bidmachine/nativead/view/MediaView$8;->c(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget v0, p0, Lio/bidmachine/nativead/view/a;->b:I

    invoke-static {v0}, Lio/bidmachine/nativead/view/MediaView$8;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget v0, p0, Lio/bidmachine/nativead/view/a;->b:I

    invoke-static {v0}, Lio/bidmachine/nativead/view/MediaView$8;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

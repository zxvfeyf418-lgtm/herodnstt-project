.class Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation;


# direct methods
.method public constructor <init>(Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation$1;->this$0:Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation$1;->this$0:Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation;->access$000(Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation$1;->this$0:Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation;

    .line 16
    .line 17
    invoke-static {v1}, Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation;->access$100(Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation$1;->this$0:Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation;

    .line 24
    .line 25
    invoke-static {v1}, Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation;->access$200(Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation;)Lio/bidmachine/nativead/utils/ImageHelper$OnImageHelperListener;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation$1;->this$0:Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation;

    .line 30
    .line 31
    invoke-static {v2}, Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation;->access$100(Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation;)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v0, v2}, Lio/bidmachine/nativead/utils/ImageHelper$OnImageHelperListener;->onImagePrepared(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation$1;->this$0:Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation;

    .line 40
    .line 41
    invoke-static {v0}, Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation;->access$200(Lio/bidmachine/nativead/utils/ImageHelper$ImagePreparation;)Lio/bidmachine/nativead/utils/ImageHelper$OnImageHelperListener;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "Target ImageView or Bitmap is invalid"

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lio/bidmachine/nativead/utils/ImageHelper$OnImageHelperListener;->onError(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

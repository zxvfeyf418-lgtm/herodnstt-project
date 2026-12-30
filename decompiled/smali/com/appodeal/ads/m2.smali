.class public final synthetic Lcom/appodeal/ads/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/T0;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/T0;Lcom/appodeal/ads/Y2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/appodeal/ads/m2;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/m2;->b:Lcom/appodeal/ads/T0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/appodeal/ads/m2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/appodeal/ads/m2;->b:Lcom/appodeal/ads/T0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->AdTypeNotSupportedInAdapter:Lcom/appodeal/ads/networking/LoadingError;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/appodeal/ads/T0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/appodeal/ads/k;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/appodeal/ads/k;->a(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget-object v0, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 19
    .line 20
    const-string v0, "name"

    .line 21
    .line 22
    const-string v2, "ApdAdObjectLoadAbort"

    .line 23
    .line 24
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->IncorrectAdunit:Lcom/appodeal/ads/networking/LoadingError;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/appodeal/ads/T0;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/appodeal/ads/k;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/appodeal/ads/k;->a(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

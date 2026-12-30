.class public final synthetic Lio/bidmachine/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/utils/lazy/LazyValue;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/AdResponse;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/AdResponse;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/bidmachine/a;->a:I

    iput-object p1, p0, Lio/bidmachine/a;->b:Lio/bidmachine/AdResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/bidmachine/a;->b:Lio/bidmachine/AdResponse;

    invoke-static {v0}, Lio/bidmachine/AdResponseManager;->a(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/bidmachine/a;->b:Lio/bidmachine/AdResponse;

    invoke-static {v0}, Lio/bidmachine/AdResponseManager;->c(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lio/bidmachine/a;->b:Lio/bidmachine/AdResponse;

    invoke-static {v0}, Lio/bidmachine/AdResponseManager;->b(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lio/bidmachine/a;->b:Lio/bidmachine/AdResponse;

    invoke-static {v0}, Lio/bidmachine/AdResponse$AdProcessCallbackComposite;->i(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lio/bidmachine/a;->b:Lio/bidmachine/AdResponse;

    invoke-static {v0}, Lio/bidmachine/AdResponse$AdProcessCallbackComposite;->a(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lio/bidmachine/a;->b:Lio/bidmachine/AdResponse;

    invoke-static {v0}, Lio/bidmachine/AdResponse$AdProcessCallbackComposite;->m(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lio/bidmachine/a;->b:Lio/bidmachine/AdResponse;

    invoke-static {v0}, Lio/bidmachine/AdResponse$AdProcessCallbackComposite;->c(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lio/bidmachine/a;->b:Lio/bidmachine/AdResponse;

    invoke-static {v0}, Lio/bidmachine/AdResponse$AdProcessCallbackComposite;->k(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lio/bidmachine/a;->b:Lio/bidmachine/AdResponse;

    invoke-static {v0}, Lio/bidmachine/AdResponse$AdProcessCallbackComposite;->n(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lio/bidmachine/a;->b:Lio/bidmachine/AdResponse;

    invoke-static {v0}, Lio/bidmachine/AdResponse$AdProcessCallbackComposite;->d(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lio/bidmachine/a;->b:Lio/bidmachine/AdResponse;

    invoke-static {v0}, Lio/bidmachine/AdResponse$AdProcessCallbackComposite;->f(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lio/bidmachine/a;->b:Lio/bidmachine/AdResponse;

    invoke-static {v0}, Lio/bidmachine/AdResponse$AdProcessCallbackComposite;->b(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lio/bidmachine/a;->b:Lio/bidmachine/AdResponse;

    invoke-static {v0}, Lio/bidmachine/AdResponse;->e(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lio/bidmachine/a;->b:Lio/bidmachine/AdResponse;

    invoke-static {v0}, Lio/bidmachine/AdResponse;->a(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lio/bidmachine/a;->b:Lio/bidmachine/AdResponse;

    invoke-static {v0}, Lio/bidmachine/AdResponse;->g(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lio/bidmachine/a;->b:Lio/bidmachine/AdResponse;

    invoke-static {v0}, Lio/bidmachine/AdResponse;->b(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lio/bidmachine/a;->b:Lio/bidmachine/AdResponse;

    invoke-static {v0}, Lio/bidmachine/AdResponse;->d(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lio/bidmachine/a;->b:Lio/bidmachine/AdResponse;

    invoke-static {v0}, Lio/bidmachine/AdResponse;->f(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lio/bidmachine/a;->b:Lio/bidmachine/AdResponse;

    invoke-static {v0}, Lio/bidmachine/AdRequest;->f(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

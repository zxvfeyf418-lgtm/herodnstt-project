.class public final Lfu0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfu0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu0;->b:Landroid/webkit/WebView;

    iput-object p2, p0, Lfu0;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/webkit/WebView;Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p4, p0, Lfu0;->a:I

    iput-object p2, p0, Lfu0;->b:Landroid/webkit/WebView;

    iput-object p3, p0, Lfu0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lfu0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfu0;->b:Landroid/webkit/WebView;

    .line 7
    .line 8
    iget-object v1, p0, Lfu0;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, LeB;->d(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lfu0;->b:Landroid/webkit/WebView;

    .line 15
    .line 16
    iget-object v1, p0, Lfu0;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lsh;->d(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lfu0;->b:Landroid/webkit/WebView;

    .line 23
    .line 24
    iget-object v1, p0, Lfu0;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, LUr;->c(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget-object v0, p0, Lfu0;->b:Landroid/webkit/WebView;

    .line 31
    .line 32
    iget-object v1, p0, Lfu0;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

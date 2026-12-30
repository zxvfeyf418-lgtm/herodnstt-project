.class public final synthetic LlP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mahboub/herodnsttt/fragment/LogFragment;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/fragment/LogFragment;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, LlP;->a:I

    iput-object p1, p0, LlP;->b:Lcom/mahboub/herodnsttt/fragment/LogFragment;

    iput-object p2, p0, LlP;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, LlP;->a:I

    .line 2
    .line 3
    iget-object v0, p0, LlP;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, LlP;->b:Lcom/mahboub/herodnsttt/fragment/LogFragment;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/mahboub/herodnsttt/fragment/LogFragment;->m:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance p1, LaS;

    .line 13
    .line 14
    invoke-direct {p1, v0}, LaS;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "Share filtered logs?"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, LaS;->h(Ljava/lang/String;)LaS;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "Common credentials are hidden. Server addresses and other details may remain. Review the displayed logs before sharing."

    .line 24
    .line 25
    iget-object v2, p1, Lv5;->a:Lr5;

    .line 26
    .line 27
    iput-object v0, v2, Lr5;->g:Ljava/lang/CharSequence;

    .line 28
    .line 29
    const-string v0, "Cancel"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p1, v0, v2}, LaS;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, LmP;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v0, v1, v2}, LmP;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    const-string v1, "Share"

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, LaS;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lv5;->a()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    sget-object p1, Lcom/mahboub/herodnsttt/fragment/LogFragment;->m:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string p1, "clipboard"

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/content/ClipboardManager;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    const-string v2, "Hero DNSTT logs"

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/mahboub/herodnsttt/fragment/LogFragment;->h()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v2, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    const-string p1, "Filtered logs copied; review before sharing"

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

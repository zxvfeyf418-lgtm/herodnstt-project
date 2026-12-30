.class public final synthetic LJ20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:LlQ;


# direct methods
.method public synthetic constructor <init>(ILlQ;Lcom/mahboub/herodnsttt/activities/MainActivity;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput p1, p0, LJ20;->a:I

    iput-object p3, p0, LJ20;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput-object p4, p0, LJ20;->c:Lorg/json/JSONObject;

    iput-object p2, p0, LJ20;->d:LlQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget p1, p0, LJ20;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LJ20;->c:Lorg/json/JSONObject;

    .line 7
    .line 8
    iget-object p2, p0, LJ20;->d:LlQ;

    .line 9
    .line 10
    iget-object v0, p0, LJ20;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 11
    .line 12
    invoke-static {v0, p1, p2}, LA8;->t(Lcom/mahboub/herodnsttt/activities/MainActivity;Lorg/json/JSONObject;LlQ;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    new-instance p1, LaS;

    .line 17
    .line 18
    iget-object p2, p0, LJ20;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 19
    .line 20
    invoke-direct {p1, p2}, LaS;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "Choose export protection"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, LaS;->h(Ljava/lang/String;)LaS;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "Personal backup: encrypted with your password; settings remain visible after import.\n\nPrivate file: a separate owner password protects settings inside the app. Share the import password with the user.\n\nDevice key: only the recipient installation can open the file. Ask the recipient for My recipient key.\n\nSomeone who knows a portable file password can decrypt it outside the app."

    .line 30
    .line 31
    iget-object v1, p1, Lv5;->a:Lr5;

    .line 32
    .line 33
    iput-object v0, v1, Lr5;->g:Ljava/lang/CharSequence;

    .line 34
    .line 35
    new-instance v0, LJ20;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    iget-object v2, p0, LJ20;->d:LlQ;

    .line 39
    .line 40
    iget-object v3, p0, LJ20;->c:Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2, p2, v3}, LJ20;-><init>(ILlQ;Lcom/mahboub/herodnsttt/activities/MainActivity;Lorg/json/JSONObject;)V

    .line 43
    .line 44
    .line 45
    const-string p2, "Back to export"

    .line 46
    .line 47
    invoke-virtual {p1, p2, v0}, LaS;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lv5;->a()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    iget-object p1, p0, LJ20;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 55
    .line 56
    iget-object v0, p0, LJ20;->c:Lorg/json/JSONObject;

    .line 57
    .line 58
    iget-object v1, p0, LJ20;->d:LlQ;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    new-instance p2, LL20;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct {p2, v3, v1, p1, v0}, LL20;-><init>(ILlQ;Lcom/mahboub/herodnsttt/activities/MainActivity;Lorg/json/JSONObject;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "Backup password"

    .line 70
    .line 71
    invoke-static {p1, v0, v2, p2}, LA8;->F(Landroid/app/Activity;Ljava/lang/String;ZLO20;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v3, LYm;

    .line 76
    .line 77
    invoke-direct {v3, p2, v1, p1, v0}, LYm;-><init>(ILlQ;Lcom/mahboub/herodnsttt/activities/MainActivity;Lorg/json/JSONObject;)V

    .line 78
    .line 79
    .line 80
    const-string p2, "Owner password \u00b7 keep this secret"

    .line 81
    .line 82
    invoke-static {p1, p2, v2, v3}, LA8;->F(Landroid/app/Activity;Ljava/lang/String;ZLO20;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

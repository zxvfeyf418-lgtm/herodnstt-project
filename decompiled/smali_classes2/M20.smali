.class public final synthetic LM20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final synthetic c:LlQ;

.field public final synthetic d:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lcom/mahboub/herodnsttt/activities/MainActivity;LlQ;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM20;->a:Landroid/widget/EditText;

    iput-object p2, p0, LM20;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput-object p3, p0, LM20;->c:LlQ;

    iput-object p4, p0, LM20;->d:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object p1, p0, LM20;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-string p2, ""

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/Thread;

    .line 17
    .line 18
    new-instance v0, LIa;

    .line 19
    .line 20
    const/16 v5, 0xe

    .line 21
    .line 22
    iget-object v1, p0, LM20;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 23
    .line 24
    iget-object v2, p0, LM20;->c:LlQ;

    .line 25
    .line 26
    iget-object v3, p0, LM20;->d:Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, LIa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const-string p2, "Device-profile-export"

    .line 32
    .line 33
    invoke-direct {p1, v0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

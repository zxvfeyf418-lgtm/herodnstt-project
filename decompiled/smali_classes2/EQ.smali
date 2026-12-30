.class public final synthetic LEQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final synthetic b:I

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEQ;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput p2, p0, LEQ;->b:I

    iput-object p3, p0, LEQ;->c:Lorg/json/JSONObject;

    iput-object p4, p0, LEQ;->d:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, LEQ;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 2
    .line 3
    iget p2, p0, LEQ;->b:I

    .line 4
    .line 5
    iget-object v0, p0, LEQ;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v1, p0, LEQ;->d:Lorg/json/JSONObject;

    .line 8
    .line 9
    sget-boolean v2, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->J()Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2, p2, v0, v1}, LC8;->H(Lorg/json/JSONArray;ILorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->H0(Lorg/json/JSONArray;)V

    .line 20
    .line 21
    .line 22
    const-string p2, "Profile updated"

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    const-string p2, "Profile changed. Open it again before updating."

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

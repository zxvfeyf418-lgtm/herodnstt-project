.class public final synthetic LpQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput p4, p0, LpQ;->a:I

    iput-object p1, p0, LpQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput-object p2, p0, LpQ;->c:Ljava/lang/String;

    iput-object p3, p0, LpQ;->d:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, LpQ;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LpQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 7
    .line 8
    iget-object v1, p0, LpQ;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->T:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, LpQ;->d:Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->F(Lorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, LpQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 19
    .line 20
    iget-object v1, p0, LpQ;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->T:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, LpQ;->d:Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->s(Lorg/json/JSONObject;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

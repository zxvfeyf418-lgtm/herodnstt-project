.class public final synthetic LRQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LB00;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LRQ;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRQ;->d:Ljava/lang/Object;

    iput-object p2, p0, LRQ;->b:Ljava/lang/Object;

    iput-boolean p3, p0, LRQ;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LRQ;->a:I

    iput-object p1, p0, LRQ;->d:Ljava/lang/Object;

    iput-boolean p2, p0, LRQ;->c:Z

    iput-object p3, p0, LRQ;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, LRQ;->a:I

    iput-boolean p1, p0, LRQ;->c:Z

    iput-object p2, p0, LRQ;->d:Ljava/lang/Object;

    iput-object p3, p0, LRQ;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, LRQ;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, LRQ;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, LRQ;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, LRQ;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lcom/applovin/mediation/MaxAdRequestListener;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, v3, v2}, Lcom/applovin/impl/l2;->H(ZLcom/applovin/mediation/MaxAdRequestListener;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v3, Lcom/applovin/mediation/MaxAdRevenueListener;

    .line 21
    .line 22
    check-cast v2, Lcom/applovin/mediation/MaxAd;

    .line 23
    .line 24
    invoke-static {v1, v3, v2}, Lcom/applovin/impl/l2;->A(ZLcom/applovin/mediation/MaxAdRevenueListener;Lcom/applovin/mediation/MaxAd;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast v3, Lcom/applovin/impl/c0;

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-static {v3, v1, v2}, Lcom/applovin/impl/c0;->a(Lcom/applovin/impl/c0;ZLjava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    move-object v5, v3

    .line 37
    check-cast v5, LB00;

    .line 38
    .line 39
    move-object v6, v2

    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v8, p0, LRQ;->c:Z

    .line 43
    .line 44
    iget-object v0, v5, LB00;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 45
    .line 46
    :try_start_0
    const-string v1, "/v1/catalog"

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v2, v6, v1}, LA8;->I(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, LA8;->f(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v4, LNt;

    .line 58
    .line 59
    const/4 v9, 0x2

    .line 60
    invoke-direct/range {v4 .. v9}, LNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    new-instance v1, LT9;

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-direct {v1, v2, v5, v8}, LT9;-><init>(ILjava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :pswitch_3
    check-cast v3, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 78
    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    if-eqz v1, :cond_1

    .line 97
    .line 98
    const-string v0, "Password protected"

    .line 99
    .line 100
    invoke-virtual {v3, v2, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->j0(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v3, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->s0(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_1
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

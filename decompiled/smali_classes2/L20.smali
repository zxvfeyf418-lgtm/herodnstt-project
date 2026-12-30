.class public final synthetic LL20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO20;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final synthetic d:LlQ;


# direct methods
.method public synthetic constructor <init>(ILlQ;Lcom/mahboub/herodnsttt/activities/MainActivity;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput p1, p0, LL20;->a:I

    iput-object p4, p0, LL20;->b:Lorg/json/JSONObject;

    iput-object p3, p0, LL20;->c:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput-object p2, p0, LL20;->d:LlQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b([C)V
    .locals 8

    .line 1
    iget v0, p0, LL20;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "privatePolicy"

    .line 7
    .line 8
    iget-object v1, p0, LL20;->b:Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    const-string v2, "HeroDNSTT private profile owner v1"

    .line 15
    .line 16
    invoke-static {v0, p1}, Lhj;->b(Ljava/lang/String;[C)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v3, p0, LL20;->c:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 27
    .line 28
    iget-object v4, p0, LL20;->d:LlQ;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance p1, Lz00;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-direct {p1, v3, v1, v4, v0}, Lz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, p1}, Lhj;->c(Ljava/lang/String;[C)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    new-instance v2, LIa;

    .line 51
    .line 52
    const/16 v7, 0xf

    .line 53
    .line 54
    const-string v6, "Encrypted private profile \u00b7 separate owner lock"

    .line 55
    .line 56
    invoke-direct/range {v2 .. v7}, LIa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void

    .line 63
    :pswitch_0
    new-instance v0, Lorg/json/JSONObject;

    .line 64
    .line 65
    iget-object v1, p0, LL20;->b:Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "privatePolicy"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, p1}, Lhj;->c(Ljava/lang/String;[C)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v1, LIa;

    .line 88
    .line 89
    const/16 v6, 0xf

    .line 90
    .line 91
    iget-object v2, p0, LL20;->c:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 92
    .line 93
    iget-object v3, p0, LL20;->d:LlQ;

    .line 94
    .line 95
    const-string v5, "Encrypted personal backup \u00b7 settings visible after import"

    .line 96
    .line 97
    invoke-direct/range {v1 .. v6}, LIa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

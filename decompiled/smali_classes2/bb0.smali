.class public final synthetic Lbb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfb0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfb0;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbb0;->a:I

    iput-object p1, p0, Lbb0;->b:Lfb0;

    iput-object p2, p0, Lbb0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lbb0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbb0;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lbb0;->b:Lfb0;

    .line 9
    .line 10
    iget-object v1, v1, Lfb0;->b:Lay;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lay;->L(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const-string v0, "ownServer_"

    .line 17
    .line 18
    iget-object v1, p0, Lbb0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lbb0;->b:Lfb0;

    .line 21
    .line 22
    iget-object v2, v2, Lfb0;->b:Lay;

    .line 23
    .line 24
    iget-object v2, v2, Lay;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, LB00;

    .line 27
    .line 28
    iget-object v3, v2, LB00;->f:Lfb0;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lcom/mahboub/herodnsttt/activities/MainActivity;->x()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const-string v0, "Disconnect before changing servers"

    .line 42
    .line 43
    invoke-virtual {v2, v0}, LB00;->u(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, LB00;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, LB00;->i(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    invoke-virtual {v2}, LB00;->o()V

    .line 65
    .line 66
    .line 67
    const-string v0, "This server could not be read. Add it again with its link"

    .line 68
    .line 69
    invoke-virtual {v2, v0}, LB00;->u(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

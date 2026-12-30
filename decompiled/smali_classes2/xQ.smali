.class public final synthetic LxQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:LtR;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;ZLjava/lang/String;ZLjava/lang/String;LtR;I)V
    .locals 0

    .line 1
    iput p7, p0, LxQ;->a:I

    iput-object p1, p0, LxQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput-boolean p2, p0, LxQ;->c:Z

    iput-object p3, p0, LxQ;->d:Ljava/lang/String;

    iput-boolean p4, p0, LxQ;->e:Z

    iput-object p5, p0, LxQ;->f:Ljava/lang/String;

    iput-object p6, p0, LxQ;->g:LtR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, LxQ;->a:I

    .line 2
    .line 3
    const-string v1, "hide_addresses"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "dns_picker_privacy"

    .line 7
    .line 8
    iget-object v4, p0, LxQ;->g:LtR;

    .line 9
    .line 10
    iget-object v5, p0, LxQ;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v6, p0, LxQ;->e:Z

    .line 13
    .line 14
    iget-object v7, p0, LxQ;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v8, p0, LxQ;->c:Z

    .line 17
    .line 18
    iget-object v9, p0, LxQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 24
    .line 25
    invoke-virtual {v9, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    xor-int/lit8 v2, v8, 0x1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v7, v6, v5, v4}, Lcom/mahboub/herodnsttt/activities/MainActivity;->X0(Ljava/lang/String;ZLjava/lang/String;LtR;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 47
    .line 48
    invoke-virtual {v9, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    xor-int/lit8 v2, v8, 0x1

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v7, v6, v5, v4}, Lcom/mahboub/herodnsttt/activities/MainActivity;->Y0(Ljava/lang/String;ZLjava/lang/String;LtR;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

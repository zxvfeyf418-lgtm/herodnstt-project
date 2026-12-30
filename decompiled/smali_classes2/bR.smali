.class public final synthetic LbR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput-boolean p2, p0, LbR;->b:Z

    iput-boolean p3, p0, LbR;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 2
    .line 3
    iget-object v0, p0, LbR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string v1, "magicws"

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->y()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-boolean v2, p0, LbR;->b:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->I1(Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->F1(Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-boolean v1, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->E:Z

    .line 47
    .line 48
    iget-boolean v2, p0, LbR;->c:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    sput-boolean v2, Lcom/mahboub/herodnsttt/activities/MainActivity;->a0:Z

    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->c1()V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_1
    return-void
.end method

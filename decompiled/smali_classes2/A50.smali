.class public final synthetic LA50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LD50;


# direct methods
.method public synthetic constructor <init>(LD50;I)V
    .locals 0

    .line 1
    iput p2, p0, LA50;->a:I

    iput-object p1, p0, LA50;->b:LD50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, LA50;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LA50;->b:LD50;

    .line 7
    .line 8
    iget-object v0, p1, LD50;->h:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v1, p1, LD50;->c:Lw5;

    .line 14
    .line 15
    invoke-virtual {v1}, Lw7;->dismiss()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, LD50;->b:Lay;

    .line 19
    .line 20
    iget-object v2, v1, Lay;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->g(Lcom/mahboub/herodnsttt/activities/MainActivity;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const-string v1, "Disconnect before changing settings"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, v1, Lay;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, LsR;

    .line 36
    .line 37
    invoke-interface {v1, v0}, LsR;->c(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_0
    if-nez v1, :cond_2

    .line 42
    .line 43
    const-string v1, " is now used"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_2
    invoke-virtual {p1, v1}, LD50;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void

    .line 53
    :pswitch_0
    iget-object p1, p0, LA50;->b:LD50;

    .line 54
    .line 55
    iget-object p1, p1, LD50;->c:Lw5;

    .line 56
    .line 57
    invoke-virtual {p1}, Lw7;->dismiss()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

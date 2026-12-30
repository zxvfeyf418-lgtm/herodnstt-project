.class public final LiO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LiO;->a:I

    iput-object p1, p0, LiO;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget p1, p0, LiO;->a:I

    .line 2
    .line 3
    iget-object p2, p0, LiO;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 9
    .line 10
    iget-boolean p1, p2, Lcom/mahboub/herodnsttt/activities/MainActivity;->E:Z

    .line 11
    .line 12
    if-nez p1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->t0()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p2, Lcom/mahboub/herodnsttt/activities/MainActivity;->w:Lkb0;

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Lkb0;->c(I)Lgb0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const p1, 0x7f0a03f1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, LX6;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/TextView;

    .line 45
    .line 46
    :try_start_0
    const-string p3, "currentServer"

    .line 47
    .line 48
    invoke-static {p2, p3}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-nez p3, :cond_3

    .line 59
    .line 60
    new-instance p3, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p2, "title"

    .line 66
    .line 67
    const-string p4, "Server"

    .line 68
    .line 69
    invoke-virtual {p3, p2, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :catch_0
    :cond_3
    :goto_0
    return-void

    .line 77
    :pswitch_0
    check-cast p2, Lcom/mahboub/herodnsttt/fragment/LogFragment;

    .line 78
    .line 79
    sget-object p1, Lcom/mahboub/herodnsttt/fragment/LogFragment;->m:Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/mahboub/herodnsttt/fragment/LogFragment;->i()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_1
    const/4 p1, -0x1

    .line 86
    if-eq p3, p1, :cond_4

    .line 87
    .line 88
    check-cast p2, LpO;

    .line 89
    .line 90
    iget-object p1, p2, LpO;->c:LAr;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-virtual {p1, p2}, LAr;->setListSelectionHidden(Z)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    iget p1, p0, LiO;->a:I

    return-void
.end method

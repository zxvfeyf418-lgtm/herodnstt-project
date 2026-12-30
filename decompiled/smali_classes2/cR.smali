.class public final synthetic LcR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p3, p0, LcR;->a:I

    iput-object p1, p0, LcR;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput-object p2, p0, LcR;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, LcR;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x41400000    # 12.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, LcR;->c:Landroid/view/View;

    .line 7
    .line 8
    iget-object v4, p0, LcR;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 14
    .line 15
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, v4, Lcom/mahboub/herodnsttt/activities/MainActivity;->M:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    check-cast v3, Landroid/widget/ScrollView;

    .line 26
    .line 27
    const v0, 0x7f0a0401

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0}, LX6;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v4}, LX6;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 47
    .line 48
    mul-float/2addr v4, v1

    .line 49
    float-to-int v1, v4

    .line 50
    sub-int/2addr v0, v1

    .line 51
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {v3, v2, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :pswitch_0
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    iget-boolean v0, v4, Lcom/mahboub/herodnsttt/activities/MainActivity;->M:Z

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    check-cast v3, Landroid/widget/ScrollView;

    .line 72
    .line 73
    const v0, 0x7f0a0203

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v0}, LX6;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v4}, LX6;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 93
    .line 94
    mul-float/2addr v4, v1

    .line 95
    float-to-int v1, v4

    .line 96
    sub-int/2addr v0, v1

    .line 97
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v3, v2, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lcom/appodeal/ads/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/widget/FrameLayout;

.field public final synthetic g:Lcom/appodeal/ads/AppodealUnityBannerView;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/AppodealUnityBannerView;Landroid/app/Activity;IIIILandroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/appodeal/ads/a2;->g:Lcom/appodeal/ads/AppodealUnityBannerView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/appodeal/ads/a2;->a:Landroid/app/Activity;

    .line 7
    .line 8
    iput p3, p0, Lcom/appodeal/ads/a2;->b:I

    .line 9
    .line 10
    iput p4, p0, Lcom/appodeal/ads/a2;->c:I

    .line 11
    .line 12
    iput p5, p0, Lcom/appodeal/ads/a2;->d:I

    .line 13
    .line 14
    iput p6, p0, Lcom/appodeal/ads/a2;->e:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/appodeal/ads/a2;->f:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/a2;->g:Lcom/appodeal/ads/AppodealUnityBannerView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/appodeal/ads/AppodealUnityBannerView;->a:Lcom/appodeal/ads/i2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/appodeal/ads/a2;->a:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget v1, p0, Lcom/appodeal/ads/a2;->b:I

    .line 10
    .line 11
    invoke-static {v2, v1}, Lcom/appodeal/ads/Appodeal;->hide(Landroid/app/Activity;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/appodeal/ads/AppodealUnityBannerView;->a:Lcom/appodeal/ads/i2;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v3, v3, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    iput-object v1, v0, Lcom/appodeal/ads/AppodealUnityBannerView;->a:Lcom/appodeal/ads/i2;

    .line 41
    .line 42
    :cond_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 v3, -0x3

    .line 48
    iget v4, p0, Lcom/appodeal/ads/a2;->d:I

    .line 49
    .line 50
    const/4 v5, -0x2

    .line 51
    const/4 v6, -0x1

    .line 52
    if-eq v4, v3, :cond_3

    .line 53
    .line 54
    if-eq v4, v5, :cond_2

    .line 55
    .line 56
    if-eq v4, v6, :cond_2

    .line 57
    .line 58
    const/4 v7, 0x3

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v7, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v7, 0x5

    .line 63
    :goto_0
    const/16 v8, 0x8

    .line 64
    .line 65
    iget v9, p0, Lcom/appodeal/ads/a2;->e:I

    .line 66
    .line 67
    if-eq v9, v8, :cond_4

    .line 68
    .line 69
    const/16 v10, 0x30

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const/16 v10, 0x50

    .line 73
    .line 74
    :goto_1
    or-int/2addr v7, v10

    .line 75
    iget v10, p0, Lcom/appodeal/ads/a2;->c:I

    .line 76
    .line 77
    invoke-direct {v1, v10, v5, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lcom/appodeal/ads/i2;

    .line 81
    .line 82
    invoke-direct {v7, v2}, Lcom/appodeal/ads/O2;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    iput v10, v7, Lcom/appodeal/ads/i2;->d:I

    .line 87
    .line 88
    iput v10, v7, Lcom/appodeal/ads/i2;->e:I

    .line 89
    .line 90
    iput-object v7, v0, Lcom/appodeal/ads/AppodealUnityBannerView;->a:Lcom/appodeal/ads/i2;

    .line 91
    .line 92
    iget-object v7, v0, Lcom/appodeal/ads/AppodealUnityBannerView;->a:Lcom/appodeal/ads/i2;

    .line 93
    .line 94
    const/4 v11, -0x4

    .line 95
    if-eq v4, v11, :cond_5

    .line 96
    .line 97
    if-eq v4, v3, :cond_5

    .line 98
    .line 99
    if-eq v4, v5, :cond_5

    .line 100
    .line 101
    if-eq v4, v6, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move v4, v10

    .line 105
    :goto_2
    if-eq v9, v8, :cond_6

    .line 106
    .line 107
    const/16 v3, 0x10

    .line 108
    .line 109
    if-eq v9, v3, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    move v9, v10

    .line 113
    :goto_3
    iput v4, v7, Lcom/appodeal/ads/i2;->d:I

    .line 114
    .line 115
    iput v9, v7, Lcom/appodeal/ads/i2;->e:I

    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 121
    .line 122
    .line 123
    iget-object v3, v0, Lcom/appodeal/ads/AppodealUnityBannerView;->a:Lcom/appodeal/ads/i2;

    .line 124
    .line 125
    invoke-virtual {v3, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v0, Lcom/appodeal/ads/AppodealUnityBannerView;->a:Lcom/appodeal/ads/i2;

    .line 129
    .line 130
    iget-object v4, p0, Lcom/appodeal/ads/a2;->f:Landroid/widget/FrameLayout;

    .line 131
    .line 132
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    .line 137
    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Lcom/appodeal/ads/AppodealUnityBannerView;->a:Lcom/appodeal/ads/i2;

    .line 141
    .line 142
    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

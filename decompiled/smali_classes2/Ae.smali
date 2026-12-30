.class public final synthetic LAe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LAe;->a:I

    iput-object p1, p0, LAe;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    .line 1
    iget v0, p0, LAe;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LAe;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move v2, p2

    .line 12
    move v3, p3

    .line 13
    move v4, p4

    .line 14
    move v5, p5

    .line 15
    move/from16 v6, p6

    .line 16
    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    move/from16 v8, p8

    .line 20
    .line 21
    move/from16 v9, p9

    .line 22
    .line 23
    invoke-static/range {v0 .. v9}, Lorg/bidon/sdk/ads/banner/render/RootAdContainer;->a(Lorg/bidon/sdk/ads/banner/render/RootAdContainer;Landroid/view/View;IIIIIIII)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, LAe;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/appodeal/ads/O2;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/appodeal/ads/g0;->g:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    sget-object v2, Lcom/appodeal/ads/g0;->h:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "container "

    .line 45
    .line 46
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v3, " parent: "

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "ViewAdRenderer"

    .line 65
    .line 66
    const-string v3, "bringToFront"

    .line 67
    .line 68
    invoke-static {v2, v3, v1}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void

    .line 75
    :pswitch_1
    iget-object v0, p0, LAe;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lio/bidmachine/media3/ui/PlayerControlView;

    .line 78
    .line 79
    move-object v1, p1

    .line 80
    move v2, p2

    .line 81
    move v3, p3

    .line 82
    move v4, p4

    .line 83
    move v5, p5

    .line 84
    move/from16 v6, p6

    .line 85
    .line 86
    move/from16 v7, p7

    .line 87
    .line 88
    move/from16 v8, p8

    .line 89
    .line 90
    move/from16 v9, p9

    .line 91
    .line 92
    invoke-static/range {v0 .. v9}, Lio/bidmachine/media3/ui/PlayerControlView;->c(Lio/bidmachine/media3/ui/PlayerControlView;Landroid/view/View;IIIIIIII)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_2
    iget-object v0, p0, LAe;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 99
    .line 100
    sub-int v2, p4, p2

    .line 101
    .line 102
    sub-int v3, p8, p6

    .line 103
    .line 104
    if-ne v2, v3, :cond_1

    .line 105
    .line 106
    sub-int v2, p5, p3

    .line 107
    .line 108
    sub-int v3, p9, p7

    .line 109
    .line 110
    if-eq v2, v3, :cond_2

    .line 111
    .line 112
    :cond_1
    new-instance v2, Lk1;

    .line 113
    .line 114
    const/16 v3, 0xb

    .line 115
    .line 116
    invoke-direct {v2, v0, v3}, Lk1;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

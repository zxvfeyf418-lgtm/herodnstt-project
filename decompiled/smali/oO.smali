.class public final LoO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LoO;->a:I

    iput-object p1, p0, LoO;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget v0, p0, LoO;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LoO;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldu0;

    .line 9
    .line 10
    iget-object v0, v0, Ldu0;->a:Lyu0;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p2, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    if-eq p2, v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object p2, p0, LoO;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Ltn0;

    .line 49
    .line 50
    iget-object p2, p2, Ltn0;->L:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 65
    return p1

    .line 66
    :pswitch_1
    check-cast p1, Landroid/widget/Checkable;

    .line 67
    .line 68
    invoke-interface {p1}, Landroid/widget/Checkable;->isChecked()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, LoO;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Landroid/view/GestureDetector;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/4 p1, 0x0

    .line 84
    :goto_2
    return p1

    .line 85
    :pswitch_2
    iget-object p1, p0, LoO;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, LpO;

    .line 88
    .line 89
    iget-object v0, p1, LpO;->r:LlO;

    .line 90
    .line 91
    iget-object v1, p1, LpO;->v:Landroid/os/Handler;

    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    float-to-int v3, v3

    .line 102
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    float-to-int p2, p2

    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    iget-object v4, p1, LpO;->z:LF7;

    .line 110
    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    if-ltz v3, :cond_5

    .line 120
    .line 121
    iget-object v4, p1, LpO;->z:LF7;

    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-ge v3, v4, :cond_5

    .line 128
    .line 129
    if-ltz p2, :cond_5

    .line 130
    .line 131
    iget-object p1, p1, LpO;->z:LF7;

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-ge p2, p1, :cond_5

    .line 138
    .line 139
    const-wide/16 p1, 0xfa

    .line 140
    .line 141
    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    const/4 p1, 0x1

    .line 146
    if-ne v2, p1, :cond_6

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_3
    const/4 p1, 0x0

    .line 152
    return p1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

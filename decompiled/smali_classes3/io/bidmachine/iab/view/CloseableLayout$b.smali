.class Lio/bidmachine/iab/view/CloseableLayout$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/iab/view/CloseableLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/iab/view/CloseableLayout;


# direct methods
.method private constructor <init>(Lio/bidmachine/iab/view/CloseableLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout$b;->a:Lio/bidmachine/iab/view/CloseableLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/iab/view/CloseableLayout;Lio/bidmachine/iab/view/CloseableLayout$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/bidmachine/iab/view/CloseableLayout$b;-><init>(Lio/bidmachine/iab/view/CloseableLayout;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout$b;->a:Lio/bidmachine/iab/view/CloseableLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/iab/view/CloseableLayout;->c(Lio/bidmachine/iab/view/CloseableLayout;)Lio/bidmachine/iab/utils/IabCountDownWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout$b;->a:Lio/bidmachine/iab/view/CloseableLayout;

    .line 12
    .line 13
    invoke-static {v0}, Lio/bidmachine/iab/view/CloseableLayout;->d(Lio/bidmachine/iab/view/CloseableLayout;)Lio/bidmachine/iab/view/CloseableLayout$c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lio/bidmachine/iab/view/CloseableLayout$c;->c(Lio/bidmachine/iab/view/CloseableLayout$c;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lio/bidmachine/iab/view/CloseableLayout$b;->a:Lio/bidmachine/iab/view/CloseableLayout;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-wide/16 v3, 0x32

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    add-long/2addr v0, v3

    .line 32
    iget-object v2, p0, Lio/bidmachine/iab/view/CloseableLayout$b;->a:Lio/bidmachine/iab/view/CloseableLayout;

    .line 33
    .line 34
    invoke-static {v2}, Lio/bidmachine/iab/view/CloseableLayout;->d(Lio/bidmachine/iab/view/CloseableLayout;)Lio/bidmachine/iab/view/CloseableLayout$c;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v0, v1}, Lio/bidmachine/iab/view/CloseableLayout$c;->a(J)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lio/bidmachine/iab/view/CloseableLayout$b;->a:Lio/bidmachine/iab/view/CloseableLayout;

    .line 42
    .line 43
    invoke-static {v2}, Lio/bidmachine/iab/view/CloseableLayout;->c(Lio/bidmachine/iab/view/CloseableLayout;)Lio/bidmachine/iab/utils/IabCountDownWrapper;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-wide/16 v5, 0x64

    .line 48
    .line 49
    mul-long/2addr v5, v0

    .line 50
    iget-object v7, p0, Lio/bidmachine/iab/view/CloseableLayout$b;->a:Lio/bidmachine/iab/view/CloseableLayout;

    .line 51
    .line 52
    invoke-static {v7}, Lio/bidmachine/iab/view/CloseableLayout;->d(Lio/bidmachine/iab/view/CloseableLayout;)Lio/bidmachine/iab/view/CloseableLayout$c;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {v7}, Lio/bidmachine/iab/view/CloseableLayout$c;->d(Lio/bidmachine/iab/view/CloseableLayout$c;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    div-long/2addr v5, v7

    .line 61
    long-to-int v5, v5

    .line 62
    iget-object v6, p0, Lio/bidmachine/iab/view/CloseableLayout$b;->a:Lio/bidmachine/iab/view/CloseableLayout;

    .line 63
    .line 64
    invoke-static {v6}, Lio/bidmachine/iab/view/CloseableLayout;->d(Lio/bidmachine/iab/view/CloseableLayout;)Lio/bidmachine/iab/view/CloseableLayout$c;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v6}, Lio/bidmachine/iab/view/CloseableLayout$c;->d(Lio/bidmachine/iab/view/CloseableLayout$c;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    sub-long/2addr v6, v0

    .line 73
    long-to-double v6, v6

    .line 74
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    div-double/2addr v6, v8

    .line 80
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    double-to-int v6, v6

    .line 85
    invoke-virtual {v2, v5, v6}, Lio/bidmachine/iab/utils/IabCountDownWrapper;->changePercentage(II)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v2, p0, Lio/bidmachine/iab/view/CloseableLayout$b;->a:Lio/bidmachine/iab/view/CloseableLayout;

    .line 89
    .line 90
    invoke-static {v2}, Lio/bidmachine/iab/view/CloseableLayout;->d(Lio/bidmachine/iab/view/CloseableLayout;)Lio/bidmachine/iab/view/CloseableLayout$c;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lio/bidmachine/iab/view/CloseableLayout$c;->d(Lio/bidmachine/iab/view/CloseableLayout$c;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    cmp-long v0, v0, v5

    .line 99
    .line 100
    if-ltz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout$b;->a:Lio/bidmachine/iab/view/CloseableLayout;

    .line 103
    .line 104
    invoke-static {v0}, Lio/bidmachine/iab/view/CloseableLayout;->a(Lio/bidmachine/iab/view/CloseableLayout;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout$b;->a:Lio/bidmachine/iab/view/CloseableLayout;

    .line 108
    .line 109
    invoke-static {v0}, Lio/bidmachine/iab/view/CloseableLayout;->d(Lio/bidmachine/iab/view/CloseableLayout;)Lio/bidmachine/iab/view/CloseableLayout$c;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lio/bidmachine/iab/view/CloseableLayout$c;->b(Lio/bidmachine/iab/view/CloseableLayout$c;)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/4 v1, 0x0

    .line 118
    cmpl-float v0, v0, v1

    .line 119
    .line 120
    if-lez v0, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout$b;->a:Lio/bidmachine/iab/view/CloseableLayout;

    .line 123
    .line 124
    invoke-static {v0}, Lio/bidmachine/iab/view/CloseableLayout;->b(Lio/bidmachine/iab/view/CloseableLayout;)Lio/bidmachine/iab/view/CloseableLayout$OnCloseClickListener;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout$b;->a:Lio/bidmachine/iab/view/CloseableLayout;

    .line 131
    .line 132
    invoke-static {v0}, Lio/bidmachine/iab/view/CloseableLayout;->b(Lio/bidmachine/iab/view/CloseableLayout;)Lio/bidmachine/iab/view/CloseableLayout$OnCloseClickListener;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Lio/bidmachine/iab/view/CloseableLayout$OnCloseClickListener;->onCountDownFinish()V

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_0
    return-void

    .line 140
    :cond_3
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout$b;->a:Lio/bidmachine/iab/view/CloseableLayout;

    .line 141
    .line 142
    invoke-virtual {v0, p0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 143
    .line 144
    .line 145
    return-void
.end method

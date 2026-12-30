.class public final synthetic LSr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOY;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LTr;


# direct methods
.method public synthetic constructor <init>(LTr;I)V
    .locals 0

    .line 1
    iput p2, p0, LSr;->a:I

    iput-object p1, p0, LSr;->b:LTr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final r(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 7

    .line 1
    iget v0, p0, LSr;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/16 v4, 0x287

    .line 8
    .line 9
    iget-object v5, p0, LSr;->b:LTr;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p2, Landroidx/core/view/WindowInsetsCompat;->a:LAq0;

    .line 15
    .line 16
    invoke-virtual {v0, v4}, LAq0;->f(I)LZE;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v0, v3}, LAq0;->f(I)LZE;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v3, Loo0;->a:Ljava/util/WeakHashMap;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v3, v2, :cond_0

    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_0
    iget v2, v5, LTr;->a:I

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget v3, v4, LZE;->c:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget v3, v4, LZE;->a:I

    .line 41
    .line 42
    :goto_0
    add-int/2addr v2, v3

    .line 43
    iget v3, v5, LTr;->b:I

    .line 44
    .line 45
    iget v6, v5, LTr;->c:I

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget v1, v4, LZE;->a:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v1, v4, LZE;->c:I

    .line 53
    .line 54
    :goto_1
    add-int/2addr v6, v1

    .line 55
    iget v1, v5, LTr;->d:I

    .line 56
    .line 57
    iget v4, v4, LZE;->d:I

    .line 58
    .line 59
    iget v0, v0, LZE;->d:I

    .line 60
    .line 61
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/2addr v0, v1

    .line 66
    invoke-virtual {p1, v2, v3, v6, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :pswitch_0
    iget-object v0, p2, Landroidx/core/view/WindowInsetsCompat;->a:LAq0;

    .line 71
    .line 72
    const/16 v1, 0x207

    .line 73
    .line 74
    invoke-virtual {v0, v1}, LAq0;->f(I)LZE;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v3}, LAq0;->f(I)LZE;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v2, v1, LZE;->d:I

    .line 83
    .line 84
    iget v0, v0, LZE;->d:I

    .line 85
    .line 86
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget v2, v5, LTr;->a:I

    .line 91
    .line 92
    iget v3, v1, LZE;->a:I

    .line 93
    .line 94
    add-int/2addr v2, v3

    .line 95
    iget v3, v5, LTr;->b:I

    .line 96
    .line 97
    iget v4, v5, LTr;->c:I

    .line 98
    .line 99
    iget v1, v1, LZE;->c:I

    .line 100
    .line 101
    add-int/2addr v4, v1

    .line 102
    iget v1, v5, LTr;->d:I

    .line 103
    .line 104
    add-int/2addr v1, v0

    .line 105
    sget-object v0, Loo0;->a:Ljava/util/WeakHashMap;

    .line 106
    .line 107
    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 108
    .line 109
    .line 110
    return-object p2

    .line 111
    :pswitch_1
    iget-object v0, p2, Landroidx/core/view/WindowInsetsCompat;->a:LAq0;

    .line 112
    .line 113
    invoke-virtual {v0, v4}, LAq0;->f(I)LZE;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v3, Loo0;->a:Ljava/util/WeakHashMap;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-ne v3, v2, :cond_3

    .line 124
    .line 125
    move v1, v2

    .line 126
    :cond_3
    iget v2, v5, LTr;->a:I

    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    iget v3, v0, LZE;->c:I

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    iget v3, v0, LZE;->a:I

    .line 134
    .line 135
    :goto_2
    add-int/2addr v2, v3

    .line 136
    iget v3, v5, LTr;->b:I

    .line 137
    .line 138
    iget v4, v0, LZE;->b:I

    .line 139
    .line 140
    add-int/2addr v3, v4

    .line 141
    iget v4, v5, LTr;->c:I

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    iget v0, v0, LZE;->a:I

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    iget v0, v0, LZE;->c:I

    .line 149
    .line 150
    :goto_3
    add-int/2addr v4, v0

    .line 151
    iget v0, v5, LTr;->d:I

    .line 152
    .line 153
    invoke-virtual {p1, v2, v3, v4, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 154
    .line 155
    .line 156
    return-object p2

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

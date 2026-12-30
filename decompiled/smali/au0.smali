.class public final Lau0;
.super Lvu0;
.source "SourceFile"


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnClickListener;I)V
    .locals 0

    .line 1
    iput p2, p0, Lau0;->g:I

    invoke-direct {p0, p1}, Lvu0;-><init>(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;LmD;)V
    .locals 2

    .line 1
    iget v0, p0, Lau0;->g:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :sswitch_0
    check-cast p1, Lhg;

    .line 8
    .line 9
    const-string p2, "iVBORw0KGgoAAAANSUhEUgAAAJAAAACQCAMAAADQmBKKAAAAw1BMVEUAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAABAcKsgAAAAQXRSTlMAJJeDLG/7//NAr9/Dv6tHGO8cYxRbDFOjS7u3y/d7BNef67PjIHeTz9swj0M401co52vHi3NPp5sQNH9nXzwIhxbEf6oAAAOpSURBVHgB7M5FAcAwAMDAcUYd+9e6Zy2kcAquKUBVVVXVdv3QiIwTzIvoA8Aq+zDLPmD7YPtg+2D7YPtg+2D7YPtg+2D7YPtg+2D7YPtg+2D7sG17OLrxvCSf6N7HR/KJwvupPsD0t2uX28rjABSGN9YNhCO4lnKQ44K73f9Njc+kpQyWtHR9i+c38tbbNMl8AV4r8izxUhneqvBc1RC8VOPZzLoVjF1IaiTgGeuel3jKBa2omQ1aEVuFoBWlfC9qdxL555fWazMoRQL/CNXfAlEkIL1/tOn2+uhrkYDDZ4kuDV+LBHZ8fV+3SGCX9Wy6inzcjwTcOlXueIFvRQL7/DTplPCtSGCvbo8OouBXkcBpRS/wqUjgxKKED0UHg9AVPm00WXQ4CI8NnzaaLDochE6cdglfigQO6NNuAD+KBA65o13Xj6LDQR2TNkP4UFTBQSPaNC3vi4wxDrIGtCnCW+Pq5BNHdA1KVQRAkpKRwfWNaVPH9VlNSgIB8EGbT1xflDbPCIAapSkCoE8phQAIUWoiCAxKMwTAG6U5AqBK6QcBEKYUQQCMKE0QsMtZDQHwHrSrWUc1KDptiMpiBl3mlO4unFtGspeAJmVKSZxtyX+ku9BjRekJ55ql3atX0ULpPLSk1NF/YhwpfXsFLe6VfnLq3uCqUpQelDaZgBZtSmu1W+AONMgo/mKa0hIaZGlTUHvUnOjep78V37D2oM6KK47IvFPvHWdC+UExTSmpd4uZG9XxCkahKKQ+HhOjznPjC21iyg92NEJQkjNpE8JFkhpXUYQaRtDe9a2id4M2Dzqe7FixcDHnmOernlMHt8pPZOp3M3fUsqZDJm16G1zsgXbNDi6Sa1DbiOcr7WoWLrBJaXxhNqZDGBeY0KEMJVU6TCy10Vf1O5lcmw6pGc5ilejQzEHR2qBDI4MzzFJ0WkHZiE69d5ws1KBTFRok6RRfWjhNP+3JdJSZ4I7vBE7QTXFHswst5gZ33YdwxMY9OcZcQ5MlXcztDAc8RtJ0+YE2K4Mu5v/PB45OTbrVodFDnDytqVAOC+6zgFbzHvcyU6Vtv/iVwaaTyI+Gk4HJvYw8NAs1qCC9hnaPA17srQsPFFq8UOoR3sj2eIF0H56ZDQ2eq5WBl7pVnqVXhNfKbzxZ+mMG723qTZ5ExGbwh/U5Pd5U+7Hgo824FD9Us/2Cf2RTk3v0SvlHXEshWl5uJ4M2aYha9SkSyyeiCAJrhl/Tzc3Nzc3Nzc3N7+6ZjDHKAbJeAAAAAElFTkSuQmCC"

    .line 10
    .line 11
    invoke-static {p2}, LG9;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Lhg;->setImage(Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :sswitch_1
    check-cast p1, LoD;

    .line 20
    .line 21
    iget-object v0, p2, LmD;->r:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object p2, p2, LmD;->r:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p2, "Learn more"

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :sswitch_2
    check-cast p1, Lhg;

    .line 39
    .line 40
    iget-object v0, p2, LmD;->g:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "skip"

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object p2, p2, LmD;->g:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "skipfill"

    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const-string p2, "iVBORw0KGgoAAAANSUhEUgAAAJAAAACQCAYAAADnRuK4AAACY0lEQVR4Ae3aAWRbURTH4YNiKIqggKEYCiiKYQQABQAMARRBAVAADEEBUAAEAADBAMMwBADFADAURXYQoZdoOLie+338PQK4fnmJ5wUAAAAAAAAAAAAAAAAAAAAAAHACrnJ3uWVunpvFuM5zX3Pf99fz4KiL3HNu1+w195A7i3Gc5R5zb81ZvO0/b86CWe6ljafZZpBv4GXu9wdn8UtE761zuxP2sxrRBOLZnngWjznSbXs4g0Z0Sjztz9lFEPe5XT2iIeJp9y2IVW5Xj2iMeJotguYOVIlogHiazYO4ye3qEQ0VT/MfiPUAEZXjafYjDpjl/k41og7x/Ml9inf4MsWIOsSzzV0G40QkHhGJR0Ti6U9E4hGRePoTkXhEJJ7+RCQeEYmnPxGJR0TiqROReOpEJJ46EYmnTkTiqROReMpEJJ4CEYmnQETiKRGReEpEJJ4kIvH0JyLxiEg8/YlIPCIST38iEo+IxEP9ZbA+L6UhHhGJR0T9iUdE4hFRf+IRkXhE1It4RNQQz7bysFFE4rksPLEWkXj2RFQgHhGViUdEZeIRUZl4RFQmHhGViUdEZeIRkXjqRCQeEXUnHhGJR0T9iUdE4hFRf+IRkXhEJJ5uRCQeEYlHROM47x/PpCLa5M7igKf+8Uwuoodc4rp/PJOM6DU3i2DRP57JRjSPYNU/nslGtIxgOXA81YjuIpgPHk8loqtcYjNqPIWInuOAz7l/o8VTiOgldxENER2/Ez0N9vR1llsfOYt1bhZHMc8tc6vcIncd47rJ3edW++ttAAAAAAAAAAAAAAAAAAAAAAAAfOA/5Zwc/aYfb7AAAAAASUVORK5CYII="

    .line 62
    .line 63
    :goto_1
    invoke-static {p2}, LG9;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Lhg;->setImage(Landroid/graphics/Bitmap;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    :goto_2
    const-string p2, "iVBORw0KGgoAAAANSUhEUgAAAJAAAACQCAYAAADnRuK4AAACoklEQVR4Ae3dAUScYRzH8eEQDiEMQxiGIQxhiGEIIQxhGEIIIQzDMAwhDMMQhiEMMIQhhABhCCGEEMLh9gMwi65nPau/z4cvAH784bx37z0AAAAAAAAAAAAAAAAAAAAAAAAAAAAAALiOx+llWkqzxXYtpMU0k/4x5tNBGv/RXpq/57v2/7JrNz1NQauVNErjKxql92lQcNdGasDTdJnG1+ggPS64ay89StzAlzSeoIv0puCu87ScJsRpGt+g3TRTcNdOGqZrYtzQSXpZcNdxep5aOKAJ2kpTBXY1fHBwQK0dprkCuxo+ODig1i7TesFdF2k1tXBAE/QjPSqwq+GDgwNq7SwtFdx1mhZTCwc0QZ/TsOCu7TSVHFCHfqX5gruO0pwD6tMovU2Dgrs20sAB9Wk/zdbZ5Xna+D90kVYK7jpPrxxQv76l6YK7dtK0A+rTSVq4v7s8TxvfkT6mQbFdo/QhDRxQnw7Tk4K7DtITB9Sny7RWcNdFWnNA/fqeHhbdNeOA+nSWFu1yQK19SsOCu7bT0AF1fO5klwNqaZReV93lgPq1XHhXBw7oLE1V3eWA+rRYeFcHDuhd2V13nwNyQA5opfAuB9Thedmw/q7b4oA26u+6LQ5oq/6u2+CAztOKXTfhgH6mWbsm5YBGaTMN7JqUAzpKz+xyQO3f/7HLAbV/U88uB9T+HWi7HFDjrxXsckBNvwOzywG1/GLTLgd0nBbsugkH9DVN21XLnX5vjl0OaC/N2lXUXXzeY5cDOkpzdjmg9t9721Vb1Te4d3qORYd33thVWeF/sem0i7OW9/7ZxW7L8x67mE+jlncf28Vm69vX7WI5nV7xV03LdnEdg/Qirab1tJAGdgEAAAAAAAAAAAAAAAAAAAAAAAAAAAAAdPQbak6roi3sq5YAAAAASUVORK5CYII="

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_3
    return-void

    .line 75
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x2 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Landroid/content/Context;LmD;)Landroid/view/View;
    .locals 2

    .line 1
    iget v0, p0, Lau0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lhg;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lhg;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-object p2

    .line 12
    :pswitch_0
    iget-object v0, p2, LmD;->g:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "text"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p2, LmD;->g:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "text-reverse"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v0, p2, LmD;->g:Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "circular"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object p2, p2, LmD;->g:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "circular-reverse"

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance p2, LJN;

    .line 55
    .line 56
    invoke-direct {p2, p1}, LJN;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_0
    new-instance p2, Lhg;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lhg;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_1
    new-instance p2, LRg0;

    .line 67
    .line 68
    invoke-direct {p2, p1}, LRg0;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    return-object p2

    .line 72
    :pswitch_1
    new-instance p2, Ljg;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Ljg;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    return-object p2

    .line 78
    :pswitch_2
    new-instance p2, LoD;

    .line 79
    .line 80
    invoke-direct {p2, p1}, LoD;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    return-object p2

    .line 84
    :pswitch_3
    iget-object p2, p2, LmD;->g:Ljava/lang/String;

    .line 85
    .line 86
    const-string v0, "text"

    .line 87
    .line 88
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    new-instance p2, LRg0;

    .line 95
    .line 96
    invoke-direct {p2, p1}, LRg0;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    new-instance p2, Lhg;

    .line 101
    .line 102
    invoke-direct {p2, p1}, Lhg;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    :goto_3
    return-object p2

    .line 106
    :pswitch_4
    new-instance p2, Lhg;

    .line 107
    .line 108
    invoke-direct {p2, p1}, Lhg;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    return-object p2

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Landroid/content/Context;LmD;)LmD;
    .locals 1

    .line 1
    iget p1, p0, Lau0;->g:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p2, LmD;->g:Ljava/lang/String;

    .line 9
    .line 10
    const-string p2, "repeatfill"

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, LmD;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iput-object p2, p1, LmD;->c:Ljava/lang/Boolean;

    .line 26
    .line 27
    sget-object p2, LG9;->d:LmD;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, LmD;->d(LmD;)LmD;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p1, LG9;->d:LmD;

    .line 35
    .line 36
    :goto_0
    return-object p1

    .line 37
    :pswitch_0
    if-eqz p2, :cond_4

    .line 38
    .line 39
    iget-object p1, p2, LmD;->g:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "text"

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p2, LmD;->g:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "text-reverse"

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object p1, p2, LmD;->g:Ljava/lang/String;

    .line 61
    .line 62
    const-string v0, "circular"

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p2, LmD;->g:Ljava/lang/String;

    .line 71
    .line 72
    const-string p2, "circular-reverse"

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    :cond_2
    sget-object p1, LG9;->m:LmD;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    :goto_1
    sget-object p1, LG9;->k:LmD;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    sget-object p1, LG9;->l:LmD;

    .line 87
    .line 88
    :goto_2
    return-object p1

    .line 89
    :pswitch_1
    sget-object p1, LG9;->n:LmD;

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_2
    sget-object p1, LG9;->h:LmD;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_3
    if-eqz p2, :cond_5

    .line 96
    .line 97
    iget-object p1, p2, LmD;->g:Ljava/lang/String;

    .line 98
    .line 99
    const-string p2, "text"

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    sget-object p1, LG9;->g:LmD;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    sget-object p1, LG9;->f:LmD;

    .line 111
    .line 112
    :goto_3
    return-object p1

    .line 113
    :pswitch_4
    invoke-static {p2}, LG9;->b(LmD;)LmD;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(FII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvu0;->c:LmD;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, v0, LmD;->g:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v3, "reverse"

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_0
    iget-object v3, p0, Lvu0;->b:Landroid/view/View;

    .line 24
    .line 25
    instance-of v4, v3, LRg0;

    .line 26
    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    check-cast v3, LRg0;

    .line 30
    .line 31
    if-nez p3, :cond_2

    .line 32
    .line 33
    const-string p1, ""

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    if-eqz v0, :cond_3

    .line 40
    .line 41
    sub-int p2, p3, p2

    .line 42
    .line 43
    :cond_3
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v3, p1}, LRg0;->setRemaining(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    instance-of v4, v3, Lhg;

    .line 52
    .line 53
    const/high16 v5, 0x42c80000    # 100.0f

    .line 54
    .line 55
    if-eqz v4, :cond_7

    .line 56
    .line 57
    check-cast v3, Lhg;

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    if-eqz p3, :cond_5

    .line 62
    .line 63
    sub-int/2addr p3, p2

    .line 64
    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :cond_5
    invoke-virtual {v3, p1, v1}, Lhg;->c(FI)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_6
    sub-float/2addr v5, p1

    .line 73
    invoke-virtual {v3, v5, p2}, Lhg;->c(FI)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_7
    instance-of p2, v3, LJN;

    .line 78
    .line 79
    if-eqz p2, :cond_9

    .line 80
    .line 81
    check-cast v3, LJN;

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    sub-float p1, v5, p1

    .line 86
    .line 87
    :cond_8
    iput p1, v3, LJN;->b:F

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    .line 90
    .line 91
    .line 92
    :cond_9
    :goto_1
    return-void
.end method

.method public k(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvu0;->b:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, LRg0;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, LRg0;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0, p2}, LRg0;->setRemaining(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    instance-of v1, v0, Lhg;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    check-cast v0, Lhg;

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    invoke-virtual {v0, p1, p2}, Lhg;->c(FI)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

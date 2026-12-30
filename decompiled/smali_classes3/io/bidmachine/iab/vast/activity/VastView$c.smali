.class Lio/bidmachine/iab/vast/activity/VastView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/iab/vast/activity/VastView$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/iab/vast/activity/VastView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/iab/vast/activity/VastView;


# direct methods
.method public constructor <init>(Lio/bidmachine/iab/vast/activity/VastView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView$c;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IIF)V
    .locals 7

    .line 1
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView$c;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 2
    .line 3
    iget-object p3, p1, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$B;

    .line 4
    .line 5
    iget-boolean v0, p3, Lio/bidmachine/iab/vast/activity/VastView$B;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget p3, p3, Lio/bidmachine/iab/vast/activity/VastView$B;->b:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    cmpl-float p3, p3, v0

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    iget-object p3, p1, Lio/bidmachine/iab/vast/activity/VastView;->t:Lio/bidmachine/iab/vast/VastRequest;

    .line 17
    .line 18
    invoke-static {p1, p3}, Lio/bidmachine/iab/vast/activity/VastView;->a(Lio/bidmachine/iab/vast/activity/VastView;Lio/bidmachine/iab/vast/VastRequest;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView$c;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 26
    .line 27
    iget-object p3, p1, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$B;

    .line 28
    .line 29
    iget p3, p3, Lio/bidmachine/iab/vast/activity/VastView$B;->b:F

    .line 30
    .line 31
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 32
    .line 33
    mul-float/2addr p3, v1

    .line 34
    int-to-float p2, p2

    .line 35
    sub-float v1, p3, p2

    .line 36
    .line 37
    const/high16 v2, 0x42c80000    # 100.0f

    .line 38
    .line 39
    mul-float/2addr p2, v2

    .line 40
    div-float/2addr p2, p3

    .line 41
    float-to-int p2, p2

    .line 42
    invoke-static {p1}, Lio/bidmachine/iab/vast/activity/VastView;->f(Lio/bidmachine/iab/vast/activity/VastView;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    const/4 v2, 0x1

    .line 51
    new-array v3, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object p3, v3, v4

    .line 55
    .line 56
    const-string p3, "Skip percent: %s"

    .line 57
    .line 58
    invoke-static {p1, p3, v3}, Lio/bidmachine/iab/vast/VastLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/16 p1, 0x64

    .line 62
    .line 63
    if-ge p2, p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView$c;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 66
    .line 67
    iget-object p1, p1, Lio/bidmachine/iab/vast/activity/VastView;->h:Lio/bidmachine/iab/utils/IabCountDownWrapper;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    float-to-double v3, v1

    .line 72
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    div-double/2addr v3, v5

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    double-to-int p3, v3

    .line 83
    invoke-virtual {p1, p2, p3}, Lio/bidmachine/iab/utils/IabCountDownWrapper;->changePercentage(II)V

    .line 84
    .line 85
    .line 86
    :cond_1
    cmpg-float p1, v1, v0

    .line 87
    .line 88
    if-gtz p1, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView$c;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 91
    .line 92
    iget-object p2, p1, Lio/bidmachine/iab/vast/activity/VastView;->u:Lio/bidmachine/iab/vast/activity/VastView$B;

    .line 93
    .line 94
    iput v0, p2, Lio/bidmachine/iab/vast/activity/VastView$B;->b:F

    .line 95
    .line 96
    iput-boolean v2, p2, Lio/bidmachine/iab/vast/activity/VastView$B;->i:Z

    .line 97
    .line 98
    invoke-static {p1, v2}, Lio/bidmachine/iab/vast/activity/VastView;->a(Lio/bidmachine/iab/vast/activity/VastView;Z)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    return-void
.end method

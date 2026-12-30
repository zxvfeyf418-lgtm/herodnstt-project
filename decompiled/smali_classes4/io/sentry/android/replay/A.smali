.class public final Lio/sentry/android/replay/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lio/sentry/android/replay/C;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lio/sentry/android/replay/C;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/replay/A;->a:Lio/sentry/android/replay/C;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/android/replay/A;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/A;->a:Lio/sentry/android/replay/C;

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/replay/C;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/View;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iget-object v2, p0, Lio/sentry/android/replay/A;->b:Landroid/view/View;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p0}, Lcom/appodeal/consent/form/b;->L(Landroid/view/View;Lio/sentry/android/replay/A;)V

    .line 31
    .line 32
    .line 33
    return v3

    .line 34
    :cond_1
    const-string v1, "<this>"

    .line 35
    .line 36
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-lez v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-lez v1, :cond_2

    .line 50
    .line 51
    invoke-static {v2, p0}, Lcom/appodeal/consent/form/b;->L(Landroid/view/View;Lio/sentry/android/replay/A;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v4, v0, Lio/sentry/android/replay/C;->h:Landroid/graphics/Point;

    .line 59
    .line 60
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 61
    .line 62
    if-eq v1, v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v4, v0, Lio/sentry/android/replay/C;->h:Landroid/graphics/Point;

    .line 69
    .line 70
    iget v5, v4, Landroid/graphics/Point;->y:I

    .line 71
    .line 72
    if-eq v1, v5, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v4, v1, v5}, Landroid/graphics/Point;->set(II)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lio/sentry/android/replay/C;->c:Lio/sentry/android/replay/ReplayIntegration;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v0, v1, v2}, Lio/sentry/android/replay/ReplayIntegration;->y(II)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return v3
.end method

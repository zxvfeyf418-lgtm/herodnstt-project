.class public final Lio/sentry/android/replay/capture/o;
.super LAM;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lio/sentry/android/replay/capture/p;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/sentry/android/replay/capture/o;->c:I

    iput-object p1, p0, Lio/sentry/android/replay/capture/o;->d:Lio/sentry/android/replay/capture/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LAM;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lio/sentry/android/replay/capture/o;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lio/sentry/android/replay/capture/m;

    .line 7
    .line 8
    const-string v0, "segment"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lio/sentry/android/replay/capture/k;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lio/sentry/android/replay/capture/k;

    .line 18
    .line 19
    iget-object v0, p0, Lio/sentry/android/replay/capture/o;->d:Lio/sentry/android/replay/capture/p;

    .line 20
    .line 21
    iget-object v1, v0, Lio/sentry/android/replay/capture/p;->s:Lio/sentry/X;

    .line 22
    .line 23
    invoke-static {p1, v1}, Lio/sentry/android/replay/capture/k;->a(Lio/sentry/android/replay/capture/k;Lio/sentry/X;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/e;->j()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lio/sentry/android/replay/capture/e;->l(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    check-cast p1, Lio/sentry/android/replay/capture/m;

    .line 39
    .line 40
    const-string v0, "segment"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    instance-of v0, p1, Lio/sentry/android/replay/capture/k;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    check-cast p1, Lio/sentry/android/replay/capture/k;

    .line 50
    .line 51
    iget-object v0, p0, Lio/sentry/android/replay/capture/o;->d:Lio/sentry/android/replay/capture/p;

    .line 52
    .line 53
    iget-object v1, v0, Lio/sentry/android/replay/capture/p;->s:Lio/sentry/X;

    .line 54
    .line 55
    invoke-static {p1, v1}, Lio/sentry/android/replay/capture/k;->a(Lio/sentry/android/replay/capture/k;Lio/sentry/X;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/e;->j()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lio/sentry/android/replay/capture/e;->l(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lio/sentry/android/replay/capture/k;->a:Lio/sentry/l2;

    .line 68
    .line 69
    iget-object p1, p1, Lio/sentry/l2;->u:Ljava/util/Date;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lio/sentry/android/replay/capture/e;->m(Ljava/util/Date;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

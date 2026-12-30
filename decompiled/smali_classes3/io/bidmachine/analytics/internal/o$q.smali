.class public final Lio/bidmachine/analytics/internal/o$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/analytics/internal/o;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/analytics/internal/o;


# direct methods
.method public constructor <init>(Lio/bidmachine/analytics/internal/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/analytics/internal/o$q;->a:Lio/bidmachine/analytics/internal/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lio/bidmachine/analytics/internal/o$q;->a:Lio/bidmachine/analytics/internal/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/o;->l()Lio/bidmachine/analytics/internal/t0;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    if-eqz v3, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lio/bidmachine/analytics/internal/o$q;->a:Lio/bidmachine/analytics/internal/o;

    .line 10
    .line 11
    invoke-static {p1}, Lio/bidmachine/analytics/internal/o;->h(Lio/bidmachine/analytics/internal/o;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lio/bidmachine/analytics/internal/o$q;->a:Lio/bidmachine/analytics/internal/o;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    new-instance v0, Lio/bidmachine/analytics/internal/p;

    .line 21
    .line 22
    new-instance v5, Lio/bidmachine/analytics/internal/x$a;

    .line 23
    .line 24
    sget-object v2, Lio/bidmachine/analytics/internal/x$a;->d:Lio/bidmachine/analytics/internal/x$a$d;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lio/bidmachine/analytics/internal/x$a$d;->a(Lio/bidmachine/analytics/internal/t0;)Lio/bidmachine/analytics/internal/x$a$b;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/4 v9, 0x4

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    move-object v6, p2

    .line 34
    invoke-direct/range {v5 .. v10}, Lio/bidmachine/analytics/internal/x$a;-><init>(Landroid/os/IBinder;Lio/bidmachine/analytics/internal/x$a$b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lio/bidmachine/analytics/internal/o;->c(Lio/bidmachine/analytics/internal/o;)Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1}, Lio/bidmachine/analytics/internal/o;->g(Lio/bidmachine/analytics/internal/o;)LW40;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, LW40;->e()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    move-object v1, v5

    .line 54
    move-wide v5, v6

    .line 55
    invoke-direct/range {v0 .. v6}, Lio/bidmachine/analytics/internal/p;-><init>(Lio/bidmachine/analytics/internal/x;Ljava/lang/String;Lio/bidmachine/analytics/internal/t0;Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    :goto_0
    invoke-static {p1, v0}, Lio/bidmachine/analytics/internal/o;->a(Lio/bidmachine/analytics/internal/o;Lio/bidmachine/analytics/internal/p;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lio/bidmachine/analytics/internal/o$q;->a:Lio/bidmachine/analytics/internal/o;

    .line 64
    .line 65
    invoke-static {p1}, Lio/bidmachine/analytics/internal/o;->a(Lio/bidmachine/analytics/internal/o;)Lio/bidmachine/analytics/internal/p;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    const/4 p2, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 p2, 0x0

    .line 74
    :goto_1
    invoke-static {p1, p2}, Lio/bidmachine/analytics/internal/o;->a(Lio/bidmachine/analytics/internal/o;Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    const-string p2, "Version not found in connected callback"

    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/bidmachine/analytics/internal/o$q;->a:Lio/bidmachine/analytics/internal/o;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lio/bidmachine/analytics/internal/o;->a(Lio/bidmachine/analytics/internal/o;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lio/bidmachine/analytics/internal/o$q;->a:Lio/bidmachine/analytics/internal/o;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lio/bidmachine/analytics/internal/o;->a(Lio/bidmachine/analytics/internal/o;Lio/bidmachine/analytics/internal/p;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

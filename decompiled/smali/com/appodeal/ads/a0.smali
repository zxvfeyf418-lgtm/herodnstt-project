.class public abstract Lcom/appodeal/ads/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/appodeal/ads/d0;

.field public static b:Lcom/appodeal/ads/NativeMediaViewContentType;

.field public static final c:Ljava/util/TreeSet;

.field public static d:I

.field public static e:Z

.field public static f:Z

.field public static g:Lcom/appodeal/ads/S;

.field public static h:Lcom/appodeal/ads/M;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/appodeal/ads/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/appodeal/ads/a0;->a:Lcom/appodeal/ads/d0;

    .line 7
    .line 8
    sget-object v0, Lcom/appodeal/ads/NativeMediaViewContentType;->Auto:Lcom/appodeal/ads/NativeMediaViewContentType;

    .line 9
    .line 10
    sput-object v0, Lcom/appodeal/ads/a0;->b:Lcom/appodeal/ads/NativeMediaViewContentType;

    .line 11
    .line 12
    new-instance v0, Ljava/util/TreeSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/appodeal/ads/a0;->c:Ljava/util/TreeSet;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    sput v0, Lcom/appodeal/ads/a0;->d:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lcom/appodeal/ads/a0;->e:Z

    .line 24
    .line 25
    sput-boolean v0, Lcom/appodeal/ads/a0;->f:Z

    .line 26
    .line 27
    return-void
.end method

.method public static a()Lcom/appodeal/ads/M;
    .locals 4

    .line 1
    sget-object v0, Lcom/appodeal/ads/a0;->h:Lcom/appodeal/ads/M;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lcom/appodeal/ads/x;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/appodeal/ads/a0;->h:Lcom/appodeal/ads/M;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/appodeal/ads/M;

    .line 13
    .line 14
    invoke-static {}, Lcom/appodeal/ads/a0;->c()Lcom/appodeal/ads/S;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->Native:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 19
    .line 20
    invoke-direct {v0, v3, v2}, Lcom/appodeal/ads/x;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/G;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/appodeal/ads/a0;->h:Lcom/appodeal/ads/M;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v1

    .line 29
    return-object v0

    .line 30
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0

    .line 32
    :cond_1
    return-object v0
.end method

.method public static b(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-object p1, Lcom/appodeal/ads/a0;->h:Lcom/appodeal/ads/M;

    .line 4
    .line 5
    iget-boolean p1, p1, Lcom/appodeal/ads/x;->j:Z

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    sget p1, Lcom/appodeal/ads/a0;->d:I

    .line 10
    .line 11
    invoke-static {}, Lcom/appodeal/ads/a0;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr p1, v0

    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/appodeal/ads/a0;->h:Lcom/appodeal/ads/M;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/appodeal/ads/x;->t()Lcom/appodeal/ads/Y2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/appodeal/ads/u0;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/appodeal/ads/Y2;->n()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    :cond_0
    if-eqz p0, :cond_2

    .line 35
    .line 36
    sget-object p1, Lcom/appodeal/ads/a0;->h:Lcom/appodeal/ads/M;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/appodeal/ads/x;->p(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget-boolean p0, Lcom/appodeal/ads/a0;->e:Z

    .line 43
    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    sput-boolean p0, Lcom/appodeal/ads/a0;->e:Z

    .line 48
    .line 49
    new-instance p0, LZg0;

    .line 50
    .line 51
    const/16 p1, 0xb

    .line 52
    .line 53
    sget-object v0, Lcom/appodeal/ads/a0;->a:Lcom/appodeal/ads/d0;

    .line 54
    .line 55
    invoke-direct {p0, v0, p1}, LZg0;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 59
    .line 60
    const-string p1, "task"

    .line 61
    .line 62
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public static c()Lcom/appodeal/ads/S;
    .locals 2

    .line 1
    sget-object v0, Lcom/appodeal/ads/a0;->g:Lcom/appodeal/ads/S;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appodeal/ads/S;

    .line 6
    .line 7
    sget-object v1, Lcom/appodeal/ads/a0;->a:Lcom/appodeal/ads/d0;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/appodeal/ads/G;-><init>(Lcom/appodeal/ads/l2;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/appodeal/ads/a0;->g:Lcom/appodeal/ads/S;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/appodeal/ads/a0;->g:Lcom/appodeal/ads/S;

    .line 15
    .line 16
    return-object v0
.end method

.method public static d()I
    .locals 2

    .line 1
    sget-object v0, Lcom/appodeal/ads/a0;->c:Ljava/util/TreeSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/util/TreeSet;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    monitor-exit v0

    .line 9
    return v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v1
.end method

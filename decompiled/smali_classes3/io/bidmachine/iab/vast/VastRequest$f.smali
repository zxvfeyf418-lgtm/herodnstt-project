.class Lio/bidmachine/iab/vast/VastRequest$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/iab/vast/VastRequest;->a(Lio/bidmachine/iab/IabError;Lio/bidmachine/iab/vast/VastRequestListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/iab/IabError;

.field final synthetic b:Lio/bidmachine/iab/vast/VastRequestListener;

.field final synthetic c:Lio/bidmachine/iab/vast/VastRequest;


# direct methods
.method public constructor <init>(Lio/bidmachine/iab/vast/VastRequest;Lio/bidmachine/iab/IabError;Lio/bidmachine/iab/vast/VastRequestListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/vast/VastRequest$f;->c:Lio/bidmachine/iab/vast/VastRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/iab/vast/VastRequest$f;->a:Lio/bidmachine/iab/IabError;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/iab/vast/VastRequest$f;->b:Lio/bidmachine/iab/vast/VastRequestListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/VastRequest$f;->c:Lio/bidmachine/iab/vast/VastRequest;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/iab/vast/VastRequest;->b(Lio/bidmachine/iab/vast/VastRequest;)Lio/bidmachine/iab/measurer/VastAdMeasurer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/bidmachine/iab/vast/VastRequest$f;->c:Lio/bidmachine/iab/vast/VastRequest;

    .line 10
    .line 11
    invoke-static {v0}, Lio/bidmachine/iab/vast/VastRequest;->b(Lio/bidmachine/iab/vast/VastRequest;)Lio/bidmachine/iab/measurer/VastAdMeasurer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lio/bidmachine/iab/vast/VastRequest$f;->a:Lio/bidmachine/iab/IabError;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lio/bidmachine/iab/measurer/AdMeasurer;->onError(Lio/bidmachine/iab/IabError;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/VastRequest$f;->b:Lio/bidmachine/iab/vast/VastRequestListener;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lio/bidmachine/iab/vast/VastRequest$f;->c:Lio/bidmachine/iab/vast/VastRequest;

    .line 25
    .line 26
    invoke-static {v0}, Lio/bidmachine/iab/vast/VastRequest;->c(Lio/bidmachine/iab/vast/VastRequest;)Lio/bidmachine/iab/CacheControl;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lio/bidmachine/iab/CacheControl;->PartialLoad:Lio/bidmachine/iab/CacheControl;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lio/bidmachine/iab/vast/VastRequest$f;->c:Lio/bidmachine/iab/vast/VastRequest;

    .line 35
    .line 36
    invoke-static {v0}, Lio/bidmachine/iab/vast/VastRequest;->d(Lio/bidmachine/iab/vast/VastRequest;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lio/bidmachine/iab/vast/VastRequest$f;->c:Lio/bidmachine/iab/vast/VastRequest;

    .line 47
    .line 48
    invoke-static {v0}, Lio/bidmachine/iab/vast/VastRequest;->e(Lio/bidmachine/iab/vast/VastRequest;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lio/bidmachine/iab/vast/VastRequest$f;->b:Lio/bidmachine/iab/vast/VastRequestListener;

    .line 59
    .line 60
    iget-object v1, p0, Lio/bidmachine/iab/vast/VastRequest$f;->c:Lio/bidmachine/iab/vast/VastRequest;

    .line 61
    .line 62
    invoke-static {v1}, Lio/bidmachine/iab/vast/VastRequest;->c(Lio/bidmachine/iab/vast/VastRequest;)Lio/bidmachine/iab/CacheControl;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Lio/bidmachine/iab/vast/VastRequest$f;->a:Lio/bidmachine/iab/IabError;

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    new-array v4, v4, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    aput-object v2, v4, v5

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    aput-object v3, v4, v2

    .line 76
    .line 77
    const-string v2, "%s load failed after display - %s"

    .line 78
    .line 79
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Lio/bidmachine/iab/IabError;->expired(Ljava/lang/String;)Lio/bidmachine/iab/IabError;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v0, v1, v2}, Lio/bidmachine/iab/vast/VastRequestListener;->onVastLoadFailed(Lio/bidmachine/iab/vast/VastRequest;Lio/bidmachine/iab/IabError;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    iget-object v0, p0, Lio/bidmachine/iab/vast/VastRequest$f;->b:Lio/bidmachine/iab/vast/VastRequestListener;

    .line 92
    .line 93
    iget-object v1, p0, Lio/bidmachine/iab/vast/VastRequest$f;->c:Lio/bidmachine/iab/vast/VastRequest;

    .line 94
    .line 95
    iget-object v2, p0, Lio/bidmachine/iab/vast/VastRequest$f;->a:Lio/bidmachine/iab/IabError;

    .line 96
    .line 97
    invoke-interface {v0, v1, v2}, Lio/bidmachine/iab/vast/VastRequestListener;->onVastLoadFailed(Lio/bidmachine/iab/vast/VastRequest;Lio/bidmachine/iab/IabError;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

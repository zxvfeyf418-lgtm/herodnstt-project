.class public Lio/bidmachine/nativead/tasks/DownloadImageTask$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/nativead/tasks/DownloadImageTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Builder"
.end annotation


# instance fields
.field final synthetic this$0:Lio/bidmachine/nativead/tasks/DownloadImageTask;


# direct methods
.method public constructor <init>(Lio/bidmachine/nativead/tasks/DownloadImageTask;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lio/bidmachine/nativead/tasks/DownloadImageTask;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$Builder;->this$0:Lio/bidmachine/nativead/tasks/DownloadImageTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lio/bidmachine/nativead/tasks/DownloadImageTask;->access$002(Lio/bidmachine/nativead/tasks/DownloadImageTask;Landroid/content/Context;)Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p3}, Lio/bidmachine/nativead/tasks/DownloadImageTask;->access$102(Lio/bidmachine/nativead/tasks/DownloadImageTask;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public build()Lio/bidmachine/nativead/tasks/DownloadImageTask;
    .locals 4

    .line 1
    const-string v0, "native_cache_image"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$Builder;->this$0:Lio/bidmachine/nativead/tasks/DownloadImageTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    invoke-static {v1}, Lio/bidmachine/nativead/tasks/DownloadImageTask;->access$000(Lio/bidmachine/nativead/tasks/DownloadImageTask;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$Builder;->this$0:Lio/bidmachine/nativead/tasks/DownloadImageTask;

    .line 12
    .line 13
    invoke-static {v0}, Lio/bidmachine/nativead/tasks/DownloadImageTask;->access$200(Lio/bidmachine/nativead/tasks/DownloadImageTask;)Lio/bidmachine/nativead/tasks/DownloadImageTask$OnCacheImageListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$Builder;->this$0:Lio/bidmachine/nativead/tasks/DownloadImageTask;

    .line 20
    .line 21
    invoke-static {v0}, Lio/bidmachine/nativead/tasks/DownloadImageTask;->access$200(Lio/bidmachine/nativead/tasks/DownloadImageTask;)Lio/bidmachine/nativead/tasks/DownloadImageTask$OnCacheImageListener;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$Builder;->this$0:Lio/bidmachine/nativead/tasks/DownloadImageTask;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Lio/bidmachine/nativead/tasks/DownloadImageTask$OnCacheImageListener;->onFail(Lio/bidmachine/nativead/tasks/DownloadImageTask;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    invoke-static {}, Lio/bidmachine/core/Utils;->canUseExternalFilesDir()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$Builder;->this$0:Lio/bidmachine/nativead/tasks/DownloadImageTask;

    .line 38
    .line 39
    invoke-static {v2}, Lio/bidmachine/nativead/tasks/DownloadImageTask;->access$000(Lio/bidmachine/nativead/tasks/DownloadImageTask;)Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3, v0}, Lio/bidmachine/core/Utils;->getCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v0}, Lio/bidmachine/nativead/tasks/DownloadImageTask;->access$302(Lio/bidmachine/nativead/tasks/DownloadImageTask;Ljava/io/File;)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object v1

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    iget-object v2, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$Builder;->this$0:Lio/bidmachine/nativead/tasks/DownloadImageTask;

    .line 53
    .line 54
    invoke-static {v2}, Lio/bidmachine/nativead/tasks/DownloadImageTask;->access$000(Lio/bidmachine/nativead/tasks/DownloadImageTask;)Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$Builder;->this$0:Lio/bidmachine/nativead/tasks/DownloadImageTask;

    .line 61
    .line 62
    invoke-static {v0}, Lio/bidmachine/nativead/tasks/DownloadImageTask;->access$200(Lio/bidmachine/nativead/tasks/DownloadImageTask;)Lio/bidmachine/nativead/tasks/DownloadImageTask$OnCacheImageListener;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$Builder;->this$0:Lio/bidmachine/nativead/tasks/DownloadImageTask;

    .line 69
    .line 70
    invoke-static {v0}, Lio/bidmachine/nativead/tasks/DownloadImageTask;->access$200(Lio/bidmachine/nativead/tasks/DownloadImageTask;)Lio/bidmachine/nativead/tasks/DownloadImageTask$OnCacheImageListener;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v2, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$Builder;->this$0:Lio/bidmachine/nativead/tasks/DownloadImageTask;

    .line 75
    .line 76
    invoke-interface {v0, v2}, Lio/bidmachine/nativead/tasks/DownloadImageTask$OnCacheImageListener;->onFail(Lio/bidmachine/nativead/tasks/DownloadImageTask;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {}, Lio/bidmachine/core/Utils;->canUseExternalFilesDir()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    iget-object v2, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$Builder;->this$0:Lio/bidmachine/nativead/tasks/DownloadImageTask;

    .line 87
    .line 88
    invoke-static {v2}, Lio/bidmachine/nativead/tasks/DownloadImageTask;->access$000(Lio/bidmachine/nativead/tasks/DownloadImageTask;)Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3, v0}, Lio/bidmachine/core/Utils;->getCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v2, v0}, Lio/bidmachine/nativead/tasks/DownloadImageTask;->access$302(Lio/bidmachine/nativead/tasks/DownloadImageTask;Ljava/io/File;)Ljava/io/File;

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    throw v1
.end method

.method public setOnCacheImageListener(Lio/bidmachine/nativead/tasks/DownloadImageTask$OnCacheImageListener;)Lio/bidmachine/nativead/tasks/DownloadImageTask$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$Builder;->this$0:Lio/bidmachine/nativead/tasks/DownloadImageTask;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/bidmachine/nativead/tasks/DownloadImageTask;->access$202(Lio/bidmachine/nativead/tasks/DownloadImageTask;Lio/bidmachine/nativead/tasks/DownloadImageTask$OnCacheImageListener;)Lio/bidmachine/nativead/tasks/DownloadImageTask$OnCacheImageListener;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

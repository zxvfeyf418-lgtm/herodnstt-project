.class public final Lio/bidmachine/rendering/internal/controller/h$f$m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/rendering/internal/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/rendering/internal/controller/h$f$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "T",
        "",
        "onRun",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lio/bidmachine/rendering/internal/controller/h;

.field final synthetic c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lio/bidmachine/rendering/internal/controller/h;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$f$m$a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lio/bidmachine/rendering/internal/controller/h$f$m$a;->b:Lio/bidmachine/rendering/internal/controller/h;

    iput-object p3, p0, Lio/bidmachine/rendering/internal/controller/h$f$m$a;->c:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRun()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h$f$m$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/bidmachine/rendering/utils/VisibilityChanger;

    .line 4
    .line 5
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h$f$m$a;->b:Lio/bidmachine/rendering/internal/controller/h;

    .line 6
    .line 7
    iget-object v2, p0, Lio/bidmachine/rendering/internal/controller/h$f$m$a;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move v2, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    new-instance v4, Lio/bidmachine/rendering/internal/controller/h$f$n;

    .line 16
    .line 17
    invoke-direct {v4, v0}, Lio/bidmachine/rendering/internal/controller/h$f$n;-><init>(Lio/bidmachine/rendering/utils/VisibilityChanger;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v3, v2, v4}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/internal/controller/h;Lio/bidmachine/rendering/utils/VisibilityChanger;ZZLjava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final synthetic onThrows(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LXu0;->a(Lio/bidmachine/rendering/internal/n;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic run()V
    .locals 0

    .line 1
    invoke-static {p0}, LX80;->b(Lio/bidmachine/util/SafeRunnable;)V

    return-void
.end method

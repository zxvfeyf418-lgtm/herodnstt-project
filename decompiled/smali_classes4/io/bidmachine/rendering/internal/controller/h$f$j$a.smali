.class public final Lio/bidmachine/rendering/internal/controller/h$f$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/rendering/internal/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/rendering/internal/controller/h$f$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;JJF)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$f$j$a;->a:Ljava/lang/Object;

    iput-wide p2, p0, Lio/bidmachine/rendering/internal/controller/h$f$j$a;->b:J

    iput-wide p4, p0, Lio/bidmachine/rendering/internal/controller/h$f$j$a;->c:J

    iput p6, p0, Lio/bidmachine/rendering/internal/controller/h$f$j$a;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRun()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h$f$j$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lio/bidmachine/rendering/internal/s;

    .line 5
    .line 6
    iget-wide v2, p0, Lio/bidmachine/rendering/internal/controller/h$f$j$a;->b:J

    .line 7
    .line 8
    iget-wide v4, p0, Lio/bidmachine/rendering/internal/controller/h$f$j$a;->c:J

    .line 9
    .line 10
    iget v6, p0, Lio/bidmachine/rendering/internal/controller/h$f$j$a;->d:F

    .line 11
    .line 12
    invoke-interface/range {v1 .. v6}, Lio/bidmachine/rendering/internal/s;->a(JJF)V

    .line 13
    .line 14
    .line 15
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

.class public final synthetic Lqp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/utils/lazy/LazyValue;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FFLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqp0;->a:F

    iput p2, p0, Lqp0;->b:F

    iput-object p3, p0, Lqp0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqp0;->b:F

    iget-object v1, p0, Lqp0;->c:Ljava/lang/String;

    iget v2, p0, Lqp0;->a:F

    invoke-static {v2, v0, v1}, Lio/bidmachine/internal/utils/visibility/VisibilityTrackerImpl;->l(FFLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

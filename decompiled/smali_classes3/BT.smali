.class public final synthetic LBT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/utils/lazy/LazyValue;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LBT;->a:I

    iput-boolean p2, p0, LBT;->b:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LBT;->a:I

    iget-boolean v1, p0, LBT;->b:Z

    invoke-static {v0, v1}, Lio/bidmachine/nativead/view/MediaView;->a(IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

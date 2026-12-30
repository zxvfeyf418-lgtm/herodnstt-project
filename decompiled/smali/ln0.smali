.class public final Lln0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic a:Ltn0;


# direct methods
.method public constructor <init>(Ltn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lln0;->a:Ltn0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 3

    .line 1
    iget-object p1, p0, Lln0;->a:Ltn0;

    .line 2
    .line 3
    iget-object v0, p1, Ltn0;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "onVideoSizeChanged"

    .line 9
    .line 10
    invoke-static {v0, v2, v1}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput p2, p1, Ltn0;->A:I

    .line 14
    .line 15
    iput p3, p1, Ltn0;->B:I

    .line 16
    .line 17
    invoke-virtual {p1}, Ltn0;->o()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

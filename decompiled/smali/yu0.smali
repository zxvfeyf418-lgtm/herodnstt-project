.class public final Lyu0;
.super Landroid/view/GestureDetector;
.source "SourceFile"


# instance fields
.field public final a:Luu0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Luu0;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Luu0;->a:Z

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lyu0;->a:Luu0;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

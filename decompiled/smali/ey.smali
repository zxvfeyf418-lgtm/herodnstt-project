.class public abstract Ley;
.super Ldy;
.source "SourceFile"


# instance fields
.field public final a:LX6;

.field public final b:LX6;

.field public final c:Landroid/os/Handler;

.field public final d:Lny;


# direct methods
.method public constructor <init>(LX6;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lny;

    .line 10
    .line 11
    invoke-direct {v1}, Landroidx/fragment/app/p;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ley;->d:Lny;

    .line 15
    .line 16
    iput-object p1, p0, Ley;->a:LX6;

    .line 17
    .line 18
    iput-object p1, p0, Ley;->b:LX6;

    .line 19
    .line 20
    iput-object v0, p0, Ley;->c:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method

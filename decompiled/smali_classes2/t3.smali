.class public final Lt3;
.super Ljava/lang/Object;


# instance fields
.field public final a:La00;

.field public final b:La00;

.field public final c:Z

.field public final d:Lwl;

.field public final e:LXD;


# direct methods
.method public constructor <init>(Lwl;LXD;La00;La00;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt3;->d:Lwl;

    .line 5
    .line 6
    iput-object p2, p0, Lt3;->e:LXD;

    .line 7
    .line 8
    iput-object p3, p0, Lt3;->a:La00;

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    sget-object p1, La00;->d:La00;

    .line 13
    .line 14
    iput-object p1, p0, Lt3;->b:La00;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object p4, p0, Lt3;->b:La00;

    .line 18
    .line 19
    :goto_0
    iput-boolean p5, p0, Lt3;->c:Z

    .line 20
    .line 21
    return-void
.end method

.class public final Lwu0;
.super Ljava/lang/Object;

# interfaces
.implements Lbg0;


# static fields
.field public static final b:Lwu0;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwu0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwu0;->b:Lwu0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lfq;)Lcg0;
    .locals 4

    .line 1
    iget-object v0, p0, Lwu0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p1, Lfq;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lfq;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lay;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lfq;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v2, v0, v1, p1, v3}, Lfq;-><init>(Landroid/content/Context;Ljava/lang/String;Lay;Z)V

    .line 25
    .line 26
    .line 27
    new-instance p1, LYy;

    .line 28
    .line 29
    iget-object v0, v2, Lfq;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/content/Context;

    .line 32
    .line 33
    iget-object v1, v2, Lfq;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, v2, Lfq;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lay;

    .line 40
    .line 41
    iget-boolean v2, v2, Lfq;->a:Z

    .line 42
    .line 43
    invoke-direct {p1, v0, v1, v3, v2}, LYy;-><init>(Landroid/content/Context;Ljava/lang/String;Lay;Z)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string v0, "Must set a non-null database name to a configuration that uses the no backup directory."

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string v0, "Must set a non-null context to create the configuration."

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string v0, "Must set a callback to create the configuration."

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.class public final Lsu0;
.super Ljava/lang/Object;

# interfaces
.implements LQt0;
.implements LPt0;
.implements LRt0;


# static fields
.field public static f:Lsu0;

.field public static g:Lsu0;

.field public static h:Lsu0;

.field public static i:Lsu0;


# instance fields
.field public final synthetic a:I

.field public b:F

.field public final c:Ljava/lang/Object;

.field public d:Landroid/database/ContentObserver;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsu0;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lsu0;->b:F

    iput-object p3, p0, Lsu0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lsu0;
    .locals 4

    sget-object v0, Lsu0;->f:Lsu0;

    if-nez v0, :cond_0

    new-instance v0, Ln70;

    const/16 v1, 0xf

    .line 1
    invoke-direct {v0, v1}, Ln70;-><init>(I)V

    .line 2
    new-instance v1, Lbv;

    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v2, Lsu0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, v0}, Lsu0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lsu0;->f:Lsu0;

    :cond_0
    sget-object v0, Lsu0;->f:Lsu0;

    return-object v0
.end method

.method public static b()Lsu0;
    .locals 4

    .line 1
    sget-object v0, Lsu0;->g:Lsu0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lp70;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, LUr;

    .line 11
    .line 12
    const/16 v2, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2}, LUr;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lsu0;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, v3, v1, v0}, Lsu0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lsu0;->g:Lsu0;

    .line 24
    .line 25
    :cond_0
    sget-object v0, Lsu0;->g:Lsu0;

    .line 26
    .line 27
    return-object v0
.end method

.method public static c()Lsu0;
    .locals 4

    .line 1
    sget-object v0, Lsu0;->h:Lsu0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lnb0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lsh;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lsu0;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v2, v3, v1, v0}, Lsu0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lsu0;->h:Lsu0;

    .line 22
    .line 23
    :cond_0
    sget-object v0, Lsu0;->h:Lsu0;

    .line 24
    .line 25
    return-object v0
.end method

.method public static d()Lsu0;
    .locals 4

    .line 1
    sget-object v0, Lsu0;->i:Lsu0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpa0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, LeB;

    .line 11
    .line 12
    const/16 v2, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2}, LeB;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lsu0;

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-direct {v2, v3, v1, v0}, Lsu0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lsu0;->i:Lsu0;

    .line 24
    .line 25
    :cond_0
    sget-object v0, Lsu0;->i:Lsu0;

    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget v0, p0, Lsu0;->a:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    .line 5
    sget-object p1, LKi0;->g:LKi0;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LKi0;->b()V

    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, LKi0;->g:LKi0;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object p1, LKi0;->i:Landroid/os/Handler;

    if-eqz p1, :cond_1

    sget-object v0, LKi0;->k:Lis;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    sput-object p1, LKi0;->i:Landroid/os/Handler;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_2

    .line 10
    sget-object p1, LLi0;->g:LLi0;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LLi0;->b()V

    goto :goto_1

    .line 12
    :cond_2
    sget-object p1, LLi0;->g:LLi0;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object p1, LLi0;->i:Landroid/os/Handler;

    if-eqz p1, :cond_3

    sget-object v0, LLi0;->k:Lis;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    sput-object p1, LLi0;->i:Landroid/os/Handler;

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    if-eqz p1, :cond_4

    .line 15
    sget-object p1, LJi0;->g:LJi0;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJi0;->b()V

    goto :goto_2

    .line 17
    :cond_4
    sget-object p1, LJi0;->g:LJi0;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object p1, LJi0;->i:Landroid/os/Handler;

    if-eqz p1, :cond_5

    sget-object v0, LJi0;->k:Lis;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    sput-object p1, LJi0;->i:Landroid/os/Handler;

    :cond_5
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lj30;
.super LVz;
.source "SourceFile"


# static fields
.field public static final g:Lj30;

.field public static final h:LnJ;


# instance fields
.field public final a:LVc;

.field public b:I

.field public c:I

.field public d:Li30;

.field public e:B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LnJ;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, LnJ;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lj30;->h:LnJ;

    .line 8
    .line 9
    new-instance v0, Lj30;

    .line 10
    .line 11
    invoke-direct {v0}, Lj30;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lj30;->g:Lj30;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lj30;->c:I

    .line 18
    .line 19
    sget-object v1, Li30;->p:Li30;

    .line 20
    .line 21
    iput-object v1, v0, Lj30;->d:Li30;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lj30;->e:B

    .line 3
    iput v0, p0, Lj30;->f:I

    .line 4
    sget-object v0, LVc;->a:LBO;

    iput-object v0, p0, Lj30;->a:LVc;

    return-void
.end method

.method public constructor <init>(Lfh;Lwu;)V
    .locals 7

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lj30;->e:B

    .line 7
    iput v0, p0, Lj30;->f:I

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lj30;->c:I

    .line 9
    sget-object v1, Li30;->p:Li30;

    .line 10
    iput-object v1, p0, Lj30;->d:Li30;

    .line 11
    new-instance v1, LUc;

    invoke-direct {v1}, LUc;-><init>()V

    const/4 v2, 0x1

    .line 12
    invoke-static {v1, v2}, Loh;->j(Ljava/io/OutputStream;I)Loh;

    move-result-object v3

    :cond_0
    :goto_0
    if-nez v0, :cond_6

    .line 13
    :try_start_0
    invoke-virtual {p1}, Lfh;->n()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_5

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    .line 14
    invoke-virtual {p1, v4, v3}, Lfh;->q(ILoh;)Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    .line 15
    :cond_2
    iget v4, p0, Lj30;->b:I

    const/4 v5, 0x2

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_3

    .line 16
    iget-object v4, p0, Lj30;->d:Li30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {}, Lg30;->e()Lg30;

    move-result-object v6

    .line 18
    invoke-virtual {v6, v4}, Lg30;->f(Li30;)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    .line 19
    :goto_1
    sget-object v4, Li30;->q:LnJ;

    invoke-virtual {p1, v4, p2}, Lfh;->g(LQ00;Lwu;)Lu0;

    move-result-object v4

    check-cast v4, Li30;

    iput-object v4, p0, Lj30;->d:Li30;

    if-eqz v6, :cond_4

    .line 20
    invoke-virtual {v6, v4}, Lg30;->f(Li30;)V

    .line 21
    invoke-virtual {v6}, Lg30;->d()Li30;

    move-result-object v4

    iput-object v4, p0, Lj30;->d:Li30;

    .line 22
    :cond_4
    iget v4, p0, Lj30;->b:I

    or-int/2addr v4, v5

    iput v4, p0, Lj30;->b:I

    goto :goto_0

    .line 23
    :cond_5
    iget v4, p0, Lj30;->b:I

    or-int/2addr v4, v2

    iput v4, p0, Lj30;->b:I

    .line 24
    invoke-virtual {p1}, Lfh;->k()I

    move-result v4

    .line 25
    iput v4, p0, Lj30;->c:I
    :try_end_0
    .catch LnG; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 26
    :goto_2
    :try_start_1
    new-instance p2, LnG;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LnG;-><init>(Ljava/lang/String;)V

    .line 28
    iput-object p0, p2, LnG;->a:Lu0;

    .line 29
    throw p2

    .line 30
    :goto_3
    iput-object p0, p1, LnG;->a:Lu0;

    .line 31
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :goto_4
    :try_start_2
    invoke-virtual {v3}, Loh;->i()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    :catch_2
    invoke-virtual {v1}, LUc;->h()LVc;

    move-result-object p2

    iput-object p2, p0, Lj30;->a:LVc;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, LUc;->h()LVc;

    move-result-object p2

    iput-object p2, p0, Lj30;->a:LVc;

    .line 34
    throw p1

    .line 35
    :goto_5
    throw p1

    .line 36
    :cond_6
    :try_start_3
    invoke-virtual {v3}, Loh;->i()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catch_3
    invoke-virtual {v1}, LUc;->h()LVc;

    move-result-object p1

    iput-object p1, p0, Lj30;->a:LVc;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, LUc;->h()LVc;

    move-result-object p2

    iput-object p2, p0, Lj30;->a:LVc;

    .line 38
    throw p1
.end method

.method public constructor <init>(Lk30;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 40
    iput-byte v0, p0, Lj30;->e:B

    .line 41
    iput v0, p0, Lj30;->f:I

    .line 42
    iget-object p1, p1, LOz;->a:LVc;

    .line 43
    iput-object p1, p0, Lj30;->a:LVc;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget v0, p0, Lj30;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lj30;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lj30;->c:I

    .line 14
    .line 15
    invoke-static {v1, v0}, Loh;->b(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget v1, p0, Lj30;->b:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lj30;->d:Li30;

    .line 28
    .line 29
    invoke-static {v2, v1}, Loh;->d(ILu0;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget-object v1, p0, Lj30;->a:LVc;

    .line 35
    .line 36
    invoke-virtual {v1}, LVc;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    iput v1, p0, Lj30;->f:I

    .line 42
    .line 43
    return v1
.end method

.method public final b()LOz;
    .locals 2

    .line 1
    new-instance v0, Lk30;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lk30;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Li30;->p:Li30;

    .line 8
    .line 9
    iput-object v1, v0, Lk30;->d:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0
.end method

.method public final c()LOz;
    .locals 2

    .line 1
    new-instance v0, Lk30;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lk30;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Li30;->p:Li30;

    .line 8
    .line 9
    iput-object v1, v0, Lk30;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lk30;->h(Lj30;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final d(Loh;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj30;->a()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lj30;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lj30;->c:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Loh;->m(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lj30;->b:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lj30;->d:Li30;

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Loh;->o(ILu0;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lj30;->a:LVc;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Loh;->r(LVc;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final isInitialized()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lj30;->e:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget v0, p0, Lj30;->b:I

    .line 12
    .line 13
    and-int/lit8 v3, v0, 0x1

    .line 14
    .line 15
    if-ne v3, v1, :cond_4

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    and-int/2addr v0, v3

    .line 19
    if-ne v0, v3, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lj30;->d:Li30;

    .line 22
    .line 23
    invoke-virtual {v0}, Li30;->isInitialized()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iput-byte v2, p0, Lj30;->e:B

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    iput-byte v1, p0, Lj30;->e:B

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    iput-byte v2, p0, Lj30;->e:B

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iput-byte v2, p0, Lj30;->e:B

    .line 39
    .line 40
    return v2
.end method

.class public final LNL;
.super LWz;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:LNL;

.field public static final KEY_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:LP00; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP00;"
        }
    .end annotation
.end field

.field public static final PRIMARY_KEY_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private key_:LRF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRF;"
        }
    .end annotation
.end field

.field private primaryKeyId_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNL;

    .line 2
    .line 3
    invoke-direct {v0}, LNL;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNL;->DEFAULT_INSTANCE:LNL;

    .line 7
    .line 8
    const-class v1, LNL;

    .line 9
    .line 10
    invoke-static {v1, v0}, LWz;->s(Ljava/lang/Class;LWz;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LWz;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lt40;->d:Lt40;

    .line 5
    .line 6
    iput-object v0, p0, LNL;->key_:LRF;

    .line 7
    .line 8
    return-void
.end method

.method public static B()LKL;
    .locals 1

    .line 1
    sget-object v0, LNL;->DEFAULT_INSTANCE:LNL;

    .line 2
    .line 3
    invoke-virtual {v0}, LWz;->g()LPz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LKL;

    .line 8
    .line 9
    return-object v0
.end method

.method public static C(Ljava/io/ByteArrayInputStream;Lxu;)LNL;
    .locals 2

    .line 1
    sget-object v0, LNL;->DEFAULT_INSTANCE:LNL;

    .line 2
    .line 3
    new-instance v1, Leh;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Leh;-><init>(Ljava/io/ByteArrayInputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p1}, LWz;->r(LWz;Lwf;Lxu;)LWz;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, LWz;->f(LWz;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, LNL;

    .line 16
    .line 17
    return-object p0
.end method

.method public static D([BLxu;)LNL;
    .locals 7

    .line 1
    sget-object v0, LNL;->DEFAULT_INSTANCE:LNL;

    .line 2
    .line 3
    array-length v5, p0

    .line 4
    invoke-virtual {v0}, LWz;->p()LWz;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    :try_start_0
    sget-object v0, Lq40;->c:Lq40;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lq40;->a(Ljava/lang/Class;)LG90;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v6, Lh9;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v3, p0

    .line 31
    invoke-interface/range {v1 .. v6}, LG90;->e(Ljava/lang/Object;[BIILh9;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, LG90;->makeImmutable(Ljava/lang/Object;)V
    :try_end_0
    .catch LoG; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lql0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, LWz;->f(LWz;)V

    .line 38
    .line 39
    .line 40
    check-cast v2, LNL;

    .line 41
    .line 42
    return-object v2

    .line 43
    :catch_0
    invoke-static {}, LoG;->g()LoG;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0

    .line 48
    :catch_1
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    instance-of p1, p1, LoG;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, LoG;

    .line 63
    .line 64
    throw p0

    .line 65
    :cond_0
    new-instance p1, LoG;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :catch_2
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    new-instance p1, LoG;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :catch_3
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    iget-boolean p1, p0, LoG;->a:Z

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    new-instance p1, LoG;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    move-object p0, p1

    .line 103
    :cond_1
    throw p0
.end method

.method public static v(LNL;I)V
    .locals 0

    .line 1
    iput p1, p0, LNL;->primaryKeyId_:I

    .line 2
    .line 3
    return-void
.end method

.method public static w(LNL;LML;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LNL;->key_:LRF;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, LA0;

    .line 8
    .line 9
    iget-boolean v1, v1, LA0;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    :goto_0
    invoke-interface {v0, v1}, LRF;->mutableCopyWithCapacity(I)LRF;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LNL;->key_:LRF;

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, LNL;->key_:LRF;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 1
    iget v0, p0, LNL;->primaryKeyId_:I

    .line 2
    .line 3
    return v0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, LPd0;->C(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p1

    .line 15
    :pswitch_0
    sget-object p1, LNL;->PARSER:LP00;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-class v0, LNL;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object p1, LNL;->PARSER:LP00;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    new-instance p1, LQz;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object p1, LNL;->PARSER:LP00;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v0

    .line 37
    return-object p1

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_1
    return-object p1

    .line 41
    :pswitch_1
    sget-object p1, LNL;->DEFAULT_INSTANCE:LNL;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, LKL;

    .line 45
    .line 46
    sget-object v0, LNL;->DEFAULT_INSTANCE:LNL;

    .line 47
    .line 48
    invoke-direct {p1, v0}, LPz;-><init>(LWz;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_3
    new-instance p1, LNL;

    .line 53
    .line 54
    invoke-direct {p1}, LNL;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_4
    const/4 p1, 0x3

    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string v1, "primaryKeyId_"

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    aput-object v1, p1, v2

    .line 65
    .line 66
    const-string v1, "key_"

    .line 67
    .line 68
    aput-object v1, p1, v0

    .line 69
    .line 70
    const-class v0, LML;

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    aput-object v0, p1, v1

    .line 74
    .line 75
    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    .line 76
    .line 77
    sget-object v1, LNL;->DEFAULT_INSTANCE:LNL;

    .line 78
    .line 79
    new-instance v2, Lc50;

    .line 80
    .line 81
    invoke-direct {v2, v1, v0, p1}, Lc50;-><init>(Lv0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_5
    const/4 p1, 0x0

    .line 86
    return-object p1

    .line 87
    :pswitch_6
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(I)LML;
    .locals 1

    .line 1
    iget-object v0, p0, LNL;->key_:LRF;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LML;

    .line 8
    .line 9
    return-object p1
.end method

.method public final y()I
    .locals 1

    .line 1
    iget-object v0, p0, LNL;->key_:LRF;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final z()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LNL;->key_:LRF;

    .line 2
    .line 3
    return-object v0
.end method

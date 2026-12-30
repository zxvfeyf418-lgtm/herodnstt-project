.class public final LgC;
.super LDg0;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LiC;

.field public final synthetic g:I

.field public final synthetic h:Lkt;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LiC;ILkt;I)V
    .locals 0

    .line 1
    iput p5, p0, LgC;->e:I

    iput-object p2, p0, LgC;->f:LiC;

    iput p3, p0, LgC;->g:I

    iput-object p4, p0, LgC;->h:Lkt;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LDg0;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    iget v0, p0, LgC;->e:I

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LgC;->f:LiC;

    .line 9
    .line 10
    :try_start_0
    iget v3, p0, LgC;->g:I

    .line 11
    .line 12
    iget-object v4, p0, LgC;->h:Lkt;

    .line 13
    .line 14
    const-string v5, "statusCode"

    .line 15
    .line 16
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v5, v0, LiC;->w:LqC;

    .line 20
    .line 21
    invoke-virtual {v5, v3, v4}, LqC;->n(ILkt;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v3

    .line 26
    invoke-virtual {v0, v3}, LiC;->g(Ljava/io/IOException;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-wide v1

    .line 30
    :pswitch_0
    iget-object v0, p0, LgC;->f:LiC;

    .line 31
    .line 32
    iget-object v0, v0, LiC;->k:Lsh;

    .line 33
    .line 34
    iget-object v3, p0, LgC;->h:Lkt;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v0, "errorCode"

    .line 40
    .line 41
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, LgC;->f:LiC;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_1
    iget-object v3, p0, LgC;->f:LiC;

    .line 48
    .line 49
    iget-object v3, v3, LiC;->y:Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    iget v4, p0, LgC;->g:I

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-wide v1

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    monitor-exit v0

    .line 66
    throw v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

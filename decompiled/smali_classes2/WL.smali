.class public final LWL;
.super LWz;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:LWL;

.field public static final KEY_URI_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:LP00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP00;"
        }
    .end annotation
.end field


# instance fields
.field private keyUri_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LWL;

    .line 2
    .line 3
    invoke-direct {v0}, LWL;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LWL;->DEFAULT_INSTANCE:LWL;

    .line 7
    .line 8
    const-class v1, LWL;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, LWL;->keyUri_:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static v()LWL;
    .locals 1

    .line 1
    sget-object v0, LWL;->DEFAULT_INSTANCE:LWL;

    .line 2
    .line 3
    return-object v0
.end method

.method public static x(LXc;Lxu;)LWL;
    .locals 1

    .line 1
    sget-object v0, LWL;->DEFAULT_INSTANCE:LWL;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, LWz;->q(LWz;LXc;Lxu;)LWz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LWL;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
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
    sget-object p1, LWL;->PARSER:LP00;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-class v0, LWL;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object p1, LWL;->PARSER:LP00;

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
    sput-object p1, LWL;->PARSER:LP00;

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
    sget-object p1, LWL;->DEFAULT_INSTANCE:LWL;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, LNe;

    .line 45
    .line 46
    sget-object v0, LWL;->DEFAULT_INSTANCE:LWL;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-direct {p1, v0, v1}, LNe;-><init>(LWz;I)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_3
    new-instance p1, LWL;

    .line 54
    .line 55
    invoke-direct {p1}, LWL;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_4
    new-array p1, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string v0, "keyUri_"

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    aput-object v0, p1, v1

    .line 65
    .line 66
    const-string v0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    .line 67
    .line 68
    sget-object v1, LWL;->DEFAULT_INSTANCE:LWL;

    .line 69
    .line 70
    new-instance v2, Lc50;

    .line 71
    .line 72
    invoke-direct {v2, v1, v0, p1}, Lc50;-><init>(Lv0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_5
    const/4 p1, 0x0

    .line 77
    return-object p1

    .line 78
    :pswitch_6
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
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

.method public final w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LWL;->keyUri_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

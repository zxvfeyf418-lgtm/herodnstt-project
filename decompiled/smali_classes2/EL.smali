.class public final LEL;
.super LWz;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:LEL;

.field public static final OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:LP00; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP00;"
        }
    .end annotation
.end field

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x1

.field public static final VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field private outputPrefixType_:I

.field private typeUrl_:Ljava/lang/String;

.field private value_:LXc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LEL;

    .line 2
    .line 3
    invoke-direct {v0}, LEL;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LEL;->DEFAULT_INSTANCE:LEL;

    .line 7
    .line 8
    const-class v1, LEL;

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
    iput-object v0, p0, LEL;->typeUrl_:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, LXc;->b:LTc;

    .line 9
    .line 10
    iput-object v0, p0, LEL;->value_:LXc;

    .line 11
    .line 12
    return-void
.end method

.method public static C()LDL;
    .locals 1

    .line 1
    sget-object v0, LEL;->DEFAULT_INSTANCE:LEL;

    .line 2
    .line 3
    invoke-virtual {v0}, LWz;->g()LPz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LDL;

    .line 8
    .line 9
    return-object v0
.end method

.method public static v(LEL;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LEL;->typeUrl_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static w(LEL;LTc;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LEL;->value_:LXc;

    .line 5
    .line 6
    return-void
.end method

.method public static x(LEL;LRZ;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LRZ;->getNumber()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, LEL;->outputPrefixType_:I

    .line 9
    .line 10
    return-void
.end method

.method public static y()LEL;
    .locals 1

    .line 1
    sget-object v0, LEL;->DEFAULT_INSTANCE:LEL;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LEL;->typeUrl_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()LXc;
    .locals 1

    .line 1
    iget-object v0, p0, LEL;->value_:LXc;

    .line 2
    .line 3
    return-object v0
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
    sget-object p1, LEL;->PARSER:LP00;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-class v0, LEL;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object p1, LEL;->PARSER:LP00;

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
    sput-object p1, LEL;->PARSER:LP00;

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
    sget-object p1, LEL;->DEFAULT_INSTANCE:LEL;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, LDL;

    .line 45
    .line 46
    sget-object v0, LEL;->DEFAULT_INSTANCE:LEL;

    .line 47
    .line 48
    invoke-direct {p1, v0}, LPz;-><init>(LWz;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_3
    new-instance p1, LEL;

    .line 53
    .line 54
    invoke-direct {p1}, LEL;-><init>()V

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
    const-string v1, "typeUrl_"

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    aput-object v1, p1, v2

    .line 65
    .line 66
    const-string v1, "value_"

    .line 67
    .line 68
    aput-object v1, p1, v0

    .line 69
    .line 70
    const-string v0, "outputPrefixType_"

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    aput-object v0, p1, v1

    .line 74
    .line 75
    const-string v0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\n\u0003\u000c"

    .line 76
    .line 77
    sget-object v1, LEL;->DEFAULT_INSTANCE:LEL;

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

.method public final z()LRZ;
    .locals 1

    .line 1
    iget v0, p0, LEL;->outputPrefixType_:I

    .line 2
    .line 3
    invoke-static {v0}, LRZ;->a(I)LRZ;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, LRZ;->g:LRZ;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

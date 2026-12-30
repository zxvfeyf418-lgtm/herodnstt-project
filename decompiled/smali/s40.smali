.class public final Ls40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ls40;


# instance fields
.field public final a:LqD;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls40;

    .line 2
    .line 3
    invoke-direct {v0}, Ls40;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls40;->c:Ls40;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls40;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, LqD;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, LqD;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ls40;->a:LqD;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)LH90;
    .locals 9

    .line 1
    const-string v0, "messageType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/explorestack/protobuf/B1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls40;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, LH90;

    .line 13
    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Ls40;->a:LqD;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, LK90;->a:Ljava/lang/Class;

    .line 22
    .line 23
    const-class v2, Lcom/explorestack/protobuf/h1;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    sget-object v3, LK90;->a:Ljava/lang/Class;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    :goto_0
    iget-object v1, v1, LqD;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, LzR;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, LzR;->messageInfoFor(Ljava/lang/Class;)Lyf0;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    sget-object v4, LuX;->b:LrX;

    .line 68
    .line 69
    sget-object v5, LdO;->b:LbO;

    .line 70
    .line 71
    sget-object v6, LK90;->d:LAl0;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    sget-object v8, LUR;->b:LRR;

    .line 75
    .line 76
    invoke-static/range {v3 .. v8}, Lcom/explorestack/protobuf/N1;->l(Lyf0;LnX;LdO;Lcom/explorestack/protobuf/i2;Lyu;LOR;)Lcom/explorestack/protobuf/N1;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    sget-object v4, LuX;->a:LnX;

    .line 82
    .line 83
    sget-object v5, LdO;->a:LZN;

    .line 84
    .line 85
    sget-object v6, LK90;->c:Lcom/explorestack/protobuf/i2;

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    sget-object v8, LUR;->a:LOR;

    .line 89
    .line 90
    invoke-static/range {v3 .. v8}, Lcom/explorestack/protobuf/N1;->l(Lyf0;LnX;LdO;Lcom/explorestack/protobuf/i2;Lyu;LOR;)Lcom/explorestack/protobuf/N1;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_1
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, LH90;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_3
    return-object v1
.end method

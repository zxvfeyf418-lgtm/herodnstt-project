.class public final enum Lorg/jsoup/Connection$Method;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/Connection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Method"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jsoup/Connection$Method;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lorg/jsoup/Connection$Method;

.field public static final enum c:Lorg/jsoup/Connection$Method;

.field public static final enum d:Lorg/jsoup/Connection$Method;

.field public static final synthetic e:[Lorg/jsoup/Connection$Method;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lorg/jsoup/Connection$Method;

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lorg/jsoup/Connection$Method;-><init>(Ljava/lang/String;IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/jsoup/Connection$Method;->b:Lorg/jsoup/Connection$Method;

    .line 10
    .line 11
    new-instance v1, Lorg/jsoup/Connection$Method;

    .line 12
    .line 13
    const-string v3, "POST"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lorg/jsoup/Connection$Method;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lorg/jsoup/Connection$Method;->c:Lorg/jsoup/Connection$Method;

    .line 20
    .line 21
    new-instance v3, Lorg/jsoup/Connection$Method;

    .line 22
    .line 23
    const-string v5, "PUT"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v4}, Lorg/jsoup/Connection$Method;-><init>(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lorg/jsoup/Connection$Method;

    .line 30
    .line 31
    const-string v7, "DELETE"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8, v2}, Lorg/jsoup/Connection$Method;-><init>(Ljava/lang/String;IZ)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lorg/jsoup/Connection$Method;

    .line 38
    .line 39
    const-string v9, "PATCH"

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    invoke-direct {v7, v9, v10, v4}, Lorg/jsoup/Connection$Method;-><init>(Ljava/lang/String;IZ)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Lorg/jsoup/Connection$Method;

    .line 46
    .line 47
    const-string v11, "HEAD"

    .line 48
    .line 49
    const/4 v12, 0x5

    .line 50
    invoke-direct {v9, v11, v12, v2}, Lorg/jsoup/Connection$Method;-><init>(Ljava/lang/String;IZ)V

    .line 51
    .line 52
    .line 53
    sput-object v9, Lorg/jsoup/Connection$Method;->d:Lorg/jsoup/Connection$Method;

    .line 54
    .line 55
    new-instance v11, Lorg/jsoup/Connection$Method;

    .line 56
    .line 57
    const-string v13, "OPTIONS"

    .line 58
    .line 59
    const/4 v14, 0x6

    .line 60
    invoke-direct {v11, v13, v14, v2}, Lorg/jsoup/Connection$Method;-><init>(Ljava/lang/String;IZ)V

    .line 61
    .line 62
    .line 63
    new-instance v13, Lorg/jsoup/Connection$Method;

    .line 64
    .line 65
    const-string v15, "TRACE"

    .line 66
    .line 67
    move/from16 v16, v4

    .line 68
    .line 69
    const/4 v4, 0x7

    .line 70
    invoke-direct {v13, v15, v4, v2}, Lorg/jsoup/Connection$Method;-><init>(Ljava/lang/String;IZ)V

    .line 71
    .line 72
    .line 73
    const/16 v15, 0x8

    .line 74
    .line 75
    new-array v15, v15, [Lorg/jsoup/Connection$Method;

    .line 76
    .line 77
    aput-object v0, v15, v2

    .line 78
    .line 79
    aput-object v1, v15, v16

    .line 80
    .line 81
    aput-object v3, v15, v6

    .line 82
    .line 83
    aput-object v5, v15, v8

    .line 84
    .line 85
    aput-object v7, v15, v10

    .line 86
    .line 87
    aput-object v9, v15, v12

    .line 88
    .line 89
    aput-object v11, v15, v14

    .line 90
    .line 91
    aput-object v13, v15, v4

    .line 92
    .line 93
    sput-object v15, Lorg/jsoup/Connection$Method;->e:[Lorg/jsoup/Connection$Method;

    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lorg/jsoup/Connection$Method;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jsoup/Connection$Method;
    .locals 1

    .line 1
    const-class v0, Lorg/jsoup/Connection$Method;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jsoup/Connection$Method;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jsoup/Connection$Method;
    .locals 1

    .line 1
    sget-object v0, Lorg/jsoup/Connection$Method;->e:[Lorg/jsoup/Connection$Method;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/jsoup/Connection$Method;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jsoup/Connection$Method;

    .line 8
    .line 9
    return-object v0
.end method

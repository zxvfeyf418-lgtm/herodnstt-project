.class public final enum Lcom/adjust/sdk/purchase/ADJPLogLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/adjust/sdk/purchase/ADJPLogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/adjust/sdk/purchase/ADJPLogLevel;

.field public static final enum ASSERT:Lcom/adjust/sdk/purchase/ADJPLogLevel;

.field public static final enum DEBUG:Lcom/adjust/sdk/purchase/ADJPLogLevel;

.field public static final enum ERROR:Lcom/adjust/sdk/purchase/ADJPLogLevel;

.field public static final enum INFO:Lcom/adjust/sdk/purchase/ADJPLogLevel;

.field public static final enum NONE:Lcom/adjust/sdk/purchase/ADJPLogLevel;

.field public static final enum VERBOSE:Lcom/adjust/sdk/purchase/ADJPLogLevel;

.field public static final enum WARN:Lcom/adjust/sdk/purchase/ADJPLogLevel;


# instance fields
.field private final adjustPurchaseLogLevel:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 2
    .line 3
    const-string v1, "VERBOSE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/adjust/sdk/purchase/ADJPLogLevel;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/adjust/sdk/purchase/ADJPLogLevel;->VERBOSE:Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 11
    .line 12
    new-instance v1, Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 13
    .line 14
    const-string v4, "DEBUG"

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x3

    .line 18
    invoke-direct {v1, v4, v5, v6}, Lcom/adjust/sdk/purchase/ADJPLogLevel;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/adjust/sdk/purchase/ADJPLogLevel;->DEBUG:Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 22
    .line 23
    new-instance v4, Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 24
    .line 25
    const-string v7, "INFO"

    .line 26
    .line 27
    const/4 v8, 0x4

    .line 28
    invoke-direct {v4, v7, v3, v8}, Lcom/adjust/sdk/purchase/ADJPLogLevel;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v4, Lcom/adjust/sdk/purchase/ADJPLogLevel;->INFO:Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 32
    .line 33
    new-instance v7, Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 34
    .line 35
    const-string v9, "WARN"

    .line 36
    .line 37
    const/4 v10, 0x5

    .line 38
    invoke-direct {v7, v9, v6, v10}, Lcom/adjust/sdk/purchase/ADJPLogLevel;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v7, Lcom/adjust/sdk/purchase/ADJPLogLevel;->WARN:Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 42
    .line 43
    new-instance v9, Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 44
    .line 45
    const-string v11, "ERROR"

    .line 46
    .line 47
    const/4 v12, 0x6

    .line 48
    invoke-direct {v9, v11, v8, v12}, Lcom/adjust/sdk/purchase/ADJPLogLevel;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v9, Lcom/adjust/sdk/purchase/ADJPLogLevel;->ERROR:Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 52
    .line 53
    new-instance v11, Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 54
    .line 55
    const-string v13, "ASSERT"

    .line 56
    .line 57
    const/4 v14, 0x7

    .line 58
    invoke-direct {v11, v13, v10, v14}, Lcom/adjust/sdk/purchase/ADJPLogLevel;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v11, Lcom/adjust/sdk/purchase/ADJPLogLevel;->ASSERT:Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 62
    .line 63
    new-instance v13, Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 64
    .line 65
    const-string v15, "NONE"

    .line 66
    .line 67
    move/from16 v16, v2

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-direct {v13, v15, v12, v2}, Lcom/adjust/sdk/purchase/ADJPLogLevel;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sput-object v13, Lcom/adjust/sdk/purchase/ADJPLogLevel;->NONE:Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 75
    .line 76
    new-array v2, v14, [Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 77
    .line 78
    aput-object v0, v2, v16

    .line 79
    .line 80
    aput-object v1, v2, v5

    .line 81
    .line 82
    aput-object v4, v2, v3

    .line 83
    .line 84
    aput-object v7, v2, v6

    .line 85
    .line 86
    aput-object v9, v2, v8

    .line 87
    .line 88
    aput-object v11, v2, v10

    .line 89
    .line 90
    aput-object v13, v2, v12

    .line 91
    .line 92
    sput-object v2, Lcom/adjust/sdk/purchase/ADJPLogLevel;->$VALUES:[Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 93
    .line 94
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/adjust/sdk/purchase/ADJPLogLevel;->adjustPurchaseLogLevel:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/adjust/sdk/purchase/ADJPLogLevel;
    .locals 1

    .line 1
    const-class v0, Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/adjust/sdk/purchase/ADJPLogLevel;
    .locals 1

    .line 1
    sget-object v0, Lcom/adjust/sdk/purchase/ADJPLogLevel;->$VALUES:[Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/adjust/sdk/purchase/ADJPLogLevel;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/adjust/sdk/purchase/ADJPLogLevel;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getAndroidLogLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adjust/sdk/purchase/ADJPLogLevel;->adjustPurchaseLogLevel:I

    .line 2
    .line 3
    return v0
.end method

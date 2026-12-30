.class public enum Lcom/appodeal/ads/v1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lcom/appodeal/ads/v1;

.field public static final enum d:Lcom/appodeal/ads/v1;

.field public static final enum e:Lcom/appodeal/ads/n1;

.field public static final enum f:Lcom/appodeal/ads/s1;

.field public static final enum g:Lcom/appodeal/ads/v1;

.field public static final synthetic h:[Lcom/appodeal/ads/v1;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/appodeal/ads/v1;

    .line 2
    .line 3
    const/16 v1, 0x51

    .line 4
    .line 5
    const-string v2, "BOTTOM"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/appodeal/ads/v1;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/appodeal/ads/v1;->c:Lcom/appodeal/ads/v1;

    .line 12
    .line 13
    new-instance v1, Lcom/appodeal/ads/v1;

    .line 14
    .line 15
    const/16 v2, 0x31

    .line 16
    .line 17
    const-string v4, "TOP"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/appodeal/ads/v1;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/appodeal/ads/v1;->d:Lcom/appodeal/ads/v1;

    .line 24
    .line 25
    new-instance v2, Lcom/appodeal/ads/n1;

    .line 26
    .line 27
    const/16 v4, 0x13

    .line 28
    .line 29
    const-string v6, "LEFT"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4, v3}, Lcom/appodeal/ads/v1;-><init>(Ljava/lang/String;III)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/appodeal/ads/v1;->e:Lcom/appodeal/ads/n1;

    .line 36
    .line 37
    new-instance v4, Lcom/appodeal/ads/s1;

    .line 38
    .line 39
    const/16 v6, 0x15

    .line 40
    .line 41
    const-string v8, "RIGHT"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6, v3}, Lcom/appodeal/ads/v1;-><init>(Ljava/lang/String;III)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lcom/appodeal/ads/v1;->f:Lcom/appodeal/ads/s1;

    .line 48
    .line 49
    new-instance v6, Lcom/appodeal/ads/v1;

    .line 50
    .line 51
    const/16 v8, 0x11

    .line 52
    .line 53
    const-string v10, "VIEW"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lcom/appodeal/ads/v1;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lcom/appodeal/ads/v1;->g:Lcom/appodeal/ads/v1;

    .line 60
    .line 61
    const/4 v8, 0x5

    .line 62
    new-array v8, v8, [Lcom/appodeal/ads/v1;

    .line 63
    .line 64
    aput-object v0, v8, v3

    .line 65
    .line 66
    aput-object v1, v8, v5

    .line 67
    .line 68
    aput-object v2, v8, v7

    .line 69
    .line 70
    aput-object v4, v8, v9

    .line 71
    .line 72
    aput-object v6, v8, v11

    .line 73
    .line 74
    sput-object v8, Lcom/appodeal/ads/v1;->h:[Lcom/appodeal/ads/v1;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/appodeal/ads/v1;->a:I

    .line 3
    iput p3, p0, Lcom/appodeal/ads/v1;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/16 p1, 0x11

    .line 5
    iput p1, p0, Lcom/appodeal/ads/v1;->a:I

    .line 6
    iput p3, p0, Lcom/appodeal/ads/v1;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appodeal/ads/v1;
    .locals 1

    .line 1
    const-class v0, Lcom/appodeal/ads/v1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appodeal/ads/v1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appodeal/ads/v1;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/v1;->h:[Lcom/appodeal/ads/v1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/appodeal/ads/v1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appodeal/ads/v1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

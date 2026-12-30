.class public final enum Lcom/appodeal/ads/nativead/Position;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appodeal/ads/nativead/Position;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/appodeal/ads/nativead/Position;",
        "",
        "",
        "a",
        "I",
        "getGravity",
        "()I",
        "gravity",
        "START_TOP",
        "START_BOTTOM",
        "END_TOP",
        "END_BOTTOM",
        "core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/appodeal/ads/nativead/Position;

.field public static final enum END_BOTTOM:Lcom/appodeal/ads/nativead/Position;

.field public static final enum END_TOP:Lcom/appodeal/ads/nativead/Position;

.field public static final enum START_BOTTOM:Lcom/appodeal/ads/nativead/Position;

.field public static final enum START_TOP:Lcom/appodeal/ads/nativead/Position;

.field public static final synthetic b:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/appodeal/ads/nativead/Position;

    .line 2
    .line 3
    const v1, 0x800033

    .line 4
    .line 5
    .line 6
    const-string v2, "START_TOP"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lcom/appodeal/ads/nativead/Position;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/appodeal/ads/nativead/Position;->START_TOP:Lcom/appodeal/ads/nativead/Position;

    .line 13
    .line 14
    new-instance v1, Lcom/appodeal/ads/nativead/Position;

    .line 15
    .line 16
    const v2, 0x800053

    .line 17
    .line 18
    .line 19
    const-string v4, "START_BOTTOM"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v4, v5, v2}, Lcom/appodeal/ads/nativead/Position;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/appodeal/ads/nativead/Position;->START_BOTTOM:Lcom/appodeal/ads/nativead/Position;

    .line 26
    .line 27
    new-instance v2, Lcom/appodeal/ads/nativead/Position;

    .line 28
    .line 29
    const v4, 0x800035

    .line 30
    .line 31
    .line 32
    const-string v6, "END_TOP"

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    invoke-direct {v2, v6, v7, v4}, Lcom/appodeal/ads/nativead/Position;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lcom/appodeal/ads/nativead/Position;->END_TOP:Lcom/appodeal/ads/nativead/Position;

    .line 39
    .line 40
    new-instance v4, Lcom/appodeal/ads/nativead/Position;

    .line 41
    .line 42
    const v6, 0x800055

    .line 43
    .line 44
    .line 45
    const-string v8, "END_BOTTOM"

    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    invoke-direct {v4, v8, v9, v6}, Lcom/appodeal/ads/nativead/Position;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v4, Lcom/appodeal/ads/nativead/Position;->END_BOTTOM:Lcom/appodeal/ads/nativead/Position;

    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    new-array v6, v6, [Lcom/appodeal/ads/nativead/Position;

    .line 55
    .line 56
    aput-object v0, v6, v3

    .line 57
    .line 58
    aput-object v1, v6, v5

    .line 59
    .line 60
    aput-object v2, v6, v7

    .line 61
    .line 62
    aput-object v4, v6, v9

    .line 63
    .line 64
    sput-object v6, Lcom/appodeal/ads/nativead/Position;->$VALUES:[Lcom/appodeal/ads/nativead/Position;

    .line 65
    .line 66
    invoke-static {v6}, Lp40;->O([Ljava/lang/Enum;)LXs;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lcom/appodeal/ads/nativead/Position;->b:Lkotlin/enums/EnumEntries;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/appodeal/ads/nativead/Position;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/appodeal/ads/nativead/Position;->b:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appodeal/ads/nativead/Position;
    .locals 1

    .line 1
    const-class v0, Lcom/appodeal/ads/nativead/Position;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appodeal/ads/nativead/Position;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appodeal/ads/nativead/Position;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/nativead/Position;->$VALUES:[Lcom/appodeal/ads/nativead/Position;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appodeal/ads/nativead/Position;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getGravity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/nativead/Position;->a:I

    .line 2
    .line 3
    return v0
.end method

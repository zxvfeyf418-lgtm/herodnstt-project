.class public final enum Lcom/appodeal/consent/ConsentStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appodeal/consent/ConsentStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/appodeal/consent/ConsentStatus;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getStatusName",
        "()Ljava/lang/String;",
        "statusName",
        "Companion",
        "com/appodeal/consent/g",
        "Unknown",
        "Required",
        "NotRequired",
        "Obtained",
        "consent_release"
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
.field public static final Companion:Lcom/appodeal/consent/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum NotRequired:Lcom/appodeal/consent/ConsentStatus;

.field public static final enum Obtained:Lcom/appodeal/consent/ConsentStatus;

.field public static final enum Required:Lcom/appodeal/consent/ConsentStatus;

.field public static final enum Unknown:Lcom/appodeal/consent/ConsentStatus;

.field public static final synthetic b:[Lcom/appodeal/consent/ConsentStatus;

.field public static final synthetic c:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/appodeal/consent/ConsentStatus;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const-string v2, "Unknown"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/appodeal/consent/ConsentStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/appodeal/consent/ConsentStatus;->Unknown:Lcom/appodeal/consent/ConsentStatus;

    .line 12
    .line 13
    new-instance v1, Lcom/appodeal/consent/ConsentStatus;

    .line 14
    .line 15
    const-string v2, "REQUIRED"

    .line 16
    .line 17
    const-string v4, "Required"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/appodeal/consent/ConsentStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/appodeal/consent/ConsentStatus;->Required:Lcom/appodeal/consent/ConsentStatus;

    .line 24
    .line 25
    new-instance v2, Lcom/appodeal/consent/ConsentStatus;

    .line 26
    .line 27
    const-string v4, "NOT_REQUIRED"

    .line 28
    .line 29
    const-string v6, "NotRequired"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lcom/appodeal/consent/ConsentStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/appodeal/consent/ConsentStatus;->NotRequired:Lcom/appodeal/consent/ConsentStatus;

    .line 36
    .line 37
    new-instance v4, Lcom/appodeal/consent/ConsentStatus;

    .line 38
    .line 39
    const-string v6, "OBTAINED"

    .line 40
    .line 41
    const-string v8, "Obtained"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lcom/appodeal/consent/ConsentStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lcom/appodeal/consent/ConsentStatus;->Obtained:Lcom/appodeal/consent/ConsentStatus;

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    new-array v6, v6, [Lcom/appodeal/consent/ConsentStatus;

    .line 51
    .line 52
    aput-object v0, v6, v3

    .line 53
    .line 54
    aput-object v1, v6, v5

    .line 55
    .line 56
    aput-object v2, v6, v7

    .line 57
    .line 58
    aput-object v4, v6, v9

    .line 59
    .line 60
    sput-object v6, Lcom/appodeal/consent/ConsentStatus;->b:[Lcom/appodeal/consent/ConsentStatus;

    .line 61
    .line 62
    invoke-static {v6}, Lp40;->O([Ljava/lang/Enum;)LXs;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/appodeal/consent/ConsentStatus;->c:Lkotlin/enums/EnumEntries;

    .line 67
    .line 68
    new-instance v0, Lcom/appodeal/consent/e;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/appodeal/consent/ConsentStatus;->Companion:Lcom/appodeal/consent/e;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/appodeal/consent/ConsentStatus;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/appodeal/consent/ConsentStatus;->c:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appodeal/consent/ConsentStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/appodeal/consent/ConsentStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appodeal/consent/ConsentStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appodeal/consent/ConsentStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/consent/ConsentStatus;->b:[Lcom/appodeal/consent/ConsentStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appodeal/consent/ConsentStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getStatusName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appodeal/consent/ConsentStatus;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

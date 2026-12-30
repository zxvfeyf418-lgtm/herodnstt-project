.class public final enum Lcom/appodeal/consent/CmpType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appodeal/consent/CmpType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/appodeal/consent/CmpType;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getTypeName",
        "()Ljava/lang/String;",
        "typeName",
        "Companion",
        "com/appodeal/consent/a",
        "Ump",
        "None",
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
.field public static final Companion:Lcom/appodeal/consent/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum None:Lcom/appodeal/consent/CmpType;

.field public static final enum Ump:Lcom/appodeal/consent/CmpType;

.field public static final synthetic b:[Lcom/appodeal/consent/CmpType;

.field public static final synthetic c:Lkotlin/enums/EnumEntries;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/appodeal/consent/CmpType;

    .line 2
    .line 3
    const-string v1, "UMP"

    .line 4
    .line 5
    const-string v2, "Ump"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/appodeal/consent/CmpType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/appodeal/consent/CmpType;->Ump:Lcom/appodeal/consent/CmpType;

    .line 12
    .line 13
    new-instance v1, Lcom/appodeal/consent/CmpType;

    .line 14
    .line 15
    const-string v2, "NONE"

    .line 16
    .line 17
    const-string v4, "None"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/appodeal/consent/CmpType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/appodeal/consent/CmpType;->None:Lcom/appodeal/consent/CmpType;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [Lcom/appodeal/consent/CmpType;

    .line 27
    .line 28
    aput-object v0, v2, v3

    .line 29
    .line 30
    aput-object v1, v2, v5

    .line 31
    .line 32
    sput-object v2, Lcom/appodeal/consent/CmpType;->b:[Lcom/appodeal/consent/CmpType;

    .line 33
    .line 34
    invoke-static {v2}, Lp40;->O([Ljava/lang/Enum;)LXs;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/appodeal/consent/CmpType;->c:Lkotlin/enums/EnumEntries;

    .line 39
    .line 40
    new-instance v0, Lcom/appodeal/consent/a;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/appodeal/consent/CmpType;->Companion:Lcom/appodeal/consent/a;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/appodeal/consent/CmpType;->a:Ljava/lang/String;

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

    sget-object v0, Lcom/appodeal/consent/CmpType;->c:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appodeal/consent/CmpType;
    .locals 1

    .line 1
    const-class v0, Lcom/appodeal/consent/CmpType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appodeal/consent/CmpType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appodeal/consent/CmpType;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/consent/CmpType;->b:[Lcom/appodeal/consent/CmpType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appodeal/consent/CmpType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appodeal/consent/CmpType;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

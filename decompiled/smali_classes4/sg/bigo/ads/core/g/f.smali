.class public final enum Lsg/bigo/ads/core/g/f;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lsg/bigo/ads/core/g/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lsg/bigo/ads/core/g/f;

.field public static final enum b:Lsg/bigo/ads/core/g/f;

.field public static final enum c:Lsg/bigo/ads/core/g/f;

.field private static final synthetic e:[Lsg/bigo/ads/core/g/f;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lsg/bigo/ads/core/g/f;

    const-string v1, "normal"

    const-string v2, "NORMAL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lsg/bigo/ads/core/g/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsg/bigo/ads/core/g/f;->a:Lsg/bigo/ads/core/g/f;

    new-instance v1, Lsg/bigo/ads/core/g/f;

    const-string v2, "thumbnail"

    const-string v4, "THUMBNAIL"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lsg/bigo/ads/core/g/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lsg/bigo/ads/core/g/f;->b:Lsg/bigo/ads/core/g/f;

    new-instance v2, Lsg/bigo/ads/core/g/f;

    const-string v4, "fullscreen"

    const-string v6, "FULLSCREEN"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lsg/bigo/ads/core/g/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lsg/bigo/ads/core/g/f;->c:Lsg/bigo/ads/core/g/f;

    const/4 v4, 0x3

    new-array v4, v4, [Lsg/bigo/ads/core/g/f;

    aput-object v0, v4, v3

    aput-object v1, v4, v5

    aput-object v2, v4, v7

    sput-object v4, Lsg/bigo/ads/core/g/f;->e:[Lsg/bigo/ads/core/g/f;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsg/bigo/ads/core/g/f;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsg/bigo/ads/core/g/f;
    .locals 1

    const-class v0, Lsg/bigo/ads/core/g/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsg/bigo/ads/core/g/f;

    return-object p0
.end method

.method public static values()[Lsg/bigo/ads/core/g/f;
    .locals 1

    sget-object v0, Lsg/bigo/ads/core/g/f;->e:[Lsg/bigo/ads/core/g/f;

    invoke-virtual {v0}, [Lsg/bigo/ads/core/g/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsg/bigo/ads/core/g/f;

    return-object v0
.end method

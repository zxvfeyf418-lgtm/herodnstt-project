.class public final enum Lcom/appodeal/ads/api/Device$DeviceType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LGF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appodeal/ads/api/Device$DeviceType;",
        ">;",
        "LGF;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/appodeal/ads/api/Device$DeviceType;

.field public static final enum DEVICETYPE_UNKNOWN:Lcom/appodeal/ads/api/Device$DeviceType;

.field public static final DEVICETYPE_UNKNOWN_VALUE:I = 0x0

.field public static final enum PHONE:Lcom/appodeal/ads/api/Device$DeviceType;

.field public static final PHONE_VALUE:I = 0x4

.field public static final enum TABLET:Lcom/appodeal/ads/api/Device$DeviceType;

.field public static final TABLET_VALUE:I = 0x5

.field public static final enum UNRECOGNIZED:Lcom/appodeal/ads/api/Device$DeviceType;

.field private static final VALUES:[Lcom/appodeal/ads/api/Device$DeviceType;

.field private static final internalValueMap:LHF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHF;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/appodeal/ads/api/Device$DeviceType;

    .line 2
    .line 3
    const-string v1, "DEVICETYPE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/appodeal/ads/api/Device$DeviceType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/appodeal/ads/api/Device$DeviceType;->DEVICETYPE_UNKNOWN:Lcom/appodeal/ads/api/Device$DeviceType;

    .line 10
    .line 11
    new-instance v1, Lcom/appodeal/ads/api/Device$DeviceType;

    .line 12
    .line 13
    const-string v3, "PHONE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x4

    .line 17
    invoke-direct {v1, v3, v4, v5}, Lcom/appodeal/ads/api/Device$DeviceType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/appodeal/ads/api/Device$DeviceType;->PHONE:Lcom/appodeal/ads/api/Device$DeviceType;

    .line 21
    .line 22
    new-instance v3, Lcom/appodeal/ads/api/Device$DeviceType;

    .line 23
    .line 24
    const/4 v6, 0x5

    .line 25
    const-string v7, "TABLET"

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    invoke-direct {v3, v7, v8, v6}, Lcom/appodeal/ads/api/Device$DeviceType;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v3, Lcom/appodeal/ads/api/Device$DeviceType;->TABLET:Lcom/appodeal/ads/api/Device$DeviceType;

    .line 32
    .line 33
    new-instance v6, Lcom/appodeal/ads/api/Device$DeviceType;

    .line 34
    .line 35
    const/4 v7, -0x1

    .line 36
    const-string v9, "UNRECOGNIZED"

    .line 37
    .line 38
    const/4 v10, 0x3

    .line 39
    invoke-direct {v6, v9, v10, v7}, Lcom/appodeal/ads/api/Device$DeviceType;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v6, Lcom/appodeal/ads/api/Device$DeviceType;->UNRECOGNIZED:Lcom/appodeal/ads/api/Device$DeviceType;

    .line 43
    .line 44
    new-array v5, v5, [Lcom/appodeal/ads/api/Device$DeviceType;

    .line 45
    .line 46
    aput-object v0, v5, v2

    .line 47
    .line 48
    aput-object v1, v5, v4

    .line 49
    .line 50
    aput-object v3, v5, v8

    .line 51
    .line 52
    aput-object v6, v5, v10

    .line 53
    .line 54
    sput-object v5, Lcom/appodeal/ads/api/Device$DeviceType;->$VALUES:[Lcom/appodeal/ads/api/Device$DeviceType;

    .line 55
    .line 56
    new-instance v0, Lio/sentry/hints/i;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/appodeal/ads/api/Device$DeviceType;->internalValueMap:LHF;

    .line 62
    .line 63
    invoke-static {}, Lcom/appodeal/ads/api/Device$DeviceType;->values()[Lcom/appodeal/ads/api/Device$DeviceType;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/appodeal/ads/api/Device$DeviceType;->VALUES:[Lcom/appodeal/ads/api/Device$DeviceType;

    .line 68
    .line 69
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
    iput p3, p0, Lcom/appodeal/ads/api/Device$DeviceType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)Lcom/appodeal/ads/api/Device$DeviceType;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lcom/appodeal/ads/api/Device$DeviceType;->TABLET:Lcom/appodeal/ads/api/Device$DeviceType;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    sget-object p0, Lcom/appodeal/ads/api/Device$DeviceType;->PHONE:Lcom/appodeal/ads/api/Device$DeviceType;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_2
    sget-object p0, Lcom/appodeal/ads/api/Device$DeviceType;->DEVICETYPE_UNKNOWN:Lcom/appodeal/ads/api/Device$DeviceType;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final getDescriptor()Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;
    .locals 2

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/m;->F:Lcom/appodeal/ads/api/m;

    .line 2
    .line 3
    sget-object v0, Lcom/appodeal/ads/api/g;->c:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->getEnumTypes()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;

    .line 15
    .line 16
    return-object v0
.end method

.method public static internalGetValueMap()LHF;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHF;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/Device$DeviceType;->internalValueMap:LHF;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)Lcom/appodeal/ads/api/Device$DeviceType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/appodeal/ads/api/Device$DeviceType;->forNumber(I)Lcom/appodeal/ads/api/Device$DeviceType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Lcom/explorestack/protobuf/Descriptors$EnumValueDescriptor;)Lcom/appodeal/ads/api/Device$DeviceType;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/Descriptors$EnumValueDescriptor;->getType()Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    invoke-static {}, Lcom/appodeal/ads/api/Device$DeviceType;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/Descriptors$EnumValueDescriptor;->getIndex()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 5
    sget-object p0, Lcom/appodeal/ads/api/Device$DeviceType;->UNRECOGNIZED:Lcom/appodeal/ads/api/Device$DeviceType;

    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lcom/appodeal/ads/api/Device$DeviceType;->VALUES:[Lcom/appodeal/ads/api/Device$DeviceType;

    invoke-virtual {p0}, Lcom/explorestack/protobuf/Descriptors$EnumValueDescriptor;->getIndex()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0

    .line 7
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "EnumValueDescriptor is not for this type."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appodeal/ads/api/Device$DeviceType;
    .locals 1

    .line 1
    const-class v0, Lcom/appodeal/ads/api/Device$DeviceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appodeal/ads/api/Device$DeviceType;

    return-object p0
.end method

.method public static values()[Lcom/appodeal/ads/api/Device$DeviceType;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/Device$DeviceType;->$VALUES:[Lcom/appodeal/ads/api/Device$DeviceType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/appodeal/ads/api/Device$DeviceType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appodeal/ads/api/Device$DeviceType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;
    .locals 1

    .line 1
    invoke-static {}, Lcom/appodeal/ads/api/Device$DeviceType;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getNumber()I
    .locals 2

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/Device$DeviceType;->UNRECOGNIZED:Lcom/appodeal/ads/api/Device$DeviceType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/appodeal/ads/api/Device$DeviceType;->value:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v1, "Can\'t get the number of an unknown enum value."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public final getValueDescriptor()Lcom/explorestack/protobuf/Descriptors$EnumValueDescriptor;
    .locals 2

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/Device$DeviceType;->UNRECOGNIZED:Lcom/appodeal/ads/api/Device$DeviceType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/appodeal/ads/api/Device$DeviceType;->getDescriptor()Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;->getValues()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/explorestack/protobuf/Descriptors$EnumValueDescriptor;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "Can\'t get the descriptor of an unrecognized enum value."

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

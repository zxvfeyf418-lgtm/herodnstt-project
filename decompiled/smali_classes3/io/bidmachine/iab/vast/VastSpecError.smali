.class public Lio/bidmachine/iab/vast/VastSpecError;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BAD_FILE:Lio/bidmachine/iab/vast/VastSpecError;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final BAD_URI:Lio/bidmachine/iab/vast/VastSpecError;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final DURATION:Lio/bidmachine/iab/vast/VastSpecError;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final EXCEEDED_WRAPPER_LIMIT:Lio/bidmachine/iab/vast/VastSpecError;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final GENERAL_COMPANION:Lio/bidmachine/iab/vast/VastSpecError;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final GENERAL_LINEAR:Lio/bidmachine/iab/vast/VastSpecError;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final GENERAL_WRAPPER:Lio/bidmachine/iab/vast/VastSpecError;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final NO_FILE:Lio/bidmachine/iab/vast/VastSpecError;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final SHOWING:Lio/bidmachine/iab/vast/VastSpecError;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final UNKNOWN:Lio/bidmachine/iab/vast/VastSpecError;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final WRAPPER_RESPONSE_NO_AD:Lio/bidmachine/iab/vast/VastSpecError;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final XML_PARSING:Lio/bidmachine/iab/vast/VastSpecError;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final XML_VALIDATE:Lio/bidmachine/iab/vast/VastSpecError;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/iab/vast/VastSpecError;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/bidmachine/iab/vast/VastSpecError;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/bidmachine/iab/vast/VastSpecError;->XML_PARSING:Lio/bidmachine/iab/vast/VastSpecError;

    .line 9
    .line 10
    new-instance v0, Lio/bidmachine/iab/vast/VastSpecError;

    .line 11
    .line 12
    const/16 v1, 0x65

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lio/bidmachine/iab/vast/VastSpecError;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lio/bidmachine/iab/vast/VastSpecError;->XML_VALIDATE:Lio/bidmachine/iab/vast/VastSpecError;

    .line 18
    .line 19
    new-instance v0, Lio/bidmachine/iab/vast/VastSpecError;

    .line 20
    .line 21
    const/16 v1, 0xca

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lio/bidmachine/iab/vast/VastSpecError;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lio/bidmachine/iab/vast/VastSpecError;->DURATION:Lio/bidmachine/iab/vast/VastSpecError;

    .line 27
    .line 28
    new-instance v0, Lio/bidmachine/iab/vast/VastSpecError;

    .line 29
    .line 30
    const/16 v1, 0x12c

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lio/bidmachine/iab/vast/VastSpecError;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lio/bidmachine/iab/vast/VastSpecError;->GENERAL_WRAPPER:Lio/bidmachine/iab/vast/VastSpecError;

    .line 36
    .line 37
    new-instance v0, Lio/bidmachine/iab/vast/VastSpecError;

    .line 38
    .line 39
    const/16 v1, 0x12d

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lio/bidmachine/iab/vast/VastSpecError;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lio/bidmachine/iab/vast/VastSpecError;->BAD_URI:Lio/bidmachine/iab/vast/VastSpecError;

    .line 45
    .line 46
    new-instance v0, Lio/bidmachine/iab/vast/VastSpecError;

    .line 47
    .line 48
    const/16 v1, 0x12e

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lio/bidmachine/iab/vast/VastSpecError;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lio/bidmachine/iab/vast/VastSpecError;->EXCEEDED_WRAPPER_LIMIT:Lio/bidmachine/iab/vast/VastSpecError;

    .line 54
    .line 55
    new-instance v0, Lio/bidmachine/iab/vast/VastSpecError;

    .line 56
    .line 57
    const/16 v1, 0x12f

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lio/bidmachine/iab/vast/VastSpecError;-><init>(I)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lio/bidmachine/iab/vast/VastSpecError;->WRAPPER_RESPONSE_NO_AD:Lio/bidmachine/iab/vast/VastSpecError;

    .line 63
    .line 64
    new-instance v0, Lio/bidmachine/iab/vast/VastSpecError;

    .line 65
    .line 66
    const/16 v1, 0x190

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lio/bidmachine/iab/vast/VastSpecError;-><init>(I)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lio/bidmachine/iab/vast/VastSpecError;->GENERAL_LINEAR:Lio/bidmachine/iab/vast/VastSpecError;

    .line 72
    .line 73
    new-instance v0, Lio/bidmachine/iab/vast/VastSpecError;

    .line 74
    .line 75
    const/16 v1, 0x191

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lio/bidmachine/iab/vast/VastSpecError;-><init>(I)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lio/bidmachine/iab/vast/VastSpecError;->NO_FILE:Lio/bidmachine/iab/vast/VastSpecError;

    .line 81
    .line 82
    new-instance v0, Lio/bidmachine/iab/vast/VastSpecError;

    .line 83
    .line 84
    const/16 v1, 0x193

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lio/bidmachine/iab/vast/VastSpecError;-><init>(I)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lio/bidmachine/iab/vast/VastSpecError;->BAD_FILE:Lio/bidmachine/iab/vast/VastSpecError;

    .line 90
    .line 91
    new-instance v0, Lio/bidmachine/iab/vast/VastSpecError;

    .line 92
    .line 93
    const/16 v1, 0x195

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lio/bidmachine/iab/vast/VastSpecError;-><init>(I)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lio/bidmachine/iab/vast/VastSpecError;->SHOWING:Lio/bidmachine/iab/vast/VastSpecError;

    .line 99
    .line 100
    new-instance v0, Lio/bidmachine/iab/vast/VastSpecError;

    .line 101
    .line 102
    const/16 v1, 0x258

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lio/bidmachine/iab/vast/VastSpecError;-><init>(I)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lio/bidmachine/iab/vast/VastSpecError;->GENERAL_COMPANION:Lio/bidmachine/iab/vast/VastSpecError;

    .line 108
    .line 109
    new-instance v0, Lio/bidmachine/iab/vast/VastSpecError;

    .line 110
    .line 111
    const/16 v1, 0x384

    .line 112
    .line 113
    invoke-direct {v0, v1}, Lio/bidmachine/iab/vast/VastSpecError;-><init>(I)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lio/bidmachine/iab/vast/VastSpecError;->UNKNOWN:Lio/bidmachine/iab/vast/VastSpecError;

    .line 117
    .line 118
    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lio/bidmachine/iab/vast/VastSpecError;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/iab/vast/VastSpecError;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lio/bidmachine/iab/vast/VastSpecError;->a:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

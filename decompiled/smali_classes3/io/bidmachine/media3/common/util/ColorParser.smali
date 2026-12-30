.class public final Lio/bidmachine/media3/common/util/ColorParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lio/bidmachine/media3/common/util/UnstableApi;
.end annotation


# static fields
.field private static final COLOR_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final RGB:Ljava/lang/String; = "rgb"

.field private static final RGBA:Ljava/lang/String; = "rgba"

.field private static final RGBA_PATTERN_FLOAT_ALPHA:Ljava/util/regex/Pattern;

.field private static final RGBA_PATTERN_INT_ALPHA:Ljava/util/regex/Pattern;

.field private static final RGB_PATTERN:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "^rgb\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3})\\)$"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lio/bidmachine/media3/common/util/ColorParser;->RGB_PATTERN:Ljava/util/regex/Pattern;

    .line 3
    const-string v0, "^rgba\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3}),(\\d{1,3})\\)$"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lio/bidmachine/media3/common/util/ColorParser;->RGBA_PATTERN_INT_ALPHA:Ljava/util/regex/Pattern;

    .line 5
    const-string v0, "^rgba\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3}),(\\d*\\.?\\d*?)\\)$"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lio/bidmachine/media3/common/util/ColorParser;->RGBA_PATTERN_FLOAT_ALPHA:Ljava/util/regex/Pattern;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lio/bidmachine/media3/common/util/ColorParser;->COLOR_MAP:Ljava/util/Map;

    .line 8
    const-string v1, "antiquewhite"

    const v2, -0x51429

    const v3, -0xf0701

    .line 9
    const-string v4, "aliceblue"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, -0xff0001

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 11
    const-string v2, "aquamarine"

    const v3, -0x80002c

    .line 12
    const-string v4, "aqua"

    invoke-static {v0, v4, v1, v3, v2}, LGo0;->A(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    .line 13
    const-string v2, "beige"

    const v3, -0xa0a24

    const v4, -0xf0001

    .line 14
    const-string v5, "azure"

    invoke-static {v4, v0, v5, v3, v2}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    const-string v2, "black"

    const/high16 v3, -0x1000000

    const/16 v4, -0x1b3c

    .line 16
    const-string v5, "bisque"

    invoke-static {v4, v0, v5, v3, v2}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    const-string v2, "blue"

    const v3, -0xffff01

    const/16 v4, -0x1433

    .line 18
    const-string v5, "blanchedalmond"

    invoke-static {v4, v0, v5, v3, v2}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    const-string v2, "brown"

    const v3, -0x5ad5d6

    const v4, -0x75d41e

    .line 20
    const-string v5, "blueviolet"

    invoke-static {v4, v0, v5, v3, v2}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    const-string v2, "cadetblue"

    const v3, -0xa06160

    const v4, -0x214779

    .line 22
    const-string v5, "burlywood"

    invoke-static {v4, v0, v5, v3, v2}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    const-string v2, "chocolate"

    const v3, -0x2d96e2

    const v4, -0x800100

    .line 24
    const-string v5, "chartreuse"

    invoke-static {v4, v0, v5, v3, v2}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    const-string v2, "cornflowerblue"

    const v3, -0x9b6a13

    const v4, -0x80b0

    .line 26
    const-string v5, "coral"

    invoke-static {v4, v0, v5, v3, v2}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    const-string v2, "crimson"

    const v3, -0x23ebc4

    const/16 v4, -0x724

    .line 28
    const-string v5, "cornsilk"

    invoke-static {v4, v0, v5, v3, v2}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    const-string v2, "darkblue"

    const v3, -0xffff75

    .line 30
    const-string v4, "cyan"

    invoke-static {v0, v4, v1, v3, v2}, LGo0;->A(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    .line 31
    const-string v1, "darkgoldenrod"

    const v2, -0x4779f5

    const v3, -0xff7475

    .line 32
    const-string v4, "darkcyan"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, -0x565657

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 34
    const-string v2, "darkgreen"

    const v3, -0xff9c00

    .line 35
    const-string v4, "darkgray"

    invoke-static {v0, v4, v1, v3, v2}, LGo0;->A(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    .line 36
    const-string v2, "darkkhaki"

    const v3, -0x424895

    .line 37
    const-string v4, "darkgrey"

    invoke-static {v0, v4, v1, v3, v2}, LGo0;->A(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    .line 38
    const-string v1, "darkolivegreen"

    const v2, -0xaa94d1

    const v3, -0x74ff75

    .line 39
    const-string v4, "darkmagenta"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    const-string v1, "darkorchid"

    const v2, -0x66cd34

    const/16 v3, -0x7400

    .line 41
    const-string v4, "darkorange"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    const-string v1, "darksalmon"

    const v2, -0x166986

    const/high16 v3, -0x750000

    .line 43
    const-string v4, "darkred"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    const-string v1, "darkslateblue"

    const v2, -0xb7c275

    const v3, -0x704371

    .line 45
    const-string v4, "darkseagreen"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, -0xd0b0b1

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "darkslategray"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    const-string v2, "darkslategrey"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0xff312f

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 49
    const-string v2, "darkviolet"

    const v3, -0x6bff2d

    .line 50
    const-string v4, "darkturquoise"

    invoke-static {v0, v4, v1, v3, v2}, LGo0;->A(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    .line 51
    const-string v1, "deepskyblue"

    const v2, -0xff4001

    const v3, -0xeb6d

    .line 52
    const-string v4, "deeppink"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, -0x969697

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "dimgray"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    const-string v2, "dimgrey"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0xe16f01

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 56
    const-string v2, "firebrick"

    const v3, -0x4dddde

    .line 57
    const-string v4, "dodgerblue"

    invoke-static {v0, v4, v1, v3, v2}, LGo0;->A(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    .line 58
    const-string v1, "forestgreen"

    const v2, -0xdd74de

    const/16 v3, -0x510

    .line 59
    const-string v4, "floralwhite"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, -0xff01

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 61
    const-string v2, "gainsboro"

    const v3, -0x232324

    .line 62
    const-string v4, "fuchsia"

    invoke-static {v0, v4, v1, v3, v2}, LGo0;->A(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    .line 63
    const-string v2, "gold"

    const/16 v3, -0x2900

    const v4, -0x70701

    .line 64
    const-string v5, "ghostwhite"

    invoke-static {v4, v0, v5, v3, v2}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v2, -0x255ae0

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "goldenrod"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, -0x7f7f80

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "gray"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    const-string v3, "greenyellow"

    const v4, -0x5200d1

    const v5, -0xff8000

    .line 68
    const-string v6, "green"

    invoke-static {v5, v0, v6, v4, v3}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    const-string v3, "honeydew"

    const v4, -0xf0010

    .line 70
    const-string v5, "grey"

    invoke-static {v0, v5, v2, v4, v3}, LGo0;->A(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    .line 71
    const-string v2, "indianred"

    const v3, -0x32a3a4

    const v4, -0x964c

    .line 72
    const-string v5, "hotpink"

    invoke-static {v4, v0, v5, v3, v2}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    const-string v2, "ivory"

    const/16 v3, -0x10

    const v4, -0xb4ff7e

    .line 74
    const-string v5, "indigo"

    invoke-static {v4, v0, v5, v3, v2}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    const-string v2, "lavender"

    const v3, -0x191906

    const v4, -0xf1974

    .line 76
    const-string v5, "khaki"

    invoke-static {v4, v0, v5, v3, v2}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    const-string v2, "lawngreen"

    const v3, -0x830400

    const/16 v4, -0xf0b

    .line 78
    const-string v5, "lavenderblush"

    invoke-static {v4, v0, v5, v3, v2}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    const-string v2, "lightblue"

    const v3, -0x52271a

    const/16 v4, -0x533

    .line 80
    const-string v5, "lemonchiffon"

    invoke-static {v4, v0, v5, v3, v2}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    const-string v2, "lightcyan"

    const v3, -0x1f0001

    const v4, -0xf7f80

    .line 82
    const-string v5, "lightcoral"

    invoke-static {v4, v0, v5, v3, v2}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v2, -0x5052e

    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "lightgoldenrodyellow"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, -0x2c2c2d

    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "lightgray"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, -0x6f1170

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "lightgreen"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    const-string v3, "lightgrey"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    const-string v2, "lightsalmon"

    const/16 v3, -0x5f86

    const/16 v4, -0x493f

    .line 88
    const-string v5, "lightpink"

    invoke-static {v4, v0, v5, v3, v2}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    const-string v2, "lightskyblue"

    const v3, -0x783106

    const v4, -0xdf4d56

    .line 90
    const-string v5, "lightseagreen"

    invoke-static {v4, v0, v5, v3, v2}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v2, -0x887767

    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "lightslategray"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    const-string v3, "lightslategrey"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, -0x4f3b22

    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 94
    const-string v3, "lightyellow"

    const/16 v4, -0x20

    .line 95
    const-string v5, "lightsteelblue"

    invoke-static {v0, v5, v2, v4, v3}, LGo0;->A(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    .line 96
    const-string v2, "limegreen"

    const v3, -0xcd32ce

    const v4, -0xff0100

    .line 97
    const-string v5, "lime"

    invoke-static {v4, v0, v5, v3, v2}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v2, -0x50f1a

    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "linen"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    const-string v2, "magenta"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    const-string v1, "mediumaquamarine"

    const v2, -0x993256

    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    .line 101
    const-string v4, "maroon"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    const-string v1, "mediumorchid"

    const v2, -0x45aa2d

    const v3, -0xffff33

    .line 103
    const-string v4, "mediumblue"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    const-string v1, "mediumseagreen"

    const v2, -0xc34c8f

    const v3, -0x6c8f25

    .line 105
    const-string v4, "mediumpurple"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    const-string v1, "mediumspringgreen"

    const v2, -0xff0566

    const v3, -0x849712

    .line 107
    const-string v4, "mediumslateblue"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    const-string v1, "mediumvioletred"

    const v2, -0x38ea7b

    const v3, -0xb72e34

    .line 109
    const-string v4, "mediumturquoise"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    const-string v1, "mintcream"

    const v2, -0xa0006

    const v3, -0xe6e690

    .line 111
    const-string v4, "midnightblue"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    const-string v1, "moccasin"

    const/16 v2, -0x1b4b

    const/16 v3, -0x1b1f

    .line 113
    const-string v4, "mistyrose"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    const-string v1, "navy"

    const v2, -0xffff80

    const/16 v3, -0x2153

    .line 115
    const-string v4, "navajowhite"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    const-string v1, "olive"

    const v2, -0x7f8000

    const v3, -0x20a1a

    .line 117
    const-string v4, "oldlace"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    const-string v1, "orange"

    const/16 v2, -0x5b00

    const v3, -0x9471dd

    .line 119
    const-string v4, "olivedrab"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    const-string v1, "orchid"

    const v2, -0x258f2a

    const v3, -0xbb00

    .line 121
    const-string v4, "orangered"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    const-string v1, "palegreen"

    const v2, -0x670468

    const v3, -0x111756

    .line 123
    const-string v4, "palegoldenrod"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    const-string v1, "palevioletred"

    const v2, -0x248f6d

    const v3, -0x501112

    .line 125
    const-string v4, "paleturquoise"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    const-string v1, "peachpuff"

    const/16 v2, -0x2547

    const/16 v3, -0x102b

    .line 127
    const-string v4, "papayawhip"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    const-string v1, "pink"

    const/16 v2, -0x3f35

    const v3, -0x327ac1

    .line 129
    const-string v4, "peru"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    const-string v1, "powderblue"

    const v2, -0x4f1f1a

    const v3, -0x225f23

    .line 131
    const-string v4, "plum"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    const-string v1, "rebeccapurple"

    const v2, -0x99cc67

    const v3, -0x7fff80

    .line 133
    const-string v4, "purple"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    const-string v1, "rosybrown"

    const v2, -0x437071

    const/high16 v3, -0x10000

    .line 135
    const-string v4, "red"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    const-string v1, "saddlebrown"

    const v2, -0x74baed

    const v3, -0xbe961f

    .line 137
    const-string v4, "royalblue"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    const-string v1, "sandybrown"

    const v2, -0xb5ba0

    const v3, -0x57f8e

    .line 139
    const-string v4, "salmon"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    const-string v1, "seashell"

    const/16 v2, -0xa12

    const v3, -0xd174a9

    .line 141
    const-string v4, "seagreen"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    const-string v1, "silver"

    const v2, -0x3f3f40

    const v3, -0x5fadd3

    .line 143
    const-string v4, "sienna"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    const-string v1, "slateblue"

    const v2, -0x95a533

    const v3, -0x783115

    .line 145
    const-string v4, "skyblue"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, -0x8f7f70

    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "slategray"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    const-string v2, "slategrey"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, -0x506

    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 149
    const-string v2, "springgreen"

    const v3, -0xff0081

    .line 150
    const-string v4, "snow"

    invoke-static {v0, v4, v1, v3, v2}, LGo0;->A(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    .line 151
    const-string v1, "tan"

    const v2, -0x2d4b74

    const v3, -0xb97d4c

    .line 152
    const-string v4, "steelblue"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    const-string v1, "thistle"

    const v2, -0x274028

    const v3, -0xff7f80

    .line 154
    const-string v4, "teal"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    const-string v1, "transparent"

    const/4 v2, 0x0

    const v3, -0x9cb9

    .line 156
    const-string v4, "tomato"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    const-string v1, "violet"

    const v2, -0x117d12

    const v3, -0xbf1f30

    .line 158
    const-string v4, "turquoise"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    const-string v1, "white"

    const/4 v2, -0x1

    const v3, -0xa214d

    .line 160
    const-string v4, "wheat"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    const-string v1, "yellow"

    const/16 v2, -0x100

    const v3, -0xa0a0b

    .line 162
    const-string v4, "whitesmoke"

    invoke-static {v3, v0, v4, v2, v1}, LGo0;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, -0x6532ce

    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "yellowgreen"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static parseColorInternal(Ljava/lang/String;Z)I
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkArgument(Z)V

    .line 8
    .line 9
    .line 10
    const-string v0, " "

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v2, 0x23

    .line 24
    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 v0, 0x10

    .line 32
    .line 33
    invoke-static {p1, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    long-to-int p1, v0

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x7

    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    const/high16 p0, -0x1000000

    .line 46
    .line 47
    or-int/2addr p0, p1

    .line 48
    return p0

    .line 49
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/16 v0, 0x9

    .line 54
    .line 55
    if-ne p0, v0, :cond_1

    .line 56
    .line 57
    and-int/lit16 p0, p1, 0xff

    .line 58
    .line 59
    shl-int/lit8 p0, p0, 0x18

    .line 60
    .line 61
    ushr-int/lit8 p1, p1, 0x8

    .line 62
    .line 63
    or-int/2addr p0, p1

    .line 64
    return p0

    .line 65
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_2
    const-string v0, "rgba"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v2, 0x3

    .line 78
    const/4 v3, 0x2

    .line 79
    const/16 v4, 0xa

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    sget-object v0, Lio/bidmachine/media3/common/util/ColorParser;->RGBA_PATTERN_FLOAT_ALPHA:Ljava/util/regex/Pattern;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    sget-object v0, Lio/bidmachine/media3/common/util/ColorParser;->RGBA_PATTERN_INT_ALPHA:Ljava/util/regex/Pattern;

    .line 89
    .line 90
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    const/4 v0, 0x4

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const/high16 v0, 0x437f0000    # 255.0f

    .line 118
    .line 119
    mul-float/2addr p1, v0

    .line 120
    float-to-int p1, p1

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    :goto_1
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-static {p1, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    return p0

    .line 183
    :cond_5
    const-string p1, "rgb"

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_6

    .line 190
    .line 191
    sget-object p1, Lio/bidmachine/media3/common/util/ColorParser;->RGB_PATTERN:Ljava/util/regex/Pattern;

    .line 192
    .line 193
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_7

    .line 202
    .line 203
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {p1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {p0}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {p0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    invoke-static {p1, v0, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    return p0

    .line 250
    :cond_6
    sget-object p1, Lio/bidmachine/media3/common/util/ColorParser;->COLOR_MAP:Ljava/util/Map;

    .line 251
    .line 252
    invoke-static {p0}, LEk0;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Ljava/lang/Integer;

    .line 261
    .line 262
    if-eqz p0, :cond_7

    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    return p0

    .line 269
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 270
    .line 271
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 272
    .line 273
    .line 274
    throw p0
.end method

.method public static parseCssColor(Ljava/lang/String;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lio/bidmachine/media3/common/util/ColorParser;->parseColorInternal(Ljava/lang/String;Z)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static parseTtmlColor(Ljava/lang/String;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lio/bidmachine/media3/common/util/ColorParser;->parseColorInternal(Ljava/lang/String;Z)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

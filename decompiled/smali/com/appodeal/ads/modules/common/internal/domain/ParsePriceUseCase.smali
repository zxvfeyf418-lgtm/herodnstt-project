.class public final Lcom/appodeal/ads/modules/common/internal/domain/ParsePriceUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0086\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/appodeal/ads/modules/common/internal/domain/ParsePriceUseCase;",
        "",
        "<init>",
        "()V",
        "",
        "price",
        "currency",
        "",
        "invoke",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;",
        "internal_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    if-eqz p2, :cond_8

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/text/DecimalFormat;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v0, p2}, Ljava/text/DecimalFormat;->setCurrency(Ljava/util/Currency;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    const/4 v2, 0x0

    .line 29
    const/16 v3, 0x2e

    .line 30
    .line 31
    invoke-static {p1, v3, v2, v1}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x2c

    .line 36
    .line 37
    invoke-static {p1, v5, v2, v1}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, -0x1

    .line 43
    if-le v4, v7, :cond_2

    .line 44
    .line 45
    move v8, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v8, v2

    .line 48
    :goto_0
    if-le v1, v7, :cond_3

    .line 49
    .line 50
    move v2, v6

    .line 51
    :cond_3
    new-instance v6, Ljava/text/DecimalFormatSymbols;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/text/DecimalFormatSymbols;-><init>()V

    .line 54
    .line 55
    .line 56
    if-eqz v8, :cond_4

    .line 57
    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    invoke-virtual {v6, v3}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v5}, Ljava/text/DecimalFormatSymbols;->setGroupingSeparator(C)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p2

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    if-nez v8, :cond_5

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v3}, Ljava/text/DecimalFormatSymbols;->setGroupingSeparator(C)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    if-eqz v8, :cond_7

    .line 81
    .line 82
    if-eqz v2, :cond_7

    .line 83
    .line 84
    if-le v4, v1, :cond_6

    .line 85
    .line 86
    invoke-virtual {v6, v3}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v5}, Ljava/text/DecimalFormatSymbols;->setGroupingSeparator(C)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    invoke-virtual {v6, v5}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v3}, Ljava/text/DecimalFormatSymbols;->setGroupingSeparator(C)V

    .line 97
    .line 98
    .line 99
    :cond_7
    :goto_1
    invoke-virtual {v0, v6}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/util/Currency;->getSymbol()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string v1, "getSymbol(...)"

    .line 107
    .line 108
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v1, ""

    .line 112
    .line 113
    invoke-static {p1, p2, v1}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {v0, p2}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_9

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :cond_8
    :goto_2
    invoke-static {p1}, Lvf0;->d(Ljava/lang/String;)Ljava/lang/Double;

    .line 133
    .line 134
    .line 135
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    return-object p1

    .line 137
    :goto_3
    const-string v0, "ParsePriceUseCase"

    .line 138
    .line 139
    const-string v1, "Error while parsing price"

    .line 140
    .line 141
    invoke-static {v0, v1, p2}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    invoke-static {p1}, Lvf0;->d(Ljava/lang/String;)Ljava/lang/Double;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1
.end method

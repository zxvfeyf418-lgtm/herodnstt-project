.class public final synthetic Lrt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget p1, p0, Lrt;->a:I

    .line 2
    .line 3
    const-string v0, "^%s[0-9]+.json$"

    .line 4
    .line 5
    const-string v1, "format(format, *args)"

    .line 6
    .line 7
    const-string v2, "name"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string p1, ".envelope"

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :pswitch_0
    const-string p1, "cpu[0-9]+"

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :pswitch_1
    sget-object p1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    const-string p1, "dnsudp-"

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const-string p1, ".key"

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    move v3, v4

    .line 47
    :cond_0
    return v3

    .line 48
    :pswitch_2
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-array p1, v4, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v2, "analysis_log_"

    .line 54
    .line 55
    aput-object v2, p1, v3

    .line 56
    .line 57
    invoke-static {v0, v1, v4, p1}, Lcom/appodeal/ads/k1;->n(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lkotlin/text/Regex;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Lkotlin/text/Regex;->c(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :pswitch_3
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-array p1, v4, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string v2, "anr_log_"

    .line 77
    .line 78
    aput-object v2, p1, v3

    .line 79
    .line 80
    invoke-static {v0, v1, v4, p1}, Lcom/appodeal/ads/k1;->n(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Lkotlin/text/Regex;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Lkotlin/text/Regex;->c(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    return p1

    .line 94
    :pswitch_4
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x3

    .line 98
    new-array v0, p1, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string v2, "crash_log_"

    .line 101
    .line 102
    aput-object v2, v0, v3

    .line 103
    .line 104
    const-string v2, "shield_log_"

    .line 105
    .line 106
    aput-object v2, v0, v4

    .line 107
    .line 108
    const-string v2, "thread_check_log_"

    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    aput-object v2, v0, v3

    .line 112
    .line 113
    const-string v2, "^(%s|%s|%s)[0-9]+.json$"

    .line 114
    .line 115
    invoke-static {v2, v1, p1, v0}, Lcom/appodeal/ads/k1;->n(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v0, Lkotlin/text/Regex;

    .line 120
    .line 121
    invoke-direct {v0, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p2}, Lkotlin/text/Regex;->c(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    return p1

    .line 129
    :pswitch_5
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lkotlin/text/Regex;

    .line 133
    .line 134
    new-array v2, v4, [Ljava/lang/Object;

    .line 135
    .line 136
    const-string v5, "error_log_"

    .line 137
    .line 138
    aput-object v5, v2, v3

    .line 139
    .line 140
    invoke-static {v0, v1, v4, v2}, Lcom/appodeal/ads/k1;->n(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Lkotlin/text/Regex;->c(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    return p1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

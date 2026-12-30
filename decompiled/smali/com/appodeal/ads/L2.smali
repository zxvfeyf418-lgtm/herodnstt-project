.class public final synthetic Lcom/appodeal/ads/L2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/utils/session/b;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/utils/session/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/appodeal/ads/L2;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/L2;->b:Lcom/appodeal/ads/utils/session/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/appodeal/ads/L2;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/appodeal/ads/ext/JsonObjectBuilder;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$this$jsonObject"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "session_uuid"

    .line 14
    .line 15
    iget-object v1, p0, Lcom/appodeal/ads/L2;->b:Lcom/appodeal/ads/utils/session/b;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/appodeal/ads/utils/session/b;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget v0, v1, Lcom/appodeal/ads/utils/session/b;->a:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "session_id"

    .line 29
    .line 30
    invoke-virtual {p1, v2, v0}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-wide v2, v1, Lcom/appodeal/ads/utils/session/b;->e:J

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v2, "session_uptime"

    .line 40
    .line 41
    invoke-virtual {p1, v2, v0}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-wide v2, v1, Lcom/appodeal/ads/utils/session/b;->f:J

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v2, "session_uptime_m"

    .line 51
    .line 52
    invoke-virtual {p1, v2, v0}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-wide v2, v1, Lcom/appodeal/ads/utils/session/b;->c:J

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v2, "session_start_ts"

    .line 62
    .line 63
    invoke-virtual {p1, v2, v0}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, v1, Lcom/appodeal/ads/utils/session/b;->d:J

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "session_start_ts_m"

    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_0
    const-string v0, "$this$jsonObject"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "session_uuid"

    .line 86
    .line 87
    iget-object v1, p0, Lcom/appodeal/ads/L2;->b:Lcom/appodeal/ads/utils/session/b;

    .line 88
    .line 89
    iget-object v2, v1, Lcom/appodeal/ads/utils/session/b;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget v0, v1, Lcom/appodeal/ads/utils/session/b;->a:I

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v2, "session_id"

    .line 101
    .line 102
    invoke-virtual {p1, v2, v0}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-wide v2, v1, Lcom/appodeal/ads/utils/session/b;->e:J

    .line 106
    .line 107
    const/16 v0, 0x3e8

    .line 108
    .line 109
    int-to-long v4, v0

    .line 110
    div-long/2addr v2, v4

    .line 111
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v2, "session_uptime"

    .line 116
    .line 117
    invoke-virtual {p1, v2, v0}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-wide v2, v1, Lcom/appodeal/ads/utils/session/b;->f:J

    .line 121
    .line 122
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v2, "session_uptime_m"

    .line 127
    .line 128
    invoke-virtual {p1, v2, v0}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-wide v2, v1, Lcom/appodeal/ads/utils/session/b;->c:J

    .line 132
    .line 133
    div-long/2addr v2, v4

    .line 134
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v2, "session_start_ts"

    .line 139
    .line 140
    invoke-virtual {p1, v2, v0}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-wide v0, v1, Lcom/appodeal/ads/utils/session/b;->d:J

    .line 144
    .line 145
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v1, "session_start_ts_m"

    .line 150
    .line 151
    invoke-virtual {p1, v1, v0}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

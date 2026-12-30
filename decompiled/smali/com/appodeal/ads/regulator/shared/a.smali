.class public final Lcom/appodeal/ads/regulator/shared/a;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/appodeal/ads/regulator/shared/c;

.field public final synthetic l:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/appodeal/ads/regulator/shared/c;Landroid/content/SharedPreferences;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/ads/regulator/shared/a;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/appodeal/ads/regulator/shared/a;->k:Lcom/appodeal/ads/regulator/shared/c;

    iput-object p3, p0, Lcom/appodeal/ads/regulator/shared/a;->l:Landroid/content/SharedPreferences;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/appodeal/ads/regulator/shared/a;

    iget-object v0, p0, Lcom/appodeal/ads/regulator/shared/a;->k:Lcom/appodeal/ads/regulator/shared/c;

    iget-object v1, p0, Lcom/appodeal/ads/regulator/shared/a;->l:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/appodeal/ads/regulator/shared/a;->j:Ljava/lang/String;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/appodeal/ads/regulator/shared/a;-><init>(Ljava/lang/String;Lcom/appodeal/ads/regulator/shared/c;Landroid/content/SharedPreferences;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/regulator/shared/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/regulator/shared/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/regulator/shared/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/appodeal/ads/regulator/shared/a;->j:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_8

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, -0x38f785ab

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, "IABSharedPreference"

    .line 20
    .line 21
    iget-object v5, p0, Lcom/appodeal/ads/regulator/shared/a;->l:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/appodeal/ads/regulator/shared/a;->k:Lcom/appodeal/ads/regulator/shared/c;

    .line 24
    .line 25
    if-eq v0, v1, :cond_6

    .line 26
    .line 27
    const v1, 0x2c500d30

    .line 28
    .line 29
    .line 30
    if-eq v0, v1, :cond_4

    .line 31
    .line 32
    const v1, 0x39c4b13c

    .line 33
    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    const v1, 0x48a6de12

    .line 38
    .line 39
    .line 40
    if-eq v0, v1, :cond_0

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_0
    const-string v0, "IABTCF_TCString"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v6, v5}, Lcom/appodeal/ads/regulator/shared/c;->b(Landroid/content/SharedPreferences;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v5, v0}, Lcom/appodeal/ads/regulator/shared/c;->a(Lcom/appodeal/ads/regulator/shared/c;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v6, Lcom/appodeal/ads/regulator/shared/c;->c:Ljava/lang/String;

    .line 61
    .line 62
    const-string v0, "updateTcfTcString: "

    .line 63
    .line 64
    invoke-static {v0, p1}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v4, p1, v3, v2, v3}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string v0, "IABConsent_ConsentString"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {v6, v5}, Lcom/appodeal/ads/regulator/shared/c;->b(Landroid/content/SharedPreferences;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v5, v0}, Lcom/appodeal/ads/regulator/shared/c;->a(Lcom/appodeal/ads/regulator/shared/c;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v6, Lcom/appodeal/ads/regulator/shared/c;->d:Ljava/lang/String;

    .line 89
    .line 90
    const-string v0, "updateConsentString: "

    .line 91
    .line 92
    invoke-static {v0, p1}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v4, p1, v3, v2, v3}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const-string v0, "IABUSPrivacy_String"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    invoke-virtual {v6, v5}, Lcom/appodeal/ads/regulator/shared/c;->b(Landroid/content/SharedPreferences;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v5, v0}, Lcom/appodeal/ads/regulator/shared/c;->a(Lcom/appodeal/ads/regulator/shared/c;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, v6, Lcom/appodeal/ads/regulator/shared/c;->e:Ljava/lang/String;

    .line 117
    .line 118
    const-string v0, "updateUSPrivacyString: "

    .line 119
    .line 120
    invoke-static {v0, p1}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v4, p1, v3, v2, v3}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    const-string v0, "IABTCF_ApdPrivacyConsent"

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_7

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_7
    invoke-static {v6, v5, v0}, Lcom/appodeal/ads/regulator/shared/c;->a(Lcom/appodeal/ads/regulator/shared/c;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, v6, Lcom/appodeal/ads/regulator/shared/c;->f:Ljava/lang/String;

    .line 142
    .line 143
    const-string v0, "updateTcfApdPrivacyString: "

    .line 144
    .line 145
    invoke-static {v0, p1}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v4, p1, v3, v2, v3}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method

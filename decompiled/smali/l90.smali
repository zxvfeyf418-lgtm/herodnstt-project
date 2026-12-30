.class public abstract Ll90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Landroid/content/Context;

.field public final d:Ln90;

.field public final e:LLC;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ln90;Ljava/lang/Object;LLC;I)V
    .locals 0

    .line 1
    iput p5, p0, Ll90;->a:I

    iput-object p1, p0, Ll90;->c:Landroid/content/Context;

    iput-object p2, p0, Ll90;->d:Ln90;

    iput-object p3, p0, Ll90;->f:Ljava/lang/Object;

    iput-object p4, p0, Ll90;->e:LLC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LhD;)V
    .locals 6

    .line 1
    iget v0, p0, Ll90;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll90;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk3;

    .line 9
    .line 10
    iget-object v1, p0, Ll90;->d:Ln90;

    .line 11
    .line 12
    iget-object v1, v1, Ln90;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lk3;->a(Ljava/lang/String;)Lcom/google/android/gms/ads/AdRequest;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Ll90;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lm90;

    .line 23
    .line 24
    iput-object p1, v1, Lm90;->a:LhD;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Ll90;->b(Lcom/google/android/gms/ads/AdRequest;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Ll90;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lj3;

    .line 33
    .line 34
    iget-object v1, p0, Ll90;->d:Ln90;

    .line 35
    .line 36
    iget-object v1, v1, Ln90;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const-string v3, "requester_type_5"

    .line 46
    .line 47
    const-string v4, "query_info_type"

    .line 48
    .line 49
    const-class v5, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    new-instance v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lj3;->a:Lh5;

    .line 59
    .line 60
    iget-object v0, v0, Lh5;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setRequestAgent(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 67
    .line 68
    new-instance v1, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v5, v1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance v2, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 88
    .line 89
    invoke-direct {v2}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lj3;->a:Lh5;

    .line 93
    .line 94
    iget-object v0, v0, Lh5;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setRequestAgent(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 101
    .line 102
    new-instance v2, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v5, v2}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setAdString(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_0
    if-eqz p1, :cond_2

    .line 127
    .line 128
    iget-object v1, p0, Ll90;->g:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lm90;

    .line 131
    .line 132
    iput-object p1, v1, Lm90;->a:LhD;

    .line 133
    .line 134
    :cond_2
    invoke-virtual {p0, v0}, Ll90;->b(Lcom/google/android/gms/ads/AdRequest;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract b(Lcom/google/android/gms/ads/AdRequest;)V
.end method

.class public final Lorg/bidon/sdk/databinders/user/UserBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/databinders/DataBinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/bidon/sdk/databinders/DataBinder<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u000b\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0002\u0010\u000cJ\u000e\u0010\r\u001a\u00020\u000eH\u0082@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u00020\u0008X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lorg/bidon/sdk/databinders/user/UserBinder;",
        "Lorg/bidon/sdk/databinders/DataBinder;",
        "Lorg/json/JSONObject;",
        "dataSource",
        "Lorg/bidon/sdk/databinders/user/UserDataSource;",
        "<init>",
        "(Lorg/bidon/sdk/databinders/user/UserDataSource;)V",
        "fieldName",
        "",
        "getFieldName",
        "()Ljava/lang/String;",
        "getJsonObject",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createUser",
        "Lorg/bidon/sdk/config/models/User;",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final dataSource:Lorg/bidon/sdk/databinders/user/UserDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fieldName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/databinders/user/UserDataSource;)V
    .locals 1
    .param p1    # Lorg/bidon/sdk/databinders/user/UserDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/bidon/sdk/databinders/user/UserBinder;->dataSource:Lorg/bidon/sdk/databinders/user/UserDataSource;

    .line 10
    .line 11
    const-string p1, "user"

    .line 12
    .line 13
    iput-object p1, p0, Lorg/bidon/sdk/databinders/user/UserBinder;->fieldName:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic access$createUser(Lorg/bidon/sdk/databinders/user/UserBinder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/bidon/sdk/databinders/user/UserBinder;->createUser(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final createUser(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;-><init>(Lorg/bidon/sdk/databinders/user/UserBinder;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$3:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v4, v3

    .line 59
    move-object v3, v2

    .line 60
    move-object v2, v4

    .line 61
    move-object v4, v1

    .line 62
    move-object v1, v0

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    iget-object v2, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$3:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$2:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v6, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v6, Lorg/bidon/sdk/databinders/user/UserBinder;

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lorg/bidon/sdk/databinders/user/UserBinder;->dataSource:Lorg/bidon/sdk/databinders/user/UserDataSource;

    .line 97
    .line 98
    invoke-interface {p1}, Lorg/bidon/sdk/databinders/user/UserDataSource;->getAdvertisingId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v2, p0, Lorg/bidon/sdk/databinders/user/UserBinder;->dataSource:Lorg/bidon/sdk/databinders/user/UserDataSource;

    .line 103
    .line 104
    invoke-interface {v2}, Lorg/bidon/sdk/databinders/user/UserDataSource;->getTrackingAuthorizationStatus()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v5, p0, Lorg/bidon/sdk/databinders/user/UserBinder;->dataSource:Lorg/bidon/sdk/databinders/user/UserDataSource;

    .line 109
    .line 110
    invoke-interface {v5}, Lorg/bidon/sdk/databinders/user/UserDataSource;->getApplicationId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v6, p0, Lorg/bidon/sdk/databinders/user/UserBinder;->dataSource:Lorg/bidon/sdk/databinders/user/UserDataSource;

    .line 115
    .line 116
    iput-object p0, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object p1, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v2, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v5, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$3:Ljava/lang/Object;

    .line 123
    .line 124
    iput v4, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->label:I

    .line 125
    .line 126
    invoke-interface {v6, v0}, Lorg/bidon/sdk/databinders/user/UserDataSource;->getAppSetId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-ne v4, v1, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move-object v6, v5

    .line 134
    move-object v5, p1

    .line 135
    move-object p1, v4

    .line 136
    move-object v4, v2

    .line 137
    move-object v2, v6

    .line 138
    move-object v6, p0

    .line 139
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v6, v6, Lorg/bidon/sdk/databinders/user/UserBinder;->dataSource:Lorg/bidon/sdk/databinders/user/UserDataSource;

    .line 142
    .line 143
    iput-object v5, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v4, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$1:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v2, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$2:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p1, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->L$3:Ljava/lang/Object;

    .line 150
    .line 151
    iput v3, v0, Lorg/bidon/sdk/databinders/user/UserBinder$createUser$1;->label:I

    .line 152
    .line 153
    invoke-interface {v6, v0}, Lorg/bidon/sdk/databinders/user/UserDataSource;->getAppSetIdScope(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v1, :cond_5

    .line 158
    .line 159
    :goto_2
    return-object v1

    .line 160
    :cond_5
    move-object v3, v2

    .line 161
    move-object v2, v4

    .line 162
    move-object v1, v5

    .line 163
    move-object v4, p1

    .line 164
    move-object p1, v0

    .line 165
    :goto_3
    move-object v5, p1

    .line 166
    check-cast v5, Ljava/lang/String;

    .line 167
    .line 168
    new-instance v0, Lorg/bidon/sdk/config/models/User;

    .line 169
    .line 170
    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/config/models/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v0
.end method


# virtual methods
.method public getFieldName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/databinders/user/UserBinder;->fieldName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJsonObject(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/bidon/sdk/databinders/user/UserBinder$getJsonObject$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/bidon/sdk/databinders/user/UserBinder$getJsonObject$1;

    .line 7
    .line 8
    iget v1, v0, Lorg/bidon/sdk/databinders/user/UserBinder$getJsonObject$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/bidon/sdk/databinders/user/UserBinder$getJsonObject$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/bidon/sdk/databinders/user/UserBinder$getJsonObject$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lorg/bidon/sdk/databinders/user/UserBinder$getJsonObject$1;-><init>(Lorg/bidon/sdk/databinders/user/UserBinder;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lorg/bidon/sdk/databinders/user/UserBinder$getJsonObject$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lorg/bidon/sdk/databinders/user/UserBinder$getJsonObject$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lorg/bidon/sdk/databinders/user/UserBinder$getJsonObject$1;->label:I

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lorg/bidon/sdk/databinders/user/UserBinder;->createUser(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    :goto_1
    check-cast p1, Lorg/bidon/sdk/utils/serializer/Serializable;

    .line 61
    .line 62
    invoke-static {p1}, Lorg/bidon/sdk/utils/serializer/SerializerKt;->serialize(Lorg/bidon/sdk/utils/serializer/Serializable;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

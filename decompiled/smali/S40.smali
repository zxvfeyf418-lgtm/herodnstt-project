.class public abstract LS40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJo0;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Ln70;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static f:I = 0x2


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 16

    .line 1
    const-string v9, "dslDnsWindow"

    .line 2
    .line 3
    const-string v10, "dslRecord"

    .line 4
    .line 5
    const-string v0, "dslEngine"

    .line 6
    .line 7
    const-string v1, "dslRecursiveDomain"

    .line 8
    .line 9
    const-string v2, "dslDomain"

    .line 10
    .line 11
    const-string v3, "dslToken"

    .line 12
    .line 13
    const-string v4, "dslPublicKey"

    .line 14
    .line 15
    const-string v5, "dslPin"

    .line 16
    .line 17
    const-string v6, "dslSni"

    .line 18
    .line 19
    const-string v7, "dslResolvers"

    .line 20
    .line 21
    const-string v8, "dslDownload"

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, LS40;->a:[Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Ln70;

    .line 30
    .line 31
    const/16 v1, 0xb

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ln70;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, LS40;->b:Ln70;

    .line 37
    .line 38
    const-string v14, "2096"

    .line 39
    .line 40
    const-string v15, "8443"

    .line 41
    .line 42
    const-string v2, "auto"

    .line 43
    .line 44
    const-string v3, "80"

    .line 45
    .line 46
    const-string v4, "8080"

    .line 47
    .line 48
    const-string v5, "8880"

    .line 49
    .line 50
    const-string v6, "2052"

    .line 51
    .line 52
    const-string v7, "2082"

    .line 53
    .line 54
    const-string v8, "2086"

    .line 55
    .line 56
    const-string v9, "2095"

    .line 57
    .line 58
    const-string v10, "443"

    .line 59
    .line 60
    const-string v11, "2053"

    .line 61
    .line 62
    const-string v12, "2083"

    .line 63
    .line 64
    const-string v13, "2087"

    .line 65
    .line 66
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, LS40;->c:[Ljava/lang/String;

    .line 71
    .line 72
    const-string v6, "2086"

    .line 73
    .line 74
    const-string v7, "2095"

    .line 75
    .line 76
    const-string v1, "80"

    .line 77
    .line 78
    const-string v2, "8080"

    .line 79
    .line 80
    const-string v3, "8880"

    .line 81
    .line 82
    const-string v4, "2052"

    .line 83
    .line 84
    const-string v5, "2082"

    .line 85
    .line 86
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, LS40;->d:[Ljava/lang/String;

    .line 91
    .line 92
    const-string v5, "2087"

    .line 93
    .line 94
    const-string v6, "2096"

    .line 95
    .line 96
    const-string v1, "443"

    .line 97
    .line 98
    const-string v2, "8443"

    .line 99
    .line 100
    const-string v3, "2053"

    .line 101
    .line 102
    const-string v4, "2083"

    .line 103
    .line 104
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, LS40;->e:[Ljava/lang/String;

    .line 109
    .line 110
    return-void
.end method

.method public static A(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0x35

    .line 2
    .line 3
    invoke-static {v0, p0}, Lwq;->g(ILjava/lang/String;)Lwq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p0, Lwq;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    instance-of v4, v3, Ljava/net/Inet4Address;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ":"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget p0, p0, Lwq;->b:I

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p0, Ljava/net/UnknownHostException;

    .line 54
    .line 55
    const-string v0, "IPv4 endpoint unavailable"

    .line 56
    .line 57
    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public static B(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    .line 10
    .line 11
    const v0, 0x3fa66666    # 1.3f

    .line 12
    .line 13
    .line 14
    cmpl-float p0, p0, v0

    .line 15
    .line 16
    if-ltz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static final C([Ljava/lang/Object;)Ll9;
    .locals 1

    .line 1
    const-string v0, "array"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll9;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ll9;-><init>([Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static D(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, LW5;->a(Landroid/content/res/Configuration;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x7fffffff

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, LW5;->a(Landroid/content/res/Configuration;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lug0;->a(Landroid/graphics/Typeface;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {p0}, LW5;->a(Landroid/content/res/Configuration;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr p0, v0

    .line 33
    const/4 v0, 0x1

    .line 34
    const/16 v1, 0x3e8

    .line 35
    .line 36
    invoke-static {p0, v0, v1}, Lvm0;->t(III)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Typeface;->isItalic()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p1, p0, v0}, Lug0;->d(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static E(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string v0, "server"

    .line 2
    .line 3
    const-string v1, "dsl"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, LS40;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    const-string v0, "engine"

    .line 22
    .line 23
    const-string v1, "legacy"

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "janktun"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    :goto_0
    const-string v0, "resolvers"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lorg/json/JSONArray;

    .line 44
    .line 45
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v3, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-ge v4, v5, :cond_1

    .line 59
    .line 60
    :try_start_1
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5}, LS40;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_0

    .line 73
    .line 74
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    .line 77
    :catch_1
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    new-instance p0, Ljava/net/UnknownHostException;

    .line 91
    .line 92
    const-string v0, "No DSL IPv4 DNS resolver is available on this network"

    .line 93
    .line 94
    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_3
    new-instance p0, Ljava/net/UnknownHostException;

    .line 99
    .line 100
    const-string v0, "DSL direct UDP endpoint has no IPv4 address on this network"

    .line 101
    .line 102
    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method public static final G(LWj0;)LqM;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, LEm;->d()LEm;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getContainingDeclaration(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    instance-of v1, v0, LKg;

    .line 16
    .line 17
    const-string v2, "getUpperBounds(...)"

    .line 18
    .line 19
    const-string v3, "getTypeConstructor(...)"

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, LKg;

    .line 24
    .line 25
    invoke-interface {v0}, LJg;->n()LCj0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, LCj0;->getParameters()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "getParameters(...)"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, LWj0;

    .line 62
    .line 63
    invoke-interface {v4}, LJg;->n()LCj0;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-interface {p0}, LWj0;->getUpperBounds()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Ldp;->e(LEm;)LeM;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v1, v0, p0}, LS40;->g(Ljava/util/ArrayList;Ljava/util/List;LeM;)LqM;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_1
    instance-of v1, v0, Loz;

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    check-cast v0, Loz;

    .line 95
    .line 96
    invoke-interface {v0}, Lud;->getTypeParameters()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "getTypeParameters(...)"

    .line 101
    .line 102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, LWj0;

    .line 129
    .line 130
    invoke-interface {v4}, LJg;->n()LCj0;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    invoke-interface {p0}, LWj0;->getUpperBounds()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0}, Ldp;->e(LEm;)LeM;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {v1, v0, p0}, LS40;->g(Ljava/util/ArrayList;Ljava/util/List;LeM;)LqM;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    const-string v0, "Unsupported descriptor type to build star projection type based on type parameters of it"

    .line 160
    .line 161
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0
.end method

.method public static H(Llk0;ZLhN;I)LmH;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v5, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v5, p1

    .line 9
    :goto_0
    and-int/lit8 p1, p3, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :goto_1
    move v4, v1

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    const/4 v1, 0x1

    .line 16
    goto :goto_1

    .line 17
    :goto_2
    and-int/lit8 p1, p3, 0x4

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    move-object p2, p3

    .line 23
    :cond_2
    const-string p1, "<this>"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    invoke-static {p2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    :cond_3
    move-object v6, p3

    .line 35
    new-instance v2, LmH;

    .line 36
    .line 37
    const/16 v7, 0x22

    .line 38
    .line 39
    move-object v3, p0

    .line 40
    invoke-direct/range {v2 .. v7}, LmH;-><init>(Llk0;ZZLjava/util/Set;I)V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method

.method public static I(LQx;)Lxg;
    .locals 2

    .line 1
    const-string v0, "topLevelFqName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxg;

    .line 7
    .line 8
    invoke-virtual {p0}, LQx;->b()LQx;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object p0, p0, LQx;->a:LRx;

    .line 13
    .line 14
    invoke-virtual {p0}, LRx;->f()LdW;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, v1, p0}, Lxg;-><init>(LQx;LdW;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static J(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "auto"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, "Invalid server port"

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    const-string v1, "[0-9]{1,5}"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-lt p0, v1, :cond_1

    .line 28
    .line 29
    const v1, 0xffff

    .line 30
    .line 31
    .line 32
    if-gt p0, v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public static K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x1bb

    .line 2
    .line 3
    invoke-static {v0, p0}, Lwq;->g(ILjava/lang/String;)Lwq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lwq;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, ":"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string v2, "["

    .line 23
    .line 24
    const-string v3, "]"

    .line 25
    .line 26
    invoke-static {v2, p0, v3}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    invoke-static {v0, p0, v1, p1}, LPd0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final L(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V
    .locals 3

    .line 1
    if-ltz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt v0, p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt v0, p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lt v0, p3, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-ge v0, p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    xor-int/2addr v1, v2

    .line 33
    int-to-byte v1, v1

    .line 34
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string p1, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static final M(III[B[B)[B
    .locals 4

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    array-length v0, p3

    .line 4
    sub-int/2addr v0, p2

    .line 5
    if-lt v0, p0, :cond_1

    .line 6
    .line 7
    array-length v0, p4

    .line 8
    sub-int/2addr v0, p2

    .line 9
    if-lt v0, p1, :cond_1

    .line 10
    .line 11
    new-array v0, p2, [B

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, p2, :cond_0

    .line 15
    .line 16
    add-int v2, v1, p0

    .line 17
    .line 18
    aget-byte v2, p3, v2

    .line 19
    .line 20
    add-int v3, v1, p1

    .line 21
    .line 22
    aget-byte v3, p4, v3

    .line 23
    .line 24
    xor-int/2addr v2, v3

    .line 25
    int-to-byte v2, v2

    .line 26
    aput-byte v2, v0, v1

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string p1, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public static final N([B[B)[B
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v1, v0, p0, p1}, LS40;->M(III[B[B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p1, "The lengths of x and y should match."

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static synthetic d(I)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p0, v4, :cond_1

    .line 8
    .line 9
    if-eq p0, v3, :cond_1

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const-string v5, "propertyDescriptor"

    .line 14
    .line 15
    aput-object v5, v1, v2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v5, "memberDescriptor"

    .line 19
    .line 20
    aput-object v5, v1, v2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v5, "companionObject"

    .line 24
    .line 25
    aput-object v5, v1, v2

    .line 26
    .line 27
    :goto_0
    const-string v2, "kotlin/reflect/jvm/internal/impl/load/java/DescriptorsJvmAbiUtil"

    .line 28
    .line 29
    aput-object v2, v1, v4

    .line 30
    .line 31
    if-eq p0, v4, :cond_4

    .line 32
    .line 33
    if-eq p0, v3, :cond_3

    .line 34
    .line 35
    if-eq p0, v0, :cond_2

    .line 36
    .line 37
    const-string p0, "isPropertyWithBackingFieldInOuterClass"

    .line 38
    .line 39
    aput-object p0, v1, v3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const-string p0, "hasJvmFieldAnnotation"

    .line 43
    .line 44
    aput-object p0, v1, v3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const-string p0, "isMappedIntrinsicCompanionObject"

    .line 48
    .line 49
    aput-object p0, v1, v3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const-string p0, "isClassCompanionObjectWithBackingFieldsInOuter"

    .line 53
    .line 54
    aput-object p0, v1, v3

    .line 55
    .line 56
    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 57
    .line 58
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public static f(Lwq;Ljava/lang/String;)Lwq;
    .locals 4

    .line 1
    invoke-static {p1}, LS40;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "auto"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lwq;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lwq;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, ":"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const-string v1, "["

    .line 32
    .line 33
    const-string v3, "]"

    .line 34
    .line 35
    invoke-static {v1, p0, v3}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/16 p1, 0x1bb

    .line 53
    .line 54
    invoke-static {p1, p0}, Lwq;->g(ILjava/lang/String;)Lwq;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final g(Ljava/util/ArrayList;Ljava/util/List;LeM;)LqM;
    .locals 2

    .line 1
    new-instance v0, LFe0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LFe0;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkk0;->e(Lik0;)Lkk0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, LqM;

    .line 16
    .line 17
    sget-object v0, LQm0;->e:LQm0;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lkk0;->j(LqM;LQm0;)LqM;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, LeM;->o()LPc0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "getDefaultBound(...)"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object p0
.end method

.method public static h(Lki0;LBg;Lu60;I)Lki0;
    .locals 3

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    const-string p3, "<this>"

    .line 7
    .line 8
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "containingDeclaration"

    .line 12
    .line 13
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p3, LyN;->c:LyN;

    .line 17
    .line 18
    new-instance v0, LX0;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {v0, v1, p0, p1}, LX0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3, v0}, LkN;->b(LyN;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iget-object v0, p0, Lki0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, LaH;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    new-instance v1, LiN;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, p0, p1, p2, v2}, LiN;-><init>(Lki0;LGm;LqH;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p0, p0, Lki0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    check-cast v1, Lak0;

    .line 45
    .line 46
    :goto_0
    new-instance p0, Lki0;

    .line 47
    .line 48
    invoke-direct {p0, v0, v1, p3}, Lki0;-><init>(LaH;Lak0;Lkotlin/Lazy;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public static i(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v3, "error"

    .line 16
    .line 17
    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "level"

    .line 26
    .line 27
    invoke-virtual {p0, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v2, "connected to server"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const-string p0, "authenticated"

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    const-string v2, "fatal"

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    const-string v2, "warn"

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_1

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_1
    const-string p0, " "

    .line 70
    .line 71
    invoke-static {v0, p0, v4}, LPd0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v1, "certificate"

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_1a

    .line 82
    .line 83
    const-string v1, "x509"

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_1a

    .line 90
    .line 91
    const-string v1, "tls"

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :cond_2
    const-string v1, "auth"

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_19

    .line 108
    .line 109
    const-string v1, "status code: 233"

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :cond_3
    const-string v1, "timeout"

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_18

    .line 126
    .line 127
    const-string v1, "timed out"

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_18

    .line 134
    .line 135
    const-string v1, "no recent network activity"

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_4
    const-string v1, "permission"

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_17

    .line 152
    .line 153
    const-string v1, "fd control"

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_17

    .line 160
    .line 161
    const-string v1, "protect"

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    goto/16 :goto_5

    .line 170
    .line 171
    :cond_5
    const-string v1, "udp"

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    const-string v1, "disabled"

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    const-string p0, "server UDP relay disabled"

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_6
    const-string v1, "resolve"

    .line 191
    .line 192
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_16

    .line 197
    .line 198
    const-string v1, "lookup"

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_16

    .line 205
    .line 206
    const-string v1, "dns"

    .line 207
    .line 208
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    goto/16 :goto_4

    .line 215
    .line 216
    :cond_7
    const-string v1, "refused"

    .line 217
    .line 218
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_8

    .line 223
    .line 224
    const-string p0, "connection refused"

    .line 225
    .line 226
    return-object p0

    .line 227
    :cond_8
    const-string v1, "unreachable"

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_15

    .line 234
    .line 235
    const-string v1, "no route"

    .line 236
    .line 237
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_9

    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :cond_9
    const-string v1, "bind"

    .line 246
    .line 247
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_14

    .line 252
    .line 253
    const-string v1, "address already in use"

    .line 254
    .line 255
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_a

    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :cond_a
    const-string v1, "socks5 tcp"

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_b

    .line 270
    .line 271
    const-string v0, "SOCKS TCP"

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_b
    const-string v1, "socks5 udp"

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_c

    .line 281
    .line 282
    const-string v0, "SOCKS UDP"

    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_c
    const-string v0, "native transport"

    .line 286
    .line 287
    :goto_0
    const-string v1, "eof"

    .line 288
    .line 289
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_d

    .line 294
    .line 295
    const-string p0, ": peer ended stream"

    .line 296
    .line 297
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :cond_d
    const-string v1, "reset"

    .line 303
    .line 304
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_e

    .line 309
    .line 310
    const-string p0, ": connection reset"

    .line 311
    .line 312
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :cond_e
    const-string v1, "canceled"

    .line 318
    .line 319
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_13

    .line 324
    .line 325
    const-string v1, "cancelled"

    .line 326
    .line 327
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_f

    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_f
    const-string v1, "closed"

    .line 335
    .line 336
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_10

    .line 341
    .line 342
    const-string p0, ": connection closed"

    .line 343
    .line 344
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :cond_10
    const-string v1, "application error"

    .line 350
    .line 351
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_11

    .line 356
    .line 357
    const-string p0, ": QUIC application error"

    .line 358
    .line 359
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    :cond_11
    const-string v1, "transport error"

    .line 365
    .line 366
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    if-eqz p0, :cond_12

    .line 371
    .line 372
    const-string p0, ": QUIC transport error"

    .line 373
    .line 374
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :cond_12
    const-string p0, " warning/error"

    .line 380
    .line 381
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :cond_13
    :goto_1
    const-string p0, ": operation canceled"

    .line 387
    .line 388
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    return-object p0

    .line 393
    :cond_14
    :goto_2
    const-string p0, "local listener unavailable"

    .line 394
    .line 395
    return-object p0

    .line 396
    :cond_15
    :goto_3
    const-string p0, "network unreachable"

    .line 397
    .line 398
    return-object p0

    .line 399
    :cond_16
    :goto_4
    const-string p0, "name resolution error"

    .line 400
    .line 401
    return-object p0

    .line 402
    :cond_17
    :goto_5
    const-string p0, "socket protection error"

    .line 403
    .line 404
    return-object p0

    .line 405
    :cond_18
    :goto_6
    const-string p0, "QUIC/network timeout"

    .line 406
    .line 407
    return-object p0

    .line 408
    :cond_19
    :goto_7
    const-string p0, "authentication rejected"

    .line 409
    .line 410
    return-object p0

    .line 411
    :cond_1a
    :goto_8
    const-string p0, "TLS/certificate error"

    .line 412
    .line 413
    return-object p0
.end method

.method public static varargs j([[B)[B
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    aget-object v4, p0, v2

    .line 8
    .line 9
    const v5, 0x7fffffff

    .line 10
    .line 11
    .line 12
    array-length v6, v4

    .line 13
    sub-int/2addr v5, v6

    .line 14
    if-gt v3, v5, :cond_0

    .line 15
    .line 16
    array-length v4, v4

    .line 17
    add-int/2addr v3, v4

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 22
    .line 23
    const-string v0, "exceeded size limit"

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    new-array v0, v3, [B

    .line 30
    .line 31
    array-length v2, p0

    .line 32
    move v3, v1

    .line 33
    move v4, v3

    .line 34
    :goto_1
    if-ge v3, v2, :cond_2

    .line 35
    .line 36
    aget-object v5, p0, v3

    .line 37
    .line 38
    array-length v6, v5

    .line 39
    invoke-static {v5, v1, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    array-length v5, v5

    .line 43
    add-int/2addr v4, v5

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    return-object v0
.end method

.method public static final l(Lki0;LH6;)Lki0;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "additionalAnnotations"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, LH6;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lki0;

    .line 19
    .line 20
    iget-object v1, p0, Lki0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, LaH;

    .line 23
    .line 24
    iget-object v2, p0, Lki0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lak0;

    .line 27
    .line 28
    sget-object v3, LyN;->c:LyN;

    .line 29
    .line 30
    new-instance v4, LX0;

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    invoke-direct {v4, v5, p0, p1}, LX0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, LkN;->b(LyN;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, v1, v2, p0}, Lki0;-><init>(LaH;Lak0;Lkotlin/Lazy;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static m(Lkz;Z)Lrz;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "functionClass"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lkz;->k:Ljava/util/List;

    .line 9
    .line 10
    new-instance v2, Lrz;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    sget-object v4, Lwd;->a:Lwd;

    .line 14
    .line 15
    move/from16 v5, p1

    .line 16
    .line 17
    invoke-direct {v2, v0, v3, v4, v5}, Lrz;-><init>(LEm;Lrz;Lwd;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ls;->r0()LDM;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v15

    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    move-object v6, v5

    .line 52
    check-cast v6, LWj0;

    .line 53
    .line 54
    invoke-interface {v6}, LWj0;->t()LQm0;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    sget-object v7, LQm0;->d:LQm0;

    .line 59
    .line 60
    if-ne v6, v7, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;)Ljava/lang/Iterable;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lkotlin/collections/IndexedValue;

    .line 94
    .line 95
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, LWj0;

    .line 104
    .line 105
    invoke-interface {v3}, LEm;->getName()LdW;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, LdW;->c()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string v7, "asString(...)"

    .line 114
    .line 115
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v7, "T"

    .line 119
    .line 120
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_1

    .line 125
    .line 126
    const-string v6, "instance"

    .line 127
    .line 128
    :goto_2
    move-object v7, v3

    .line 129
    move-object v3, v2

    .line 130
    goto :goto_3

    .line 131
    :cond_1
    const-string v7, "E"

    .line 132
    .line 133
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_2

    .line 138
    .line 139
    const-string v6, "receiver"

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 143
    .line 144
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const-string v7, "toLowerCase(...)"

    .line 149
    .line 150
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_3
    new-instance v2, LNm0;

    .line 155
    .line 156
    move-object v8, v6

    .line 157
    sget-object v6, LnE;->b:LG6;

    .line 158
    .line 159
    invoke-static {v8}, LdW;->f(Ljava/lang/String;)LdW;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    const-string v9, "identifier(...)"

    .line 164
    .line 165
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v7}, LJg;->f()LPc0;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const-string v9, "getDefaultType(...)"

    .line 173
    .line 174
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v9, "NO_SOURCE"

    .line 178
    .line 179
    sget-object v13, LTd0;->a:LSd0;

    .line 180
    .line 181
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object v9, v4

    .line 185
    const/4 v4, 0x0

    .line 186
    move-object v10, v9

    .line 187
    const/4 v9, 0x0

    .line 188
    move-object v11, v10

    .line 189
    const/4 v10, 0x0

    .line 190
    move-object v12, v11

    .line 191
    const/4 v11, 0x0

    .line 192
    move-object/from16 v17, v12

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    move-object/from16 p0, v8

    .line 196
    .line 197
    move-object v8, v7

    .line 198
    move-object/from16 v7, p0

    .line 199
    .line 200
    move-object/from16 p0, v0

    .line 201
    .line 202
    move-object/from16 v0, v17

    .line 203
    .line 204
    invoke-direct/range {v2 .. v13}, LNm0;-><init>(Lud;LNm0;ILH6;LdW;LqM;ZZZLqM;LTd0;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-object v4, v0

    .line 211
    move-object v2, v3

    .line 212
    move-object/from16 v0, p0

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_3
    move-object/from16 p0, v0

    .line 217
    .line 218
    move-object v3, v2

    .line 219
    move-object v0, v4

    .line 220
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, LWj0;

    .line 225
    .line 226
    invoke-interface {v1}, LJg;->f()LPc0;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    sget-object v9, LMU;->e:LMU;

    .line 231
    .line 232
    sget-object v10, Lfp;->e:Lep;

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    move-object/from16 v4, p0

    .line 236
    .line 237
    move-object v7, v0

    .line 238
    move-object v5, v14

    .line 239
    move-object v6, v15

    .line 240
    invoke-virtual/range {v2 .. v10}, LMc0;->R0(LDM;LDM;Ljava/util/List;Ljava/util/List;Ljava/util/List;LqM;LMU;Lep;)LMc0;

    .line 241
    .line 242
    .line 243
    move-object v3, v2

    .line 244
    const/4 v0, 0x1

    .line 245
    iput-boolean v0, v3, Lqz;->w:Z

    .line 246
    .line 247
    return-object v3
.end method

.method public static n(Ljava/lang/String;)Lnb;
    .locals 39

    move-object/from16 v0, p0

    .line 1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_82

    .line 2
    sget-object v1, LFs;->b:Ljava/nio/charset/Charset;

    .line 3
    sget-object v2, Lmf0;->b:Ljava/nio/charset/Charset;

    const/16 v3, 0x60

    const/16 v4, 0x30

    const/4 v5, -0x1

    const/4 v6, 0x1

    sget-object v8, LNU;->e:LNU;

    if-eqz v2, :cond_5

    .line 4
    invoke-virtual {v2, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 5
    sget-object v2, Lmf0;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    .line 6
    array-length v9, v2

    .line 7
    rem-int/lit8 v10, v9, 0x2

    if-eqz v10, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_4

    .line 8
    aget-byte v11, v2, v10

    and-int/lit16 v11, v11, 0xff

    const/16 v12, 0x81

    if-lt v11, v12, :cond_2

    const/16 v12, 0x9f

    if-le v11, v12, :cond_3

    :cond_2
    const/16 v12, 0xe0

    if-lt v11, v12, :cond_0

    const/16 v12, 0xeb

    if-le v11, v12, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v10, v10, 0x2

    goto :goto_1

    :cond_4
    move v2, v6

    :goto_2
    if-eqz v2, :cond_5

    .line 9
    sget-object v2, LNU;->f:LNU;

    goto :goto_6

    :cond_5
    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 10
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v2, v11, :cond_9

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v4, :cond_6

    const/16 v12, 0x39

    if-gt v11, v12, :cond_6

    move v10, v6

    goto :goto_5

    .line 12
    :cond_6
    sget-object v9, LFs;->a:[I

    if-ge v11, v3, :cond_7

    .line 13
    aget v9, v9, v11

    goto :goto_4

    :cond_7
    move v9, v5

    :goto_4
    if-eq v9, v5, :cond_8

    move v9, v6

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    move-object v2, v8

    goto :goto_6

    :cond_9
    if-eqz v9, :cond_a

    .line 14
    sget-object v2, LNU;->d:LNU;

    goto :goto_6

    :cond_a
    if-eqz v10, :cond_8

    .line 15
    sget-object v2, LNU;->c:LNU;

    .line 16
    :goto_6
    new-instance v9, Llb;

    invoke-direct {v9}, Llb;-><init>()V

    .line 17
    iget v10, v2, LNU;->b:I

    const/4 v11, 0x4

    .line 18
    invoke-virtual {v9, v10, v11}, Llb;->b(II)V

    .line 19
    new-instance v10, Llb;

    invoke-direct {v10}, Llb;-><init>()V

    .line 20
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/16 v13, 0xa

    const/4 v14, 0x7

    const/16 v15, 0x8

    move/from16 v16, v4

    const/4 v4, 0x2

    if-eq v12, v6, :cond_18

    const/4 v7, 0x6

    if-eq v12, v4, :cond_12

    if-eq v12, v11, :cond_11

    if-ne v12, v7, :cond_10

    .line 21
    sget-object v1, Lmf0;->b:Ljava/nio/charset/Charset;

    if-eqz v1, :cond_f

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 23
    array-length v3, v1

    rem-int/2addr v3, v4

    if-nez v3, :cond_e

    .line 24
    array-length v3, v1

    sub-int/2addr v3, v6

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v3, :cond_1b

    .line 25
    aget-byte v12, v1, v7

    and-int/lit16 v12, v12, 0xff

    add-int/lit8 v16, v7, 0x1

    .line 26
    aget-byte v4, v1, v16

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v12, v15

    or-int/2addr v4, v12

    const v12, 0x8140

    if-lt v4, v12, :cond_b

    move/from16 v16, v12

    const v12, 0x9ffc

    if-gt v4, v12, :cond_b

    sub-int v4, v4, v16

    goto :goto_8

    :cond_b
    const v12, 0xe040

    if-lt v4, v12, :cond_c

    const v12, 0xebbf

    if-gt v4, v12, :cond_c

    const v12, 0xc140

    sub-int/2addr v4, v12

    goto :goto_8

    :cond_c
    move v4, v5

    :goto_8
    if-eq v4, v5, :cond_d

    shr-int/lit8 v12, v4, 0x8

    mul-int/lit16 v12, v12, 0xc0

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v12, v4

    const/16 v4, 0xd

    .line 27
    invoke-virtual {v10, v12, v4}, Llb;->b(II)V

    add-int/lit8 v7, v7, 0x2

    const/4 v4, 0x2

    goto :goto_7

    .line 28
    :cond_d
    new-instance v0, LsD;

    const-string v1, "Invalid byte sequence"

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0

    .line 31
    :cond_e
    new-instance v0, LsD;

    const-string v1, "Kanji byte size not even"

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    :cond_f
    new-instance v0, LsD;

    const-string v1, "SJIS Charset not supported on this platform"

    .line 35
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0

    .line 37
    :cond_10
    new-instance v0, LsD;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid mode: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0

    .line 40
    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 41
    array-length v3, v1

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_1b

    aget-byte v7, v1, v4

    .line 42
    invoke-virtual {v10, v7, v15}, Llb;->b(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 43
    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v1, :cond_1b

    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v12

    .line 45
    sget-object v16, LFs;->a:[I

    if-ge v12, v3, :cond_13

    .line 46
    aget v12, v16, v12

    goto :goto_b

    :cond_13
    move v12, v5

    :goto_b
    if-eq v12, v5, :cond_17

    add-int/lit8 v15, v4, 0x1

    if-ge v15, v1, :cond_16

    .line 47
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-ge v15, v3, :cond_14

    .line 48
    aget v15, v16, v15

    goto :goto_c

    :cond_14
    move v15, v5

    :goto_c
    if-eq v15, v5, :cond_15

    mul-int/lit8 v12, v12, 0x2d

    add-int/2addr v12, v15

    const/16 v15, 0xb

    .line 49
    invoke-virtual {v10, v12, v15}, Llb;->b(II)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_d

    .line 50
    :cond_15
    new-instance v0, LsD;

    .line 51
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 52
    throw v0

    .line 53
    :cond_16
    invoke-virtual {v10, v12, v7}, Llb;->b(II)V

    move v4, v15

    :goto_d
    const/16 v15, 0x8

    goto :goto_a

    .line 54
    :cond_17
    new-instance v0, LsD;

    .line 55
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 56
    throw v0

    .line 57
    :cond_18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v1, :cond_1b

    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x30

    add-int/lit8 v7, v3, 0x2

    if-ge v7, v1, :cond_19

    add-int/lit8 v12, v3, 0x1

    .line 59
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    add-int/lit8 v12, v12, -0x30

    .line 60
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    add-int/lit8 v7, v7, -0x30

    mul-int/lit8 v4, v4, 0x64

    mul-int/2addr v12, v13

    add-int/2addr v12, v4

    add-int/2addr v12, v7

    .line 61
    invoke-virtual {v10, v12, v13}, Llb;->b(II)V

    add-int/lit8 v3, v3, 0x3

    goto :goto_e

    :cond_19
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v1, :cond_1a

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v3, v3, -0x30

    mul-int/lit8 v4, v4, 0xa

    add-int/2addr v4, v3

    .line 63
    invoke-virtual {v10, v4, v14}, Llb;->b(II)V

    move v3, v7

    goto :goto_e

    .line 64
    :cond_1a
    invoke-virtual {v10, v4, v11}, Llb;->b(II)V

    goto :goto_e

    .line 65
    :cond_1b
    invoke-static {v6}, LMn0;->a(I)LMn0;

    move-result-object v1

    .line 66
    iget v3, v9, Llb;->b:I

    .line 67
    invoke-virtual {v2, v1}, LNU;->a(LMn0;)I

    move-result v1

    add-int/2addr v1, v3

    .line 68
    iget v3, v10, Llb;->b:I

    add-int/2addr v1, v3

    move v3, v6

    .line 69
    :goto_f
    const-string v4, "Data too big"

    const/16 v7, 0x28

    if-gt v3, v7, :cond_81

    .line 70
    invoke-static {v3}, LMn0;->a(I)LMn0;

    move-result-object v12

    .line 71
    invoke-static {v1, v12, v6}, LFs;->a(ILMn0;I)Z

    move-result v15

    if-eqz v15, :cond_80

    .line 72
    iget v1, v9, Llb;->b:I

    .line 73
    invoke-virtual {v2, v12}, LNU;->a(LMn0;)I

    move-result v3

    add-int/2addr v3, v1

    .line 74
    iget v1, v10, Llb;->b:I

    add-int/2addr v3, v1

    move v1, v6

    :goto_10
    if-gt v1, v7, :cond_7f

    .line 75
    invoke-static {v1}, LMn0;->a(I)LMn0;

    move-result-object v12

    .line 76
    invoke-static {v3, v12, v6}, LFs;->a(ILMn0;I)Z

    move-result v15

    if-eqz v15, :cond_7e

    .line 77
    new-instance v1, Llb;

    invoke-direct {v1}, Llb;-><init>()V

    .line 78
    iget v3, v9, Llb;->b:I

    .line 79
    invoke-virtual {v1, v3}, Llb;->c(I)V

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v3, :cond_1c

    .line 80
    invoke-virtual {v9, v4}, Llb;->d(I)Z

    move-result v7

    invoke-virtual {v1, v7}, Llb;->a(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1c
    if-ne v2, v8, :cond_1d

    .line 81
    invoke-virtual {v10}, Llb;->e()I

    move-result v0

    goto :goto_12

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 82
    :goto_12
    invoke-virtual {v2, v12}, LNU;->a(LMn0;)I

    move-result v2

    shl-int v3, v6, v2

    if-ge v0, v3, :cond_7d

    .line 83
    invoke-virtual {v1, v0, v2}, Llb;->b(II)V

    .line 84
    iget v0, v10, Llb;->b:I

    .line 85
    iget v2, v1, Llb;->b:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Llb;->c(I)V

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v0, :cond_1e

    .line 86
    invoke-virtual {v10, v2}, Llb;->d(I)Z

    move-result v3

    invoke-virtual {v1, v3}, Llb;->a(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    .line 87
    :cond_1e
    iget-object v0, v12, LMn0;->b:[LIb;

    invoke-static {v6}, LPd0;->C(I)I

    move-result v2

    aget-object v0, v0, v2

    .line 88
    iget v2, v12, LMn0;->c:I

    .line 89
    iget v3, v0, LIb;->b:I

    iget-object v0, v0, LIb;->c:Ljava/lang/Object;

    check-cast v0, [LNW;

    .line 90
    array-length v4, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_14
    if-ge v7, v4, :cond_1f

    aget-object v9, v0, v7

    .line 91
    iget v9, v9, LNW;->a:I

    add-int/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_1f
    mul-int/2addr v8, v3

    sub-int v3, v2, v8

    mul-int/lit8 v4, v3, 0x8

    .line 92
    iget v7, v1, Llb;->b:I

    if-gt v7, v4, :cond_7c

    const/4 v7, 0x0

    :goto_15
    if-ge v7, v11, :cond_20

    .line 93
    iget v8, v1, Llb;->b:I

    if-ge v8, v4, :cond_20

    const/4 v8, 0x0

    .line 94
    invoke-virtual {v1, v8}, Llb;->a(Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_20
    const/4 v8, 0x0

    .line 95
    iget v7, v1, Llb;->b:I

    and-int/2addr v7, v14

    if-lez v7, :cond_21

    :goto_16
    const/16 v9, 0x8

    if-ge v7, v9, :cond_21

    .line 96
    invoke-virtual {v1, v8}, Llb;->a(Z)V

    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x0

    goto :goto_16

    .line 97
    :cond_21
    invoke-virtual {v1}, Llb;->e()I

    move-result v7

    sub-int v7, v3, v7

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v7, :cond_23

    and-int/lit8 v10, v8, 0x1

    if-nez v10, :cond_22

    const/16 v9, 0xec

    :goto_18
    const/16 v10, 0x8

    goto :goto_19

    :cond_22
    const/16 v9, 0x11

    goto :goto_18

    .line 98
    :goto_19
    invoke-virtual {v1, v9, v10}, Llb;->b(II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    .line 99
    :cond_23
    iget v7, v1, Llb;->b:I

    if-ne v7, v4, :cond_7b

    .line 100
    array-length v4, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1a
    if-ge v7, v4, :cond_24

    aget-object v10, v0, v7

    .line 101
    iget v10, v10, LNW;->a:I

    add-int/2addr v8, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    .line 102
    :cond_24
    invoke-virtual {v1}, Llb;->e()I

    move-result v0

    if-ne v0, v3, :cond_7a

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    :goto_1b
    if-ge v4, v8, :cond_4a

    .line 104
    new-array v15, v6, [I

    .line 105
    new-array v5, v6, [I

    if-ge v4, v8, :cond_49

    .line 106
    rem-int v20, v2, v8

    const/16 p0, 0x11

    sub-int v9, v8, v20

    .line 107
    div-int v21, v2, v8

    add-int/lit8 v22, v21, 0x1

    .line 108
    div-int v23, v3, v8

    add-int/lit8 v24, v23, 0x1

    move/from16 v25, v11

    sub-int v11, v21, v23

    move/from16 v21, v13

    sub-int v13, v22, v24

    if-ne v11, v13, :cond_48

    move/from16 v22, v6

    add-int v6, v9, v20

    if-ne v8, v6, :cond_47

    add-int v6, v23, v11

    mul-int/2addr v6, v9

    add-int v26, v24, v13

    mul-int v26, v26, v20

    add-int v6, v26, v6

    if-ne v2, v6, :cond_46

    if-ge v4, v9, :cond_25

    const/16 v17, 0x0

    .line 109
    aput v23, v15, v17

    .line 110
    aput v11, v5, v17

    goto :goto_1c

    :cond_25
    const/16 v17, 0x0

    .line 111
    aput v24, v15, v17

    .line 112
    aput v13, v5, v17

    .line 113
    :goto_1c
    aget v6, v15, v17

    .line 114
    new-array v9, v6, [B

    mul-int/lit8 v11, v7, 0x8

    const/4 v13, 0x0

    :goto_1d
    if-ge v13, v6, :cond_28

    move/from16 v20, v4

    move-object/from16 v23, v5

    move/from16 v24, v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1e
    const/16 v8, 0x8

    if-ge v4, v8, :cond_27

    .line 115
    invoke-virtual {v1, v11}, Llb;->d(I)Z

    move-result v8

    if-eqz v8, :cond_26

    rsub-int/lit8 v8, v4, 0x7

    shl-int v8, v22, v8

    or-int/2addr v5, v8

    :cond_26
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_27
    int-to-byte v4, v5

    .line 116
    aput-byte v4, v9, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v20

    move-object/from16 v5, v23

    move/from16 v8, v24

    goto :goto_1d

    :cond_28
    move/from16 v20, v4

    move-object/from16 v23, v5

    move/from16 v24, v8

    const/16 v17, 0x0

    .line 117
    aget v4, v23, v17

    add-int v5, v6, v4

    .line 118
    new-array v8, v5, [I

    const/4 v11, 0x0

    :goto_1f
    if-ge v11, v6, :cond_29

    .line 119
    aget-byte v13, v9, v11

    and-int/lit16 v13, v13, 0xff

    aput v13, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1f

    .line 120
    :cond_29
    sget-object v11, LdA;->g:LdA;

    .line 121
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move/from16 v23, v5

    .line 122
    new-instance v5, LeA;

    move-object/from16 v26, v15

    filled-new-array/range {v22 .. v22}, [I

    move-result-object v15

    invoke-direct {v5, v11, v15}, LeA;-><init>(LdA;[I)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_45

    sub-int v5, v23, v4

    if-lez v5, :cond_44

    .line 123
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v23, v1

    const-string v1, "GenericGFPolys do not have same GenericGF field"

    if-lt v4, v15, :cond_32

    move/from16 v15, v22

    .line 124
    invoke-static {v13, v15}, LPd0;->c(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v22

    .line 125
    check-cast v22, LeA;

    .line 126
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v27

    move-object/from16 v28, v22

    move/from16 v15, v27

    :goto_20
    if-gt v15, v4, :cond_32

    add-int/lit8 v27, v15, -0x1

    move/from16 v29, v15

    .line 127
    iget v15, v11, LdA;->f:I

    add-int v27, v27, v15

    .line 128
    iget-object v15, v11, LdA;->a:[I

    .line 129
    aget v15, v15, v27

    move-object/from16 v27, v12

    const/4 v12, 0x1

    .line 130
    filled-new-array {v12, v15}, [I

    move-result-object v15

    const/16 v17, 0x0

    .line 131
    aget v12, v15, v17

    if-nez v12, :cond_2c

    move/from16 v30, v2

    const/4 v2, 0x2

    const/4 v12, 0x1

    :goto_21
    if-ge v12, v2, :cond_2a

    .line 132
    aget v18, v15, v12

    if-nez v18, :cond_2a

    add-int/lit8 v12, v12, 0x1

    goto :goto_21

    :cond_2a
    if-ne v12, v2, :cond_2b

    const/4 v2, 0x0

    .line 133
    filled-new-array {v2}, [I

    move-result-object v15

    move/from16 v31, v3

    move/from16 v32, v7

    :goto_22
    move-object/from16 v3, v28

    goto :goto_23

    :cond_2b
    const/4 v2, 0x0

    move/from16 v31, v3

    rsub-int/lit8 v3, v12, 0x2

    move/from16 v32, v7

    .line 134
    new-array v7, v3, [I

    .line 135
    invoke-static {v15, v12, v7, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v15, v7

    goto :goto_22

    :cond_2c
    move/from16 v30, v2

    move/from16 v31, v3

    move/from16 v32, v7

    const/4 v2, 0x0

    goto :goto_22

    .line 136
    :goto_23
    iget-object v7, v3, LeA;->a:LdA;

    .line 137
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_31

    .line 138
    invoke-virtual {v3}, LeA;->c()Z

    move-result v12

    if-nez v12, :cond_30

    .line 139
    aget v12, v15, v2

    if-nez v12, :cond_2d

    goto :goto_26

    .line 140
    :cond_2d
    iget-object v2, v3, LeA;->b:[I

    .line 141
    array-length v3, v2

    .line 142
    array-length v12, v15

    add-int v28, v3, v12

    move-object/from16 v33, v2

    const/16 v22, 0x1

    add-int/lit8 v2, v28, -0x1

    .line 143
    new-array v2, v2, [I

    move-object/from16 v28, v15

    const/4 v15, 0x0

    :goto_24
    if-ge v15, v3, :cond_2f

    move/from16 v34, v3

    .line 144
    aget v3, v33, v15

    move/from16 v35, v15

    const/4 v15, 0x0

    :goto_25
    if-ge v15, v12, :cond_2e

    add-int v36, v35, v15

    .line 145
    aget v37, v2, v36

    move/from16 v38, v12

    aget v12, v28, v15

    .line 146
    invoke-virtual {v7, v3, v12}, LdA;->a(II)I

    move-result v12

    xor-int v12, v37, v12

    .line 147
    aput v12, v2, v36

    add-int/lit8 v15, v15, 0x1

    move/from16 v12, v38

    goto :goto_25

    :cond_2e
    move/from16 v38, v12

    add-int/lit8 v15, v35, 0x1

    move/from16 v3, v34

    goto :goto_24

    .line 148
    :cond_2f
    new-instance v3, LeA;

    invoke-direct {v3, v7, v2}, LeA;-><init>(LdA;[I)V

    move-object v2, v3

    goto :goto_27

    .line 149
    :cond_30
    :goto_26
    iget-object v2, v7, LdA;->c:LeA;

    .line 150
    :goto_27
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v29, 0x1

    move-object/from16 v28, v2

    move-object/from16 v12, v27

    move/from16 v2, v30

    move/from16 v3, v31

    move/from16 v7, v32

    goto/16 :goto_20

    .line 151
    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    move/from16 v30, v2

    move/from16 v31, v3

    move/from16 v32, v7

    move-object/from16 v27, v12

    .line 152
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LeA;

    .line 153
    new-array v3, v5, [I

    const/4 v7, 0x0

    .line 154
    invoke-static {v8, v7, v3, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v5, :cond_43

    const/4 v15, 0x1

    if-le v5, v15, :cond_35

    .line 155
    aget v12, v3, v7

    if-nez v12, :cond_35

    const/4 v7, 0x1

    :goto_28
    if-ge v7, v5, :cond_33

    .line 156
    aget v12, v3, v7

    if-nez v12, :cond_33

    add-int/lit8 v7, v7, 0x1

    goto :goto_28

    :cond_33
    if-ne v7, v5, :cond_34

    const/4 v12, 0x0

    .line 157
    filled-new-array {v12}, [I

    move-result-object v3

    goto :goto_29

    :cond_34
    const/4 v12, 0x0

    sub-int v13, v5, v7

    .line 158
    new-array v15, v13, [I

    .line 159
    invoke-static {v3, v7, v15, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v15

    :cond_35
    :goto_29
    if-ltz v4, :cond_42

    .line 160
    array-length v7, v3

    add-int v12, v7, v4

    .line 161
    new-array v12, v12, [I

    const/4 v13, 0x0

    :goto_2a
    if-ge v13, v7, :cond_36

    .line 162
    aget v15, v3, v13

    move-object/from16 v28, v3

    const/4 v3, 0x1

    invoke-virtual {v11, v15, v3}, LdA;->a(II)I

    move-result v15

    aput v15, v12, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v28

    goto :goto_2a

    .line 163
    :cond_36
    new-instance v3, LeA;

    invoke-direct {v3, v11, v12}, LeA;-><init>(LdA;[I)V

    .line 164
    iget-object v7, v2, LeA;->a:LdA;

    iget-object v12, v2, LeA;->b:[I

    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v13, v11, LdA;->c:LeA;

    if-eqz v7, :cond_41

    .line 165
    invoke-virtual {v2}, LeA;->c()Z

    move-result v1

    if-nez v1, :cond_40

    .line 166
    invoke-virtual {v2}, LeA;->b()I

    move-result v1

    .line 167
    array-length v7, v12

    const/16 v22, 0x1

    add-int/lit8 v7, v7, -0x1

    sub-int/2addr v7, v1

    aget v1, v12, v7

    if-eqz v1, :cond_3f

    .line 168
    iget-object v7, v11, LdA;->a:[I

    .line 169
    iget v15, v11, LdA;->d:I

    move/from16 v28, v1

    iget-object v1, v11, LdA;->b:[I

    aget v1, v1, v28

    sub-int/2addr v15, v1

    add-int/lit8 v15, v15, -0x1

    aget v1, v7, v15

    move-object v7, v13

    .line 170
    :goto_2b
    invoke-virtual {v3}, LeA;->b()I

    move-result v15

    move/from16 v28, v5

    invoke-virtual {v2}, LeA;->b()I

    move-result v5

    if-lt v15, v5, :cond_3c

    invoke-virtual {v3}, LeA;->c()Z

    move-result v5

    if-nez v5, :cond_3c

    .line 171
    invoke-virtual {v3}, LeA;->b()I

    move-result v5

    invoke-virtual {v2}, LeA;->b()I

    move-result v15

    sub-int/2addr v5, v15

    .line 172
    invoke-virtual {v3}, LeA;->b()I

    move-result v15

    move/from16 v29, v5

    .line 173
    iget-object v5, v3, LeA;->b:[I

    move-object/from16 v33, v13

    array-length v13, v5

    const/16 v22, 0x1

    add-int/lit8 v13, v13, -0x1

    sub-int/2addr v13, v15

    aget v5, v5, v13

    .line 174
    invoke-virtual {v11, v5, v1}, LdA;->a(II)I

    move-result v5

    .line 175
    iget-object v13, v2, LeA;->a:LdA;

    if-ltz v29, :cond_3b

    if-nez v5, :cond_37

    .line 176
    iget-object v13, v13, LdA;->c:LeA;

    move/from16 v34, v1

    move-object/from16 v35, v2

    goto :goto_2d

    .line 177
    :cond_37
    array-length v15, v12

    move/from16 v34, v1

    add-int v1, v15, v29

    .line 178
    new-array v1, v1, [I

    move-object/from16 v35, v2

    const/4 v2, 0x0

    :goto_2c
    if-ge v2, v15, :cond_38

    move/from16 v36, v2

    .line 179
    aget v2, v12, v36

    invoke-virtual {v13, v2, v5}, LdA;->a(II)I

    move-result v2

    aput v2, v1, v36

    add-int/lit8 v2, v36, 0x1

    goto :goto_2c

    .line 180
    :cond_38
    new-instance v2, LeA;

    invoke-direct {v2, v13, v1}, LeA;-><init>(LdA;[I)V

    move-object v13, v2

    :goto_2d
    if-ltz v29, :cond_3a

    if-nez v5, :cond_39

    move-object/from16 v2, v33

    goto :goto_2e

    :cond_39
    add-int/lit8 v1, v29, 0x1

    .line 181
    new-array v1, v1, [I

    const/16 v17, 0x0

    .line 182
    aput v5, v1, v17

    .line 183
    new-instance v2, LeA;

    invoke-direct {v2, v11, v1}, LeA;-><init>(LdA;[I)V

    .line 184
    :goto_2e
    invoke-virtual {v7, v2}, LeA;->a(LeA;)LeA;

    move-result-object v7

    .line 185
    invoke-virtual {v3, v13}, LeA;->a(LeA;)LeA;

    move-result-object v3

    move/from16 v5, v28

    move-object/from16 v13, v33

    move/from16 v1, v34

    move-object/from16 v2, v35

    goto/16 :goto_2b

    .line 186
    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 187
    :cond_3b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_3c
    const/4 v2, 0x2

    .line 188
    new-array v1, v2, [LeA;

    const/4 v2, 0x0

    aput-object v7, v1, v2

    const/16 v22, 0x1

    aput-object v3, v1, v22

    .line 189
    aget-object v1, v1, v22

    .line 190
    iget-object v1, v1, LeA;->b:[I

    .line 191
    array-length v3, v1

    sub-int v3, v4, v3

    move v5, v2

    :goto_2f
    if-ge v5, v3, :cond_3d

    add-int v7, v28, v5

    .line 192
    aput v2, v8, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2f

    :cond_3d
    add-int v5, v28, v3

    .line 193
    array-length v3, v1

    invoke-static {v1, v2, v8, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 194
    new-array v1, v4, [B

    const/4 v2, 0x0

    :goto_30
    if-ge v2, v4, :cond_3e

    add-int v3, v6, v2

    .line 195
    aget v3, v8, v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    .line 196
    :cond_3e
    new-instance v2, Lqb;

    invoke-direct {v2, v9, v1}, Lqb;-><init>([B[B)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 198
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v14

    const/16 v17, 0x0

    .line 199
    aget v1, v26, v17

    add-int v7, v32, v1

    add-int/lit8 v4, v20, 0x1

    move/from16 v13, v21

    move-object/from16 v1, v23

    move/from16 v8, v24

    move/from16 v11, v25

    move-object/from16 v12, v27

    move/from16 v2, v30

    move/from16 v3, v31

    const/4 v5, -0x1

    const/4 v6, 0x1

    goto/16 :goto_1b

    .line 200
    :cond_3f
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    .line 201
    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Divide by 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 202
    :cond_41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 203
    :cond_42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 204
    :cond_43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 205
    :cond_44
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No data bytes provided"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 206
    :cond_45
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No error correction bytes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 207
    :cond_46
    new-instance v0, LsD;

    const-string v1, "Total bytes mismatch"

    .line 208
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 209
    throw v0

    .line 210
    :cond_47
    new-instance v0, LsD;

    const-string v1, "RS blocks mismatch"

    .line 211
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 212
    throw v0

    .line 213
    :cond_48
    new-instance v0, LsD;

    const-string v1, "EC bytes mismatch"

    .line 214
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 215
    throw v0

    .line 216
    :cond_49
    new-instance v0, LsD;

    const-string v1, "Block ID too large"

    .line 217
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 218
    throw v0

    :cond_4a
    move/from16 v30, v2

    move v2, v3

    move/from16 v25, v11

    move-object/from16 v27, v12

    move/from16 v21, v13

    const/16 p0, 0x11

    if-ne v2, v7, :cond_79

    .line 219
    new-instance v1, Llb;

    invoke-direct {v1}, Llb;-><init>()V

    const/4 v8, 0x0

    :goto_31
    if-ge v8, v10, :cond_4d

    .line 220
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4b
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqb;

    .line 221
    iget-object v3, v3, Lqb;->a:[B

    .line 222
    array-length v4, v3

    if-ge v8, v4, :cond_4b

    .line 223
    aget-byte v3, v3, v8

    const/16 v9, 0x8

    invoke-virtual {v1, v3, v9}, Llb;->b(II)V

    goto :goto_32

    :cond_4c
    add-int/lit8 v8, v8, 0x1

    goto :goto_31

    :cond_4d
    const/4 v8, 0x0

    :goto_33
    if-ge v8, v14, :cond_50

    .line 224
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4e
    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqb;

    .line 225
    iget-object v3, v3, Lqb;->b:[B

    .line 226
    array-length v4, v3

    if-ge v8, v4, :cond_4e

    .line 227
    aget-byte v3, v3, v8

    const/16 v9, 0x8

    invoke-virtual {v1, v3, v9}, Llb;->b(II)V

    goto :goto_34

    :cond_4f
    add-int/lit8 v8, v8, 0x1

    goto :goto_33

    .line 228
    :cond_50
    invoke-virtual {v1}, Llb;->e()I

    move-result v0

    move/from16 v2, v30

    if-ne v2, v0, :cond_78

    move-object/from16 v0, v27

    .line 229
    iget v2, v0, LMn0;->a:I

    mul-int/lit8 v2, v2, 0x4

    add-int/lit8 v2, v2, 0x11

    .line 230
    new-instance v3, LKc;

    const/4 v12, 0x0

    invoke-direct {v3, v2, v2, v12}, LKc;-><init>(III)V

    const v2, 0x7fffffff

    move v8, v12

    const/4 v5, -0x1

    .line 231
    :goto_35
    iget v4, v3, LKc;->c:I

    iget v6, v3, LKc;->b:I

    const/16 v11, 0x8

    if-ge v8, v11, :cond_6f

    const/4 v15, 0x1

    .line 232
    invoke-static {v1, v15, v0, v8, v3}, Lp40;->o(Llb;ILMn0;ILKc;)V

    .line 233
    invoke-static {v3, v15}, LvZ;->f(LKc;Z)I

    move-result v7

    invoke-static {v3, v12}, LvZ;->f(LKc;Z)I

    move-result v9

    add-int/2addr v9, v7

    .line 234
    iget-object v7, v3, LKc;->d:[Ljava/lang/Object;

    check-cast v7, [[B

    move v10, v12

    move v13, v10

    :goto_36
    add-int/lit8 v14, v4, -0x1

    if-ge v10, v14, :cond_53

    .line 235
    aget-object v14, v7, v10

    move v15, v13

    move v13, v12

    :goto_37
    add-int/lit8 v11, v6, -0x1

    if-ge v13, v11, :cond_52

    .line 236
    aget-byte v11, v14, v13

    add-int/lit8 v16, v13, 0x1

    .line 237
    aget-byte v12, v14, v16

    if-ne v11, v12, :cond_51

    add-int/lit8 v12, v10, 0x1

    aget-object v12, v7, v12

    aget-byte v13, v12, v13

    if-ne v11, v13, :cond_51

    aget-byte v12, v12, v16

    if-ne v11, v12, :cond_51

    add-int/lit8 v15, v15, 0x1

    :cond_51
    move/from16 v13, v16

    const/16 v11, 0x8

    const/4 v12, 0x0

    goto :goto_37

    :cond_52
    add-int/lit8 v10, v10, 0x1

    move v13, v15

    const/16 v11, 0x8

    const/4 v12, 0x0

    goto :goto_36

    :cond_53
    mul-int/lit8 v13, v13, 0x3

    add-int/2addr v13, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_38
    if-ge v9, v4, :cond_6a

    move v11, v10

    const/4 v10, 0x0

    :goto_39
    if-ge v10, v6, :cond_69

    .line 238
    aget-object v12, v7, v9

    add-int/lit8 v14, v10, 0x6

    if-ge v14, v6, :cond_5d

    .line 239
    aget-byte v15, v12, v10

    move/from16 v16, v8

    const/4 v8, 0x1

    if-ne v15, v8, :cond_5e

    add-int/lit8 v15, v10, 0x1

    aget-byte v15, v12, v15

    if-nez v15, :cond_5e

    add-int/lit8 v15, v10, 0x2

    aget-byte v15, v12, v15

    if-ne v15, v8, :cond_5e

    add-int/lit8 v15, v10, 0x3

    aget-byte v15, v12, v15

    if-ne v15, v8, :cond_5e

    add-int/lit8 v15, v10, 0x4

    aget-byte v15, v12, v15

    if-ne v15, v8, :cond_5e

    add-int/lit8 v15, v10, 0x5

    aget-byte v15, v12, v15

    if-nez v15, :cond_5e

    aget-byte v14, v12, v14

    if-ne v14, v8, :cond_5e

    add-int/lit8 v14, v10, -0x4

    if-ltz v14, :cond_57

    .line 240
    array-length v15, v12

    if-ge v15, v10, :cond_54

    goto :goto_3b

    :cond_54
    :goto_3a
    if-ge v14, v10, :cond_56

    .line 241
    aget-byte v15, v12, v14

    if-ne v15, v8, :cond_55

    goto :goto_3b

    :cond_55
    add-int/lit8 v14, v14, 0x1

    const/4 v8, 0x1

    goto :goto_3a

    :cond_56
    const/4 v8, 0x1

    goto :goto_3c

    :cond_57
    :goto_3b
    const/4 v8, 0x0

    :goto_3c
    if-nez v8, :cond_5c

    add-int/lit8 v8, v10, 0x7

    add-int/lit8 v14, v10, 0xb

    if-ltz v8, :cond_5b

    .line 242
    array-length v15, v12

    if-ge v15, v14, :cond_58

    goto :goto_3e

    :cond_58
    :goto_3d
    if-ge v8, v14, :cond_5a

    .line 243
    aget-byte v15, v12, v8

    move/from16 v20, v8

    const/4 v8, 0x1

    if-ne v15, v8, :cond_59

    goto :goto_3e

    :cond_59
    add-int/lit8 v8, v20, 0x1

    goto :goto_3d

    :cond_5a
    const/4 v8, 0x1

    goto :goto_3f

    :cond_5b
    :goto_3e
    const/4 v8, 0x0

    :goto_3f
    if-eqz v8, :cond_5e

    :cond_5c
    add-int/lit8 v11, v11, 0x1

    goto :goto_40

    :cond_5d
    move/from16 v16, v8

    :cond_5e
    :goto_40
    add-int/lit8 v8, v9, 0x6

    if-ge v8, v4, :cond_68

    .line 244
    aget-object v12, v7, v9

    aget-byte v12, v12, v10

    const/4 v15, 0x1

    if-ne v12, v15, :cond_68

    add-int/lit8 v12, v9, 0x1

    aget-object v12, v7, v12

    aget-byte v12, v12, v10

    if-nez v12, :cond_68

    add-int/lit8 v12, v9, 0x2

    aget-object v12, v7, v12

    aget-byte v12, v12, v10

    if-ne v12, v15, :cond_68

    add-int/lit8 v12, v9, 0x3

    aget-object v12, v7, v12

    aget-byte v12, v12, v10

    if-ne v12, v15, :cond_68

    add-int/lit8 v12, v9, 0x4

    aget-object v12, v7, v12

    aget-byte v12, v12, v10

    if-ne v12, v15, :cond_68

    add-int/lit8 v12, v9, 0x5

    aget-object v12, v7, v12

    aget-byte v12, v12, v10

    if-nez v12, :cond_68

    aget-object v8, v7, v8

    aget-byte v8, v8, v10

    if-ne v8, v15, :cond_68

    add-int/lit8 v8, v9, -0x4

    if-ltz v8, :cond_60

    .line 245
    array-length v12, v7

    if-ge v12, v9, :cond_5f

    goto :goto_42

    :cond_5f
    :goto_41
    if-ge v8, v9, :cond_62

    .line 246
    aget-object v12, v7, v8

    aget-byte v12, v12, v10

    if-ne v12, v15, :cond_61

    :cond_60
    :goto_42
    const/4 v8, 0x0

    goto :goto_43

    :cond_61
    add-int/lit8 v8, v8, 0x1

    const/4 v15, 0x1

    goto :goto_41

    :cond_62
    const/4 v8, 0x1

    :goto_43
    if-nez v8, :cond_67

    add-int/lit8 v8, v9, 0x7

    add-int/lit8 v12, v9, 0xb

    if-ltz v8, :cond_64

    .line 247
    array-length v14, v7

    if-ge v14, v12, :cond_63

    goto :goto_45

    :cond_63
    :goto_44
    if-ge v8, v12, :cond_66

    .line 248
    aget-object v14, v7, v8

    aget-byte v14, v14, v10

    const/4 v15, 0x1

    if-ne v14, v15, :cond_65

    :cond_64
    :goto_45
    const/4 v8, 0x0

    goto :goto_46

    :cond_65
    add-int/lit8 v8, v8, 0x1

    goto :goto_44

    :cond_66
    const/4 v8, 0x1

    :goto_46
    if-eqz v8, :cond_68

    :cond_67
    add-int/lit8 v11, v11, 0x1

    :cond_68
    add-int/lit8 v10, v10, 0x1

    move/from16 v8, v16

    goto/16 :goto_39

    :cond_69
    move/from16 v16, v8

    add-int/lit8 v9, v9, 0x1

    move v10, v11

    goto/16 :goto_38

    :cond_6a
    move/from16 v16, v8

    mul-int/lit8 v10, v10, 0x28

    add-int/2addr v10, v13

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_47
    if-ge v8, v4, :cond_6d

    .line 249
    aget-object v11, v7, v8

    move v12, v9

    const/4 v9, 0x0

    :goto_48
    if-ge v9, v6, :cond_6c

    .line 250
    aget-byte v13, v11, v9

    const/4 v15, 0x1

    if-ne v13, v15, :cond_6b

    add-int/lit8 v12, v12, 0x1

    :cond_6b
    add-int/lit8 v9, v9, 0x1

    goto :goto_48

    :cond_6c
    add-int/lit8 v8, v8, 0x1

    move v9, v12

    goto :goto_47

    :cond_6d
    mul-int/2addr v4, v6

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v9, v4

    .line 251
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v6

    mul-int/lit8 v6, v6, 0xa

    div-int/2addr v6, v4

    mul-int/lit8 v6, v6, 0xa

    add-int/2addr v6, v10

    if-ge v6, v2, :cond_6e

    move v2, v6

    move/from16 v5, v16

    :cond_6e
    add-int/lit8 v8, v16, 0x1

    const/4 v12, 0x0

    goto/16 :goto_35

    :cond_6f
    const/4 v15, 0x1

    .line 252
    invoke-static {v1, v15, v0, v5, v3}, Lp40;->o(Llb;ILMn0;ILKc;)V

    add-int/lit8 v0, v6, 0x8

    add-int/lit8 v1, v4, 0x8

    const/16 v2, 0x200

    .line 253
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 254
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 255
    div-int v0, v5, v0

    div-int v1, v2, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int v1, v6, v0

    sub-int v1, v5, v1

    const/16 v18, 0x2

    .line 256
    div-int/lit8 v1, v1, 0x2

    mul-int v7, v4, v0

    sub-int v7, v2, v7

    .line 257
    div-int/lit8 v7, v7, 0x2

    .line 258
    new-instance v8, Lnb;

    .line 259
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x1

    if-lt v5, v15, :cond_77

    if-lt v2, v15, :cond_77

    .line 260
    iput v5, v8, Lnb;->a:I

    .line 261
    iput v2, v8, Lnb;->b:I

    add-int/lit8 v5, v5, 0x1f

    .line 262
    div-int/lit8 v5, v5, 0x20

    iput v5, v8, Lnb;->c:I

    mul-int/2addr v5, v2

    .line 263
    new-array v2, v5, [I

    iput-object v2, v8, Lnb;->d:[I

    const/4 v2, 0x0

    :goto_49
    if-ge v2, v4, :cond_76

    move v9, v1

    const/4 v5, 0x0

    :goto_4a
    if-ge v5, v6, :cond_75

    .line 264
    invoke-virtual {v3, v5, v2}, LKc;->a(II)B

    move-result v10

    const/4 v15, 0x1

    if-ne v10, v15, :cond_74

    if-ltz v7, :cond_73

    if-ltz v9, :cond_73

    if-lt v0, v15, :cond_72

    if-lt v0, v15, :cond_72

    add-int v10, v9, v0

    add-int v11, v7, v0

    .line 265
    iget v12, v8, Lnb;->b:I

    if-gt v11, v12, :cond_71

    iget v12, v8, Lnb;->a:I

    if-gt v10, v12, :cond_71

    move v12, v7

    :goto_4b
    if-ge v12, v11, :cond_74

    .line 266
    iget v13, v8, Lnb;->c:I

    mul-int/2addr v13, v12

    move v14, v9

    :goto_4c
    if-ge v14, v10, :cond_70

    .line 267
    iget-object v15, v8, Lnb;->d:[I

    div-int/lit8 v16, v14, 0x20

    add-int v16, v16, v13

    aget v18, v15, v16

    and-int/lit8 v19, v14, 0x1f

    const/16 v22, 0x1

    shl-int v19, v22, v19

    or-int v18, v18, v19

    aput v18, v15, v16

    add-int/lit8 v14, v14, 0x1

    goto :goto_4c

    :cond_70
    add-int/lit8 v12, v12, 0x1

    goto :goto_4b

    .line 268
    :cond_71
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The region must fit inside the matrix"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 269
    :cond_72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Height and width must be at least 1"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 270
    :cond_73
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Left and top must be nonnegative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    add-int/lit8 v5, v5, 0x1

    add-int/2addr v9, v0

    goto :goto_4a

    :cond_75
    add-int/lit8 v2, v2, 0x1

    add-int/2addr v7, v0

    goto :goto_49

    :cond_76
    return-object v8

    .line 271
    :cond_77
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Both dimensions must be greater than 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 272
    :cond_78
    new-instance v0, LsD;

    const-string v3, "Interleaving error: "

    const-string v4, " and "

    .line 273
    invoke-static {v2, v3, v4}, LZj;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 274
    invoke-virtual {v1}, Llb;->e()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " differ."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 275
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 276
    throw v0

    .line 277
    :cond_79
    new-instance v0, LsD;

    const-string v1, "Data bytes does not match offset"

    .line 278
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 279
    throw v0

    .line 280
    :cond_7a
    new-instance v0, LsD;

    const-string v1, "Number of bits and data bytes does not match"

    .line 281
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 282
    throw v0

    .line 283
    :cond_7b
    new-instance v0, LsD;

    const-string v1, "Bits size does not equal capacity"

    .line 284
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 285
    throw v0

    :cond_7c
    move-object/from16 v23, v1

    .line 286
    new-instance v0, LsD;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data bits cannot fit in the QR Code"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v23

    .line 287
    iget v2, v2, Llb;->b:I

    .line 288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " > "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 289
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 290
    throw v0

    .line 291
    :cond_7d
    new-instance v1, LsD;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is bigger than "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v22, 0x1

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 292
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 293
    throw v1

    :cond_7e
    move/from16 v22, v6

    move/from16 v25, v11

    move/from16 v21, v13

    const/16 v18, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v5, -0x1

    goto/16 :goto_10

    .line 294
    :cond_7f
    new-instance v0, LsD;

    .line 295
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 296
    throw v0

    :cond_80
    move/from16 v22, v6

    move/from16 v25, v11

    move/from16 v21, v13

    const/16 v18, 0x2

    add-int/lit8 v3, v3, 0x1

    const/4 v5, -0x1

    goto/16 :goto_f

    .line 297
    :cond_81
    new-instance v0, LsD;

    .line 298
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 299
    throw v0

    .line 300
    :cond_82
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Found empty contents"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final o(LqD;Lxg;LeJ;)LL60;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "classId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "jvmMetadataVersion"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, LqD;->G(Lxg;LeJ;)LAR;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, LAR;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, LL60;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static final p(Lz10;LMi;Ljava/lang/String;)LgL;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "decoder"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, LMi;->a()LHa0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lz10;->a:Lkotlin/reflect/KClass;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v0, "baseClass"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, LHa0;->e:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Map;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LgL;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v0, v1

    .line 50
    :goto_0
    instance-of v2, v0, LgL;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v0, v1

    .line 56
    :goto_1
    if-eqz v0, :cond_2

    .line 57
    .line 58
    check-cast v0, LgL;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    iget-object p1, p1, LHa0;->f:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-static {v0, p1}, LTj0;->d(ILjava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object p1, v1

    .line 78
    :goto_2
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v0, p1

    .line 85
    check-cast v0, LgL;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move-object v0, v1

    .line 89
    :goto_3
    if-eqz v0, :cond_5

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_5
    invoke-static {p2, p0}, LEk0;->K(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    .line 93
    .line 94
    .line 95
    throw v1
.end method

.method public static final q(Lz10;LEs;Ljava/lang/Object;)LgL;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "encoder"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "value"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, LEs;->a()LHa0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lz10;->a:Lkotlin/reflect/KClass;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v0, "baseClass"

    .line 35
    .line 36
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p2}, Lkotlin/reflect/KClass;->c(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_0
    iget-object v1, p1, LHa0;->c:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/util/Map;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v4, LP60;->a:LQ60;

    .line 65
    .line 66
    invoke-virtual {v4, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, LgL;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object v1, v2

    .line 78
    :goto_0
    instance-of v3, v1, LgL;

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    check-cast v1, LgL;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v1, v2

    .line 86
    :goto_1
    if-eqz v1, :cond_3

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    iget-object p1, p1, LHa0;->d:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-static {v1, p1}, LTj0;->d(ILjava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object p1, v2

    .line 106
    :goto_2
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move-object v1, p1

    .line 113
    check-cast v1, LgL;

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    :goto_3
    move-object v1, v2

    .line 117
    :goto_4
    if-nez v1, :cond_7

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object p2, LP60;->a:LQ60;

    .line 124
    .line 125
    invoke-virtual {p2, p1}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string p2, "subClass"

    .line 130
    .line 131
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Lkotlin/reflect/KClass;->g()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-nez p2, :cond_6

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    :cond_6
    invoke-static {p2, p0}, LEk0;->K(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    .line 148
    .line 149
    .line 150
    throw v2

    .line 151
    :cond_7
    return-object v1
.end method

.method public static r(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, LS40;->e:[Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, LS40;->d:[Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const-string v0, "8080"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string v2, "8443"

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_2
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_3
    if-eqz p1, :cond_4

    .line 44
    .line 45
    const-string p0, "443"

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_4
    const-string p0, "80"

    .line 49
    .line 50
    return-object p0
.end method

.method public static s(Ljava/lang/String;Z)Lxg;
    .locals 7

    .line 1
    const-string v0, "string"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    const/16 v1, 0x60

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p0, v1, v2, v0}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :cond_0
    const/4 v3, 0x4

    .line 22
    const-string v4, "/"

    .line 23
    .line 24
    invoke-static {v0, v3, p0, v4}, Lkotlin/text/StringsKt;->D(IILjava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v3, "`"

    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0, v3, v4}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "substring(...)"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 v5, 0x2f

    .line 49
    .line 50
    const/16 v6, 0x2e

    .line 51
    .line 52
    invoke-static {v1, v5, v6}, Lkotlin/text/b;->j(Ljava/lang/String;CC)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v3, v4}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    move-object v4, v1

    .line 70
    :goto_0
    new-instance v0, Lxg;

    .line 71
    .line 72
    new-instance v1, LQx;

    .line 73
    .line 74
    invoke-direct {v1, v4}, LQx;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, LQx;

    .line 78
    .line 79
    invoke-direct {v2, p0}, LQx;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v1, v2, p1}, Lxg;-><init>(LQx;LQx;Z)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public static t(Landroid/content/Context;LJh0;I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p1, LJh0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, v0}, LCk;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p1, p2}, LJh0;->c(I)Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static u(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, v0}, LCk;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static v(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, v0}, LsE;->X(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static w(Lorg/json/JSONObject;)LEt;
    .locals 13

    .line 1
    const-string v0, "mapping"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "event_name"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v0, "method"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "mapping.getString(\"method\")"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 24
    .line 25
    const-string v3, "ENGLISH"

    .line 26
    .line 27
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v4, "this as java.lang.String).toUpperCase(locale)"

    .line 35
    .line 36
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LDt;->valueOf(Ljava/lang/String;)LDt;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v5, "event_type"

    .line 44
    .line 45
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v6, "mapping.getString(\"event_type\")"

    .line 50
    .line 51
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, LCt;->valueOf(Ljava/lang/String;)LCt;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v1, "app_version"

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string v1, "path"

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v6, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v7, 0x0

    .line 90
    move v8, v7

    .line 91
    :goto_0
    if-ge v8, v3, :cond_0

    .line 92
    .line 93
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    new-instance v10, LV00;

    .line 98
    .line 99
    const-string v11, "jsonPath"

    .line 100
    .line 101
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v10, v9}, LV00;-><init>(Lorg/json/JSONObject;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v8, v8, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const-string v1, "path_type"

    .line 114
    .line 115
    const-string v3, "absolute"

    .line 116
    .line 117
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const-string v1, "parameters"

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move v3, v7

    .line 128
    new-instance v7, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    :goto_1
    if-ge v3, v8, :cond_1

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    new-instance v11, LC00;

    .line 146
    .line 147
    const-string v12, "jsonParameter"

    .line 148
    .line 149
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v11, v10}, LC00;-><init>(Lorg/json/JSONObject;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    const-string v1, "component_id"

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    const-string v1, "activity_name"

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    new-instance v1, LEt;

    .line 174
    .line 175
    const-string p0, "eventName"

    .line 176
    .line 177
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string p0, "appVersion"

    .line 181
    .line 182
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string p0, "componentId"

    .line 186
    .line 187
    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string p0, "pathType"

    .line 191
    .line 192
    invoke-static {v9, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string p0, "activityName"

    .line 196
    .line 197
    invoke-static {v10, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object v3, v0

    .line 201
    invoke-direct/range {v1 .. v10}, LEt;-><init>(Ljava/lang/String;LDt;LCt;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v1
.end method

.method public static x(LP8;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LaV;->b:LaV;

    .line 7
    .line 8
    iget-object v1, p0, LP8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/concurrent/ConcurrentMap;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lo20;

    .line 47
    .line 48
    iget-object v4, v3, Lo20;->d:LCL;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x1

    .line 55
    if-eq v4, v5, :cond_3

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    if-eq v4, v5, :cond_2

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    if-ne v4, v5, :cond_1

    .line 62
    .line 63
    sget-object v4, Lq4;->i:Lq4;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v0, "Unknown key status"

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    sget-object v4, Lq4;->h:Lq4;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object v4, Lq4;->g:Lq4;

    .line 78
    .line 79
    :goto_1
    iget v5, v3, Lo20;->f:I

    .line 80
    .line 81
    iget-object v6, v3, Lo20;->g:Ljava/lang/String;

    .line 82
    .line 83
    const-string v7, "type.googleapis.com/google.crypto."

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const/16 v7, 0x22

    .line 93
    .line 94
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    :goto_2
    iget-object v3, v3, Lo20;->e:LRZ;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v7, LbV;

    .line 105
    .line 106
    invoke-direct {v7, v4, v5, v6, v3}, LbV;-><init>(Lq4;ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    iget-object p0, p0, LP8;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lo20;

    .line 116
    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    iget p0, p0, Lo20;->f:I

    .line 120
    .line 121
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    const/4 p0, 0x0

    .line 127
    :goto_3
    if-eqz p0, :cond_9

    .line 128
    .line 129
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, LbV;

    .line 148
    .line 149
    iget v2, v2, LbV;->b:I

    .line 150
    .line 151
    if-ne v2, p0, :cond_7

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 155
    .line 156
    const-string v0, "primary key ID is not present in entries"

    .line 157
    .line 158
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :catch_0
    move-exception p0

    .line 163
    goto :goto_5

    .line 164
    :cond_9
    :goto_4
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :goto_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw v0
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "(\\[[^\\]]+\\]|[^:\\[\\]]+):[0-9]{1,5}"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x3a

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    return-object p0
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lxt0;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "<script type=\"text/javascript\">"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, "</script>"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "HTML is null or empty"

    .line 23
    .line 24
    invoke-static {p1, v0}, LMr0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    move v3, v2

    .line 38
    :goto_0
    if-ge v3, v1, :cond_2

    .line 39
    .line 40
    const-string v4, "<!--"

    .line 41
    .line 42
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ltz v3, :cond_1

    .line 47
    .line 48
    const-string v4, "-->"

    .line 49
    .line 50
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ltz v4, :cond_0

    .line 55
    .line 56
    filled-new-array {v3, v4}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v4, 0x3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    filled-new-array {v3, v1}, [I

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    move v3, v1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v1, 0x2

    .line 76
    new-array v3, v1, [I

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    aput v1, v3, v4

    .line 80
    .line 81
    aput v2, v3, v2

    .line 82
    .line 83
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 84
    .line 85
    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, [[I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, [[I

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/16 v2, 0x10

    .line 102
    .line 103
    invoke-static {v1, v2, p0}, LGo0;->e(IILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lxt0;->b:Ljava/util/regex/Pattern;

    .line 113
    .line 114
    invoke-static {p1, v2, v1, p0, v0}, Lxt0;->b(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/regex/Pattern;Ljava/lang/String;[[I)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_3
    sget-object v1, Lxt0;->a:Ljava/util/regex/Pattern;

    .line 126
    .line 127
    invoke-static {p1, v2, v1, p0, v0}, Lxt0;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/regex/Pattern;Ljava/lang/String;[[I)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_4
    sget-object v1, Lxt0;->d:Ljava/util/regex/Pattern;

    .line 139
    .line 140
    invoke-static {p1, v2, v1, p0, v0}, Lxt0;->b(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/regex/Pattern;Ljava/lang/String;[[I)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_5
    sget-object v1, Lxt0;->c:Ljava/util/regex/Pattern;

    .line 152
    .line 153
    invoke-static {p1, v2, v1, p0, v0}, Lxt0;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/regex/Pattern;Ljava/lang/String;[[I)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_6
    sget-object v1, Lxt0;->f:Ljava/util/regex/Pattern;

    .line 165
    .line 166
    invoke-static {p1, v2, v1, p0, v0}, Lxt0;->b(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/regex/Pattern;Ljava/lang/String;[[I)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_7
    sget-object v1, Lxt0;->e:Ljava/util/regex/Pattern;

    .line 178
    .line 179
    invoke-static {p1, v2, v1, p0, v0}, Lxt0;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/regex/Pattern;Ljava/lang/String;[[I)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_8
    sget-object v1, Lxt0;->g:Ljava/util/regex/Pattern;

    .line 191
    .line 192
    invoke-static {p1, v2, v1, p0, v0}, Lxt0;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/regex/Pattern;Ljava/lang/String;[[I)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :cond_9
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0
.end method


# virtual methods
.method public F(Lxd;Ljava/util/Collection;)V
    .locals 1

    .line 1
    const-string v0, "member"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "overridden"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lxd;->l0(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract e(Lxd;)V
.end method

.method public abstract k(Lxd;Lxd;)V
.end method

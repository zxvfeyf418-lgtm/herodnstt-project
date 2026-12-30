.class public abstract Lvm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Landroid/content/SharedPreferences; = null

.field public static volatile b:Landroid/content/SharedPreferences; = null

.field public static volatile c:Ljavax/crypto/spec/SecretKeySpec; = null

.field public static volatile d:Z = false

.field public static final e:[I

.field public static final f:[Ljava/lang/Object;

.field public static final g:[Ljava/lang/String;

.field public static final h:[B

.field public static final i:[B

.field public static final j:[B

.field public static final k:[B

.field public static final l:[B

.field public static final m:[B

.field public static final n:[B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    sput-object v1, Lvm;->e:[I

    .line 5
    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    sput-object v0, Lvm;->f:[Ljava/lang/Object;

    .line 9
    .line 10
    const-string v14, "OPTIONS \u00b7 *"

    .line 11
    .line 12
    const-string v15, "POST \u00b7 JSON body"

    .line 13
    .line 14
    const-string v1, "CONNECT"

    .line 15
    .line 16
    const-string v2, "GET"

    .line 17
    .line 18
    const-string v3, "POST"

    .line 19
    .line 20
    const-string v4, "HEAD"

    .line 21
    .line 22
    const-string v5, "PUT"

    .line 23
    .line 24
    const-string v6, "PATCH"

    .line 25
    .line 26
    const-string v7, "DELETE"

    .line 27
    .line 28
    const-string v8, "OPTIONS"

    .line 29
    .line 30
    const-string v9, "TRACE"

    .line 31
    .line 32
    const-string v10, "PROPFIND"

    .line 33
    .line 34
    const-string v11, "GET \u00b7 full URL"

    .line 35
    .line 36
    const-string v12, "POST \u00b7 full URL + Content-Length"

    .line 37
    .line 38
    const-string v13, "GET \u00b7 HTTP/1.0"

    .line 39
    .line 40
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lvm;->g:[Ljava/lang/String;

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    new-array v1, v0, [B

    .line 48
    .line 49
    fill-array-data v1, :array_0

    .line 50
    .line 51
    .line 52
    sput-object v1, Lvm;->h:[B

    .line 53
    .line 54
    new-array v1, v0, [B

    .line 55
    .line 56
    fill-array-data v1, :array_1

    .line 57
    .line 58
    .line 59
    sput-object v1, Lvm;->i:[B

    .line 60
    .line 61
    new-array v1, v0, [B

    .line 62
    .line 63
    fill-array-data v1, :array_2

    .line 64
    .line 65
    .line 66
    sput-object v1, Lvm;->j:[B

    .line 67
    .line 68
    new-array v1, v0, [B

    .line 69
    .line 70
    fill-array-data v1, :array_3

    .line 71
    .line 72
    .line 73
    sput-object v1, Lvm;->k:[B

    .line 74
    .line 75
    new-array v1, v0, [B

    .line 76
    .line 77
    fill-array-data v1, :array_4

    .line 78
    .line 79
    .line 80
    sput-object v1, Lvm;->l:[B

    .line 81
    .line 82
    new-array v1, v0, [B

    .line 83
    .line 84
    fill-array-data v1, :array_5

    .line 85
    .line 86
    .line 87
    sput-object v1, Lvm;->m:[B

    .line 88
    .line 89
    new-array v0, v0, [B

    .line 90
    .line 91
    fill-array-data v0, :array_6

    .line 92
    .line 93
    .line 94
    sput-object v0, Lvm;->n:[B

    .line 95
    .line 96
    return-void

    .line 97
    :array_0
    .array-data 1
        0x30t
        0x31t
        0x35t
        0x0t
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_1
    .array-data 1
        0x30t
        0x31t
        0x30t
        0x0t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_2
    .array-data 1
        0x30t
        0x30t
        0x39t
        0x0t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_3
    .array-data 1
        0x30t
        0x30t
        0x35t
        0x0t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_4
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_5
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_6
    .array-data 1
        0x30t
        0x30t
        0x32t
        0x0t
    .end array-data
.end method

.method public static final A(LaL;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LaL;->u()LfL;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object v0, p0, LfL;->j:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, LfL;->u()LW20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, p0}, Lvm;->l(Ljava/lang/Object;Lxd;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static A0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 1
    invoke-static {p2}, LsP;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const-string v0, " \u00b7 "

    .line 8
    .line 9
    invoke-static {p2, v0}, LPO;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_0
    invoke-static {p0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public static final B(LeW;I)Lxg;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, LeW;->e(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p0, p1}, LeW;->c(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {v0, p0}, LS40;->s(Ljava/lang/String;Z)Lxg;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static B0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    const-string v0, "logs"

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Lvm;->K(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-boolean v0, Lvm;->d:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lvm;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    :try_start_1
    invoke-static {p1}, Lvm;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :catch_0
    :cond_2
    :try_start_2
    invoke-static {p0}, Lvm;->V(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    .line 62
    :catchall_0
    return-void
.end method

.method public static C0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lvm;->V(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, LKs;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    :cond_0
    sget-boolean v0, Lvm;->d:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lvm;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lvm;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    check-cast p0, LKs;

    .line 32
    .line 33
    invoke-virtual {p0}, LKs;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, LJs;

    .line 38
    .line 39
    invoke-virtual {p0, p2, p1}, LJs;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 50
    .line 51
    const-string p1, "Secure storage commit failed"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 58
    .line 59
    const-string p1, "Secure Android storage unavailable"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p2, "Cannot save encrypted connection settings"

    .line 69
    .line 70
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method public static final E(Lxd;)LqM;
    .locals 3

    .line 1
    invoke-interface {p0}, Lud;->H()LDM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lud;->E()LDM;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, LDM;->getType()LqM;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    instance-of v2, p0, Lnk;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, LDM;->getType()LqM;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_2
    invoke-interface {p0}, LEm;->d()LEm;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    instance-of v1, p0, Lqg;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    check-cast p0, Lqg;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move-object p0, v0

    .line 41
    :goto_0
    if-eqz p0, :cond_4

    .line 42
    .line 43
    invoke-interface {p0}, Lqg;->f()LPc0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_4
    :goto_1
    return-object v0
.end method

.method public static F(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public static final H(Ljava/lang/Class;Lxd;)Ljava/lang/reflect/Method;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "descriptor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string v0, "unbox-impl"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :catch_0
    new-instance v0, Lpl;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "No unbox method found in inline class: "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, " (calling "

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 p0, 0x29

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v0, p0}, Lpl;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public static I(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    return-object v0
.end method

.method public static J(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p0, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public static K(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    sget-object v0, Lvm;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lvm;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lvm;->b:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "logs_store"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sput-object p0, Lvm;->b:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    sget-object p0, Lvm;->b:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    monitor-exit v1

    .line 27
    return-object p0

    .line 28
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_1
    return-object v0
.end method

.method public static final M(LPc0;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LCl;->f(LqM;)LPc0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lvm;->N(LPc0;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v5, "unbox-impl-"

    .line 45
    .line 46
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0}, LqM;->t0()LCj0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, LCj0;->b()LJg;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 69
    .line 70
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p0, Lqg;

    .line 74
    .line 75
    invoke-static {p0}, Ltm0;->k(Lqg;)Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    return-object v0

    .line 116
    :cond_2
    return-object v1
.end method

.method public static final N(LPc0;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-static {p0}, LOE;->h(LqM;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, LqM;->t0()LCj0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, LCj0;->b()LJg;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p0, Lqg;

    .line 22
    .line 23
    sget v0, Ldp;->a:I

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Lqg;->M()LHm0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p0, v1

    .line 33
    :goto_0
    instance-of v0, p0, LGV;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move-object v1, p0

    .line 38
    check-cast v1, LGV;

    .line 39
    .line 40
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v1, LGV;->a:Ljava/util/List;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lkotlin/Pair;

    .line 65
    .line 66
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, LdW;

    .line 71
    .line 72
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, LPc0;

    .line 77
    .line 78
    invoke-static {v1}, Lvm;->N(LPc0;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    new-instance v3, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/String;

    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, LdW;->d()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const/16 v6, 0x2d

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-virtual {v2}, LdW;->d()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :cond_3
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->c(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    return-object v0

    .line 150
    :cond_5
    return-object v1
.end method

.method public static final P(LeW;I)LdW;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, LeW;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, LdW;->e(Ljava/lang/String;)LdW;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, "guessByFirstCharacter(...)"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static final Q(LgL;)LgL;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, LgL;->getDescriptor()LBa0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, LBa0;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, LFY;

    .line 18
    .line 19
    invoke-direct {v0, p0}, LFY;-><init>(LgL;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static final T(LL30;LeW;LOd0;ZZZ)LPT;
    .locals 3

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "typeTable"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, LyJ;->d:LUz;

    .line 17
    .line 18
    const-string v2, "propertySignature"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lf4;->u(LSz;LUz;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LsJ;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz p3, :cond_2

    .line 34
    .line 35
    sget-object p3, LzJ;->a:Lwu;

    .line 36
    .line 37
    invoke-static {p0, p1, p2, p5}, LzJ;->b(LL30;LeW;LOd0;Z)LcJ;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {p0}, Lv8;->w(LC8;)LPT;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    if-eqz p4, :cond_3

    .line 50
    .line 51
    iget p0, v1, LsJ;->b:I

    .line 52
    .line 53
    const/4 p2, 0x2

    .line 54
    and-int/2addr p0, p2

    .line 55
    if-ne p0, p2, :cond_3

    .line 56
    .line 57
    iget-object p0, v1, LsJ;->d:LqJ;

    .line 58
    .line 59
    const-string p2, "getSyntheticMethod(...)"

    .line 60
    .line 61
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p2, "signature"

    .line 68
    .line 69
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget p2, p0, LqJ;->c:I

    .line 73
    .line 74
    invoke-interface {p1, p2}, LeW;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget p0, p0, LqJ;->d:I

    .line 79
    .line 80
    invoke-interface {p1, p0}, LeW;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string p1, "name"

    .line 85
    .line 86
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string p1, "desc"

    .line 90
    .line 91
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, LPT;

    .line 95
    .line 96
    invoke-static {p2, p0}, LPd0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {p1, p0}, LPT;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_3
    :goto_0
    return-object v2
.end method

.method public static synthetic U(LL30;LeW;LOd0;I)LPT;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v6, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v6, v1

    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x10

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    move v7, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v7, v1

    .line 17
    :goto_1
    const/4 v8, 0x1

    .line 18
    move-object v3, p0

    .line 19
    move-object v4, p1

    .line 20
    move-object v5, p2

    .line 21
    invoke-static/range {v3 .. v8}, Lvm;->T(LL30;LeW;LOd0;ZZZ)LPT;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static V(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    sget-object v0, Lvm;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Lvm;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lvm;->a:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-object p0, Lvm;->a:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    return-object p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :try_start_1
    new-instance v1, LC7;

    .line 20
    .line 21
    invoke-direct {v1, p0}, LC7;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, LC7;->h()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, LC7;->b()Lh5;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p0, v1}, LKs;->a(Landroid/content/Context;Lh5;)LKs;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lvm;->a:Landroid/content/SharedPreferences;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    :try_start_2
    const-string v1, "secure_store"

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sput-object p0, Lvm;->a:Landroid/content/SharedPreferences;

    .line 46
    .line 47
    :goto_0
    sget-object p0, Lvm;->a:Landroid/content/SharedPreferences;

    .line 48
    .line 49
    monitor-exit v0

    .line 50
    return-object p0

    .line 51
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw p0
.end method

.method public static final a(Lkotlin/reflect/KClass;LgL;)Lh60;
    .locals 1

    .line 1
    const-string v0, "kClass"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "elementSerializer"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lh60;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lh60;-><init>(Lkotlin/reflect/KClass;LgL;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static a0(Lcom/mahboub/herodnsttt/Applications;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lvm;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const-class v0, Lvm;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-boolean v1, Lvm;->d:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_3

    .line 17
    :cond_1
    invoke-static {p0}, Lvm;->v(Lcom/mahboub/herodnsttt/Applications;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :try_start_1
    invoke-static {p0, p1}, Lvm;->u(Lcom/mahboub/herodnsttt/Applications;Ljava/lang/String;)Ljavax/crypto/spec/SecretKeySpec;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sput-object p0, Lvm;->c:Ljavax/crypto/spec/SecretKeySpec;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catch_0
    :try_start_2
    const-string p0, "AES"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    :try_start_3
    const-string v1, "SHA-256"

    .line 30
    .line 31
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 46
    .line 47
    invoke-direct {v1, p1, p0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_1
    const/16 p1, 0x20

    .line 52
    .line 53
    :try_start_4
    new-array p1, p1, [B

    .line 54
    .line 55
    const/16 v1, 0x42

    .line 56
    .line 57
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 61
    .line 62
    invoke-direct {v1, p1, p0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    sput-object v1, Lvm;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 66
    .line 67
    :goto_1
    const/4 p0, 0x1

    .line 68
    sput-boolean p0, Lvm;->d:Z

    .line 69
    .line 70
    monitor-exit v0

    .line 71
    :goto_2
    return-void

    .line 72
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 73
    throw p0
.end method

.method public static final b(LgL;)Lo9;
    .locals 2

    .line 1
    const-string v0, "elementSerializer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo9;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lo9;-><init>(LgL;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final c(LgL;)LVA;
    .locals 3

    .line 1
    sget-object v0, Llf0;->a:Llf0;

    .line 2
    .line 3
    const-string v1, "keySerializer"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "valueSerializer"

    .line 9
    .line 10
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, LVA;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v0, p0, v2}, LVA;-><init>(LgL;LgL;I)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public static final d(LaL;Z)LId;
    .locals 6

    .line 1
    sget-object v0, LdK;->a:Lkotlin/text/Regex;

    .line 2
    .line 3
    invoke-virtual {p0}, LaL;->u()LfL;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, LfL;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->c(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lph0;->a:Lph0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, LJ80;->a:Lxg;

    .line 19
    .line 20
    invoke-virtual {p0}, LaL;->u()LfL;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, LfL;->u()LW20;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LJ80;->b(LW20;)LO8;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, LlJ;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_e

    .line 36
    .line 37
    check-cast v0, LlJ;

    .line 38
    .line 39
    iget-object v1, v0, LlJ;->q:LeW;

    .line 40
    .line 41
    iget-object v0, v0, LlJ;->p:LsJ;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget v4, v0, LsJ;->b:I

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    and-int/2addr v4, v5

    .line 50
    if-ne v4, v5, :cond_1

    .line 51
    .line 52
    iget-object v0, v0, LsJ;->e:LqJ;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v0, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget v4, v0, LsJ;->b:I

    .line 58
    .line 59
    const/16 v5, 0x8

    .line 60
    .line 61
    and-int/2addr v4, v5

    .line 62
    if-ne v4, v5, :cond_1

    .line 63
    .line 64
    iget-object v0, v0, LsJ;->f:LqJ;

    .line 65
    .line 66
    :goto_0
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, LaL;->u()LfL;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v3, v3, LfL;->g:LdK;

    .line 73
    .line 74
    iget v4, v0, LqJ;->c:I

    .line 75
    .line 76
    invoke-interface {v1, v4}, LeW;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget v0, v0, LqJ;->d:I

    .line 81
    .line 82
    invoke-interface {v1, v0}, LeW;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v3, v4, v0}, LdK;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_3
    if-nez v3, :cond_8

    .line 91
    .line 92
    invoke-virtual {p0}, LaL;->u()LfL;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, LfL;->u()LW20;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, LOE;->e(LOm0;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0}, LaL;->u()LfL;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, LfL;->u()LW20;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, LET;->getVisibility()Lep;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v1, Lfp;->d:Lep;

    .line 119
    .line 120
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    invoke-virtual {p0}, LaL;->u()LfL;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, LfL;->u()LW20;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1}, LEm;->d()LEm;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lvm;->v0(LEm;)Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    invoke-virtual {p0}, LaL;->u()LfL;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, LfL;->u()LW20;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {p1, v0}, Lvm;->H(Ljava/lang/Class;Lxd;)Ljava/lang/reflect/Method;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    invoke-virtual {p0}, LaL;->s()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    new-instance v0, LZF;

    .line 165
    .line 166
    invoke-static {p0}, Lvm;->A(LaL;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-direct {v0, p1, v1}, LZF;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_4
    new-instance v0, LaG;

    .line 176
    .line 177
    const-string v1, "unboxMethod"

    .line 178
    .line 179
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-direct {v0, p1, v1}, LbG;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :cond_5
    new-instance p1, Lpl;

    .line 196
    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v1, "Underlying property of inline class "

    .line 200
    .line 201
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, LaL;->u()LfL;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string p0, " should have a field"

    .line 212
    .line 213
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-direct {p1, p0}, Lpl;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :cond_6
    invoke-virtual {p0}, LaL;->u()LfL;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v0, v0, LfL;->k:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/reflect/Field;

    .line 235
    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    invoke-static {p0, p1, v0}, Lvm;->n(LaL;ZLjava/lang/reflect/Field;)LZd;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :cond_7
    new-instance p1, Lpl;

    .line 245
    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string v1, "No accessors or field is found for property "

    .line 249
    .line 250
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, LaL;->u()LfL;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-direct {p1, p0}, Lpl;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p1

    .line 268
    :cond_8
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-nez p1, :cond_a

    .line 277
    .line 278
    invoke-virtual {p0}, LaL;->s()Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_9

    .line 283
    .line 284
    new-instance p1, LTd;

    .line 285
    .line 286
    invoke-static {p0}, Lvm;->A(LaL;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-direct {p1, v3, v0}, LTd;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :goto_1
    move-object v0, p1

    .line 294
    goto/16 :goto_3

    .line 295
    .line 296
    :cond_9
    new-instance p1, LXd;

    .line 297
    .line 298
    invoke-direct {p1, v2, v3}, LXd;-><init>(ILjava/lang/reflect/Method;)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_a
    invoke-virtual {p0}, LaL;->u()LfL;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1}, LfL;->u()LW20;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-interface {p1}, Ln6;->getAnnotations()LH6;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    sget-object v0, Ltm0;->a:LQx;

    .line 315
    .line 316
    invoke-interface {p1, v0}, LH6;->m(LQx;)Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_c

    .line 321
    .line 322
    invoke-virtual {p0}, LaL;->s()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_b

    .line 327
    .line 328
    new-instance p1, LUd;

    .line 329
    .line 330
    invoke-direct {p1, v3}, LUd;-><init>(Ljava/lang/reflect/Method;)V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_b
    new-instance p1, LXd;

    .line 335
    .line 336
    const/4 v0, 0x1

    .line 337
    invoke-direct {p1, v0, v3}, LXd;-><init>(ILjava/lang/reflect/Method;)V

    .line 338
    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_c
    invoke-virtual {p0}, LaL;->s()Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_d

    .line 346
    .line 347
    new-instance p1, LVd;

    .line 348
    .line 349
    invoke-static {p0}, Lvm;->A(LaL;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-direct {p1, v3, v2, v0}, LVd;-><init>(Ljava/lang/reflect/Method;ZLjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_d
    new-instance p1, LXd;

    .line 358
    .line 359
    const/4 v0, 0x2

    .line 360
    invoke-direct {p1, v0, v3}, LXd;-><init>(ILjava/lang/reflect/Method;)V

    .line 361
    .line 362
    .line 363
    goto :goto_1

    .line 364
    :cond_e
    instance-of v1, v0, LjJ;

    .line 365
    .line 366
    if-eqz v1, :cond_f

    .line 367
    .line 368
    check-cast v0, LjJ;

    .line 369
    .line 370
    iget-object v0, v0, LjJ;->n:Ljava/lang/reflect/Field;

    .line 371
    .line 372
    invoke-static {p0, p1, v0}, Lvm;->n(LaL;ZLjava/lang/reflect/Field;)LZd;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    goto :goto_3

    .line 377
    :cond_f
    instance-of v1, v0, LkJ;

    .line 378
    .line 379
    if-eqz v1, :cond_13

    .line 380
    .line 381
    if-eqz p1, :cond_10

    .line 382
    .line 383
    check-cast v0, LkJ;

    .line 384
    .line 385
    iget-object p1, v0, LkJ;->n:Ljava/lang/reflect/Method;

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_10
    check-cast v0, LkJ;

    .line 389
    .line 390
    iget-object p1, v0, LkJ;->o:Ljava/lang/reflect/Method;

    .line 391
    .line 392
    if-eqz p1, :cond_12

    .line 393
    .line 394
    :goto_2
    invoke-virtual {p0}, LaL;->s()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_11

    .line 399
    .line 400
    new-instance v0, LTd;

    .line 401
    .line 402
    invoke-static {p0}, Lvm;->A(LaL;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-direct {v0, p1, v1}, LTd;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_11
    new-instance v0, LXd;

    .line 411
    .line 412
    invoke-direct {v0, v2, p1}, LXd;-><init>(ILjava/lang/reflect/Method;)V

    .line 413
    .line 414
    .line 415
    :goto_3
    invoke-virtual {p0}, LaL;->t()LT20;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-static {p0, v0, v2}, Lvm;->s(Lxd;LId;Z)LId;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    return-object p0

    .line 424
    :cond_12
    new-instance p0, Lpl;

    .line 425
    .line 426
    new-instance p1, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v1, "No source found for setter of Java method property: "

    .line 429
    .line 430
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget-object v0, v0, LkJ;->n:Ljava/lang/reflect/Method;

    .line 434
    .line 435
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-direct {p0, p1}, Lpl;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw p0

    .line 446
    :cond_13
    instance-of v1, v0, LmJ;

    .line 447
    .line 448
    if-eqz v1, :cond_18

    .line 449
    .line 450
    if-eqz p1, :cond_14

    .line 451
    .line 452
    check-cast v0, LmJ;

    .line 453
    .line 454
    iget-object p1, v0, LmJ;->n:LbJ;

    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_14
    check-cast v0, LmJ;

    .line 458
    .line 459
    iget-object p1, v0, LmJ;->o:LbJ;

    .line 460
    .line 461
    if-eqz p1, :cond_17

    .line 462
    .line 463
    :goto_4
    invoke-virtual {p0}, LaL;->u()LfL;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iget-object v0, v0, LfL;->g:LdK;

    .line 468
    .line 469
    iget-object p1, p1, LbJ;->p:LdJ;

    .line 470
    .line 471
    iget-object v1, p1, LdJ;->m:Ljava/lang/String;

    .line 472
    .line 473
    iget-object p1, p1, LdJ;->n:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v0, v1, p1}, LdK;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    if-eqz p1, :cond_16

    .line 480
    .line 481
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0}, LaL;->s()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_15

    .line 493
    .line 494
    new-instance v0, LTd;

    .line 495
    .line 496
    invoke-static {p0}, Lvm;->A(LaL;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    invoke-direct {v0, p1, p0}, LTd;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    return-object v0

    .line 504
    :cond_15
    new-instance p0, LXd;

    .line 505
    .line 506
    invoke-direct {p0, v2, p1}, LXd;-><init>(ILjava/lang/reflect/Method;)V

    .line 507
    .line 508
    .line 509
    return-object p0

    .line 510
    :cond_16
    new-instance p1, Lpl;

    .line 511
    .line 512
    new-instance v0, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    const-string v1, "No accessor found for property "

    .line 515
    .line 516
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p0}, LaL;->u()LfL;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    invoke-direct {p1, p0}, Lpl;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw p1

    .line 534
    :cond_17
    new-instance p1, Lpl;

    .line 535
    .line 536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    const-string v1, "No setter found for property "

    .line 539
    .line 540
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0}, LaL;->u()LfL;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    invoke-direct {p1, p0}, Lpl;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    throw p1

    .line 558
    :cond_18
    new-instance p0, LBX;

    .line 559
    .line 560
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 561
    .line 562
    .line 563
    throw p0
.end method

.method public static final e(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;LLk;)V
    .locals 4

    .line 1
    instance-of v0, p3, LRw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LRw;

    .line 7
    .line 8
    iget v1, v0, LRw;->l:I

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
    iput v1, v0, LRw;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LRw;

    .line 21
    .line 22
    invoke-direct {v0, p3}, LLk;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LRw;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, LRw;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    iget-object p2, v0, LRw;->j:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v0, LRw;->j:Ljava/lang/Object;

    .line 54
    .line 55
    iput v3, v0, LRw;->l:I

    .line 56
    .line 57
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v1, :cond_3

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    :goto_1
    new-instance p0, Lg;

    .line 65
    .line 66
    invoke-direct {p0, p2}, Lg;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public static final e0(LqM;LVj0;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v1, LVj0;->c:Z

    .line 8
    .line 9
    sget-object v4, LtF;->e:LtF;

    .line 10
    .line 11
    sget-object v5, Lpa0;->e:Lpa0;

    .line 12
    .line 13
    const-string v6, "kotlinType"

    .line 14
    .line 15
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v7, "factory"

    .line 19
    .line 20
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v7, "mode"

    .line 24
    .line 25
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v8, "typeMappingConfiguration"

    .line 29
    .line 30
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v8, "writeGenericType"

    .line 34
    .line 35
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lz50;->C(LqM;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const-string v9, "getType(...)"

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const-string v11, "<this>"

    .line 49
    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    sget-object v3, Lfg0;->a:LPV;

    .line 53
    .line 54
    const-string v3, "suspendFunType"

    .line 55
    .line 56
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lz50;->C(LqM;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LCm;->i0(LqM;)LeM;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-virtual {v0}, LqM;->getAnnotations()LH6;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-static {v0}, Lz50;->t(LqM;)LqM;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    invoke-static {v0}, Lz50;->r(LqM;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    invoke-static {v0}, Lz50;->u(LqM;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v4, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_0

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lck0;

    .line 106
    .line 107
    invoke-virtual {v5}, Lck0;->b()LqM;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    sget-object v3, Lwj0;->b:Ltc0;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v3, Lwj0;->c:Lwj0;

    .line 121
    .line 122
    sget-object v5, Lfg0;->a:LPV;

    .line 123
    .line 124
    invoke-virtual {v5}, LPV;->n()LCj0;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const-string v6, "getTypeConstructor(...)"

    .line 129
    .line 130
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lz50;->B(LqM;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, LqM;->o0()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lck0;

    .line 148
    .line 149
    invoke-virtual {v6}, Lck0;->b()LqM;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v6}, LCm;->J(LqM;)LEe0;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v3, v5, v6, v10}, Lz50;->L(Lwj0;LCj0;Ljava/util/List;Z)LPc0;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    invoke-static {v0}, LCm;->i0(LqM;)LeM;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3}, LeM;->o()LPc0;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const-string v4, "getNullableAnyType(...)"

    .line 181
    .line 182
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    move-object/from16 v17, v3

    .line 188
    .line 189
    invoke-static/range {v12 .. v18}, Lz50;->j(LeM;LH6;LqM;Ljava/util/List;Ljava/util/List;LqM;Z)LPc0;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v0}, LqM;->u0()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {v3, v0}, LPc0;->A0(Z)LPc0;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0, v1, v2}, Lvm;->e0(LqM;LVj0;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :cond_1
    sget-object v8, LLc0;->a:LLc0;

    .line 207
    .line 208
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v12, "type"

    .line 212
    .line 213
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v13, "typeFactory"

    .line 217
    .line 218
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v0}, LLc0;->f0(LuM;)LCj0;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v4}, LMr0;->g0(LDj0;)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    const-string v13, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 233
    .line 234
    const-string v14, "["

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    if-nez v7, :cond_3

    .line 239
    .line 240
    move/from16 v19, v3

    .line 241
    .line 242
    :cond_2
    :goto_1
    move-object/from16 v15, v16

    .line 243
    .line 244
    goto/16 :goto_8

    .line 245
    .line 246
    :cond_3
    const-string v7, "$receiver"

    .line 247
    .line 248
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    instance-of v10, v4, LCj0;

    .line 252
    .line 253
    const-string v15, ", "

    .line 254
    .line 255
    move/from16 v19, v3

    .line 256
    .line 257
    const-string v3, "ClassicTypeSystemContext couldn\'t handle: "

    .line 258
    .line 259
    if-eqz v10, :cond_24

    .line 260
    .line 261
    move-object v10, v4

    .line 262
    check-cast v10, LCj0;

    .line 263
    .line 264
    invoke-interface {v10}, LCj0;->b()LJg;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    check-cast v10, Lqg;

    .line 272
    .line 273
    invoke-static {v10}, LeM;->t(Lqg;)Lr20;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    if-eqz v10, :cond_6

    .line 278
    .line 279
    const-string v3, "primitiveType"

    .line 280
    .line 281
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    packed-switch v3, :pswitch_data_0

    .line 289
    .line 290
    .line 291
    new-instance v0, LBX;

    .line 292
    .line 293
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :pswitch_0
    sget-object v3, LDJ;->h:LCJ;

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :pswitch_1
    sget-object v3, LDJ;->g:LCJ;

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :pswitch_2
    sget-object v3, LDJ;->f:LCJ;

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :pswitch_3
    sget-object v3, LDJ;->e:LCJ;

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :pswitch_4
    sget-object v3, LDJ;->d:LCJ;

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :pswitch_5
    sget-object v3, LDJ;->c:LCJ;

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :pswitch_6
    sget-object v3, LDJ;->b:LCJ;

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :pswitch_7
    sget-object v3, LDJ;->a:LCJ;

    .line 319
    .line 320
    :goto_2
    invoke-static {v0}, LMr0;->q0(LuM;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-nez v4, :cond_5

    .line 325
    .line 326
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    sget-object v4, LII;->p:LQx;

    .line 333
    .line 334
    const-string v7, "ENHANCED_NULLABILITY_ANNOTATION"

    .line 335
    .line 336
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v4}, LMr0;->b0(LuM;LQx;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_4

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_4
    const/4 v4, 0x0

    .line 347
    goto :goto_4

    .line 348
    :cond_5
    :goto_3
    const/4 v4, 0x1

    .line 349
    :goto_4
    invoke-static {v3, v4}, Lf4;->e(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    goto/16 :goto_8

    .line 354
    .line 355
    :cond_6
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    instance-of v10, v4, LCj0;

    .line 359
    .line 360
    if-eqz v10, :cond_23

    .line 361
    .line 362
    move-object v10, v4

    .line 363
    check-cast v10, LCj0;

    .line 364
    .line 365
    invoke-interface {v10}, LCj0;->b()LJg;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    check-cast v10, Lqg;

    .line 373
    .line 374
    invoke-static {v10}, LeM;->r(LJg;)Lr20;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    if-eqz v10, :cond_8

    .line 379
    .line 380
    new-instance v3, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    sget-object v4, LiJ;->n:Ljava/util/EnumMap;

    .line 386
    .line 387
    invoke-virtual {v4, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, LiJ;

    .line 392
    .line 393
    if-eqz v4, :cond_7

    .line 394
    .line 395
    invoke-virtual {v4}, LiJ;->d()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v3}, LtF;->g(Ljava/lang/String;)LDJ;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    goto/16 :goto_8

    .line 411
    .line 412
    :cond_7
    const/4 v0, 0x6

    .line 413
    invoke-static {v0}, LiJ;->a(I)V

    .line 414
    .line 415
    .line 416
    throw v16

    .line 417
    :cond_8
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    instance-of v10, v4, LCj0;

    .line 421
    .line 422
    if-eqz v10, :cond_22

    .line 423
    .line 424
    move-object v10, v4

    .line 425
    check-cast v10, LCj0;

    .line 426
    .line 427
    invoke-interface {v10}, LCj0;->b()LJg;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    if-eqz v10, :cond_9

    .line 432
    .line 433
    invoke-static {v10}, LeM;->I(LJg;)Z

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    const/4 v12, 0x1

    .line 438
    if-ne v10, v12, :cond_9

    .line 439
    .line 440
    const/4 v10, 0x1

    .line 441
    goto :goto_5

    .line 442
    :cond_9
    const/4 v10, 0x0

    .line 443
    :goto_5
    if-eqz v10, :cond_2

    .line 444
    .line 445
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    instance-of v7, v4, LCj0;

    .line 449
    .line 450
    if-eqz v7, :cond_e

    .line 451
    .line 452
    check-cast v4, LCj0;

    .line 453
    .line 454
    invoke-interface {v4}, LCj0;->b()LJg;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    check-cast v3, Lqg;

    .line 462
    .line 463
    invoke-static {v3}, Ldp;->h(LEm;)LRx;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    if-eqz v3, :cond_a

    .line 468
    .line 469
    sget-object v4, LiH;->a:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v3}, LiH;->f(LRx;)Lxg;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    goto :goto_6

    .line 476
    :cond_a
    move-object/from16 v3, v16

    .line 477
    .line 478
    :goto_6
    if-eqz v3, :cond_2

    .line 479
    .line 480
    iget-boolean v4, v1, LVj0;->g:Z

    .line 481
    .line 482
    if-nez v4, :cond_d

    .line 483
    .line 484
    sget-object v4, LiH;->n:Ljava/util/List;

    .line 485
    .line 486
    if-eqz v4, :cond_b

    .line 487
    .line 488
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    if-eqz v7, :cond_b

    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    if-eqz v7, :cond_d

    .line 504
    .line 505
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    check-cast v7, LhH;

    .line 510
    .line 511
    iget-object v7, v7, LhH;->a:Lxg;

    .line 512
    .line 513
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    if-eqz v7, :cond_c

    .line 518
    .line 519
    goto/16 :goto_1

    .line 520
    .line 521
    :cond_d
    :goto_7
    invoke-static {v3}, LVI;->e(Lxg;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    const-string v4, "internalNameByClassId(...)"

    .line 526
    .line 527
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v3}, LtF;->i(Ljava/lang/String;)LBJ;

    .line 531
    .line 532
    .line 533
    move-result-object v15

    .line 534
    goto :goto_8

    .line 535
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    sget-object v2, LP60;->a:LQ60;

    .line 551
    .line 552
    invoke-static {v2, v1, v0}, LPO;->o(LQ60;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw v1

    .line 566
    :goto_8
    if-eqz v15, :cond_f

    .line 567
    .line 568
    iget-boolean v3, v1, LVj0;->a:Z

    .line 569
    .line 570
    invoke-static {v15, v3}, Lf4;->e(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-interface {v2, v0, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    return-object v3

    .line 578
    :cond_f
    invoke-virtual {v0}, LqM;->t0()LCj0;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    instance-of v4, v3, LeG;

    .line 583
    .line 584
    if-eqz v4, :cond_11

    .line 585
    .line 586
    check-cast v3, LeG;

    .line 587
    .line 588
    iget-object v0, v3, LeG;->a:LqM;

    .line 589
    .line 590
    if-eqz v0, :cond_10

    .line 591
    .line 592
    invoke-static {v0}, LCm;->G0(LqM;)LYl0;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v0, v1, v2}, Lvm;->e0(LqM;LVj0;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    return-object v0

    .line 601
    :cond_10
    iget-object v1, v3, LeG;->b:Ljava/util/LinkedHashSet;

    .line 602
    .line 603
    const-string v0, "types"

    .line 604
    .line 605
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    new-instance v0, Ljava/lang/AssertionError;

    .line 609
    .line 610
    new-instance v7, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    const-string v2, "There should be no intersection type in existing descriptors, but found: "

    .line 613
    .line 614
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const/4 v5, 0x0

    .line 618
    const/16 v6, 0x3f

    .line 619
    .line 620
    const/4 v2, 0x0

    .line 621
    const/4 v3, 0x0

    .line 622
    const/4 v4, 0x0

    .line 623
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    throw v0

    .line 638
    :cond_11
    invoke-interface {v3}, LCj0;->b()LJg;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    if-eqz v3, :cond_21

    .line 643
    .line 644
    invoke-static {v3}, Lzt;->f(LEm;)Z

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    if-eqz v4, :cond_12

    .line 649
    .line 650
    const-string v1, "error/NonExistentClass"

    .line 651
    .line 652
    invoke-static {v1}, LtF;->i(Ljava/lang/String;)LBJ;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    check-cast v3, Lqg;

    .line 657
    .line 658
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    const-string v0, "descriptor"

    .line 662
    .line 663
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    return-object v1

    .line 667
    :cond_12
    instance-of v4, v3, Lqg;

    .line 668
    .line 669
    if-eqz v4, :cond_19

    .line 670
    .line 671
    invoke-static {v0}, LeM;->y(LqM;)Z

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    if-eqz v6, :cond_19

    .line 676
    .line 677
    invoke-virtual {v0}, LqM;->o0()Ljava/util/List;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    const/4 v12, 0x1

    .line 686
    if-ne v3, v12, :cond_18

    .line 687
    .line 688
    invoke-virtual {v0}, LqM;->o0()Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    const/4 v3, 0x0

    .line 693
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Lck0;

    .line 698
    .line 699
    invoke-virtual {v0}, Lck0;->b()LqM;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0}, Lck0;->a()LQm0;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    sget-object v5, LQm0;->d:LQm0;

    .line 711
    .line 712
    if-ne v4, v5, :cond_13

    .line 713
    .line 714
    const-string v0, "java/lang/Object"

    .line 715
    .line 716
    invoke-static {v0}, LtF;->i(Ljava/lang/String;)LBJ;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    goto :goto_a

    .line 721
    :cond_13
    invoke-virtual {v0}, Lck0;->a()LQm0;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    const-string v4, "getProjectionKind(...)"

    .line 726
    .line 727
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    const-string v4, "effectiveVariance"

    .line 731
    .line 732
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    if-eqz v19, :cond_14

    .line 736
    .line 737
    goto :goto_9

    .line 738
    :cond_14
    sget-object v4, LUj0;->$EnumSwitchMapping$0:[I

    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    aget v0, v4, v0

    .line 745
    .line 746
    const/4 v12, 0x1

    .line 747
    if-eq v0, v12, :cond_16

    .line 748
    .line 749
    const/4 v4, 0x2

    .line 750
    if-eq v0, v4, :cond_15

    .line 751
    .line 752
    iget-object v0, v1, LVj0;->f:LVj0;

    .line 753
    .line 754
    if-nez v0, :cond_17

    .line 755
    .line 756
    goto :goto_9

    .line 757
    :cond_15
    iget-object v0, v1, LVj0;->i:LVj0;

    .line 758
    .line 759
    if-nez v0, :cond_17

    .line 760
    .line 761
    goto :goto_9

    .line 762
    :cond_16
    iget-object v0, v1, LVj0;->h:LVj0;

    .line 763
    .line 764
    if-nez v0, :cond_17

    .line 765
    .line 766
    :goto_9
    move-object v0, v1

    .line 767
    :cond_17
    invoke-static {v3, v0, v2}, Lvm;->e0(LqM;LVj0;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    check-cast v0, LDJ;

    .line 777
    .line 778
    invoke-static {v0}, LtF;->s(LDJ;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-static {v0}, LtF;->g(Ljava/lang/String;)LDJ;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    return-object v0

    .line 794
    :cond_18
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 795
    .line 796
    const-string v1, "arrays must have one type argument"

    .line 797
    .line 798
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    throw v0

    .line 802
    :cond_19
    if-eqz v4, :cond_1d

    .line 803
    .line 804
    invoke-static {v3}, LOE;->b(LEm;)Z

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    if-eqz v4, :cond_1a

    .line 809
    .line 810
    iget-boolean v4, v1, LVj0;->b:Z

    .line 811
    .line 812
    if-nez v4, :cond_1a

    .line 813
    .line 814
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    const-string v4, "inlineClassType"

    .line 818
    .line 819
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    new-instance v4, Ljava/util/HashSet;

    .line 823
    .line 824
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-static {v0, v4}, Lyv0;->j(LuM;Ljava/util/HashSet;)LuM;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    check-cast v4, LqM;

    .line 832
    .line 833
    if-eqz v4, :cond_1a

    .line 834
    .line 835
    new-instance v20, LVj0;

    .line 836
    .line 837
    iget-boolean v0, v1, LVj0;->a:Z

    .line 838
    .line 839
    iget-boolean v3, v1, LVj0;->c:Z

    .line 840
    .line 841
    iget-boolean v5, v1, LVj0;->d:Z

    .line 842
    .line 843
    iget-boolean v6, v1, LVj0;->e:Z

    .line 844
    .line 845
    iget-object v7, v1, LVj0;->f:LVj0;

    .line 846
    .line 847
    iget-boolean v8, v1, LVj0;->g:Z

    .line 848
    .line 849
    iget-object v9, v1, LVj0;->h:LVj0;

    .line 850
    .line 851
    iget-object v1, v1, LVj0;->i:LVj0;

    .line 852
    .line 853
    const/16 v30, 0x200

    .line 854
    .line 855
    const/16 v22, 0x1

    .line 856
    .line 857
    move/from16 v21, v0

    .line 858
    .line 859
    move-object/from16 v29, v1

    .line 860
    .line 861
    move/from16 v23, v3

    .line 862
    .line 863
    move/from16 v24, v5

    .line 864
    .line 865
    move/from16 v25, v6

    .line 866
    .line 867
    move-object/from16 v26, v7

    .line 868
    .line 869
    move/from16 v27, v8

    .line 870
    .line 871
    move-object/from16 v28, v9

    .line 872
    .line 873
    invoke-direct/range {v20 .. v30}, LVj0;-><init>(ZZZZZLVj0;ZLVj0;LVj0;I)V

    .line 874
    .line 875
    .line 876
    move-object/from16 v0, v20

    .line 877
    .line 878
    invoke-static {v4, v0, v2}, Lvm;->e0(LqM;LVj0;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    return-object v0

    .line 883
    :cond_1a
    if-eqz v19, :cond_1b

    .line 884
    .line 885
    move-object v4, v3

    .line 886
    check-cast v4, Lqg;

    .line 887
    .line 888
    sget-object v6, LeM;->e:LdW;

    .line 889
    .line 890
    sget-object v6, LBe0;->Q:LRx;

    .line 891
    .line 892
    invoke-static {v4, v6}, LeM;->b(Lqg;LRx;)Z

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    if-eqz v4, :cond_1b

    .line 897
    .line 898
    const-string v3, "java/lang/Class"

    .line 899
    .line 900
    invoke-static {v3}, LtF;->i(Ljava/lang/String;)LBJ;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    goto :goto_b

    .line 905
    :cond_1b
    check-cast v3, Lqg;

    .line 906
    .line 907
    invoke-interface {v3}, Lqg;->a()Lqg;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    const-string v6, "getOriginal(...)"

    .line 912
    .line 913
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    const-string v7, "classDescriptor"

    .line 917
    .line 918
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v3}, Lqg;->getKind()Lyg;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    sget-object v7, Lyg;->d:Lyg;

    .line 926
    .line 927
    if-ne v4, v7, :cond_1c

    .line 928
    .line 929
    invoke-interface {v3}, LEm;->d()LEm;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    check-cast v3, Lqg;

    .line 937
    .line 938
    :cond_1c
    invoke-interface {v3}, Lqg;->a()Lqg;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-static {v3, v5}, Lvm;->p(Lqg;Lpa0;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    invoke-static {v3}, LtF;->i(Ljava/lang/String;)LBJ;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    :goto_b
    invoke-interface {v2, v0, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    return-object v3

    .line 957
    :cond_1d
    instance-of v4, v3, LWj0;

    .line 958
    .line 959
    if-eqz v4, :cond_1f

    .line 960
    .line 961
    check-cast v3, LWj0;

    .line 962
    .line 963
    invoke-static {v3}, LCm;->o0(LWj0;)LqM;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-virtual {v0}, LqM;->u0()Z

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    if-eqz v0, :cond_1e

    .line 972
    .line 973
    invoke-static {v2}, LCm;->A0(LqM;)LYl0;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    :cond_1e
    sget-object v0, LCz;->b:LCz;

    .line 978
    .line 979
    invoke-static {v2, v1, v0}, Lvm;->e0(LqM;LVj0;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    return-object v0

    .line 984
    :cond_1f
    instance-of v4, v3, Lrj0;

    .line 985
    .line 986
    if-eqz v4, :cond_20

    .line 987
    .line 988
    iget-boolean v4, v1, LVj0;->j:Z

    .line 989
    .line 990
    if-eqz v4, :cond_20

    .line 991
    .line 992
    check-cast v3, Lrj0;

    .line 993
    .line 994
    check-cast v3, LGp;

    .line 995
    .line 996
    invoke-virtual {v3}, LGp;->F0()LPc0;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    :try_start_0
    invoke-static {v0, v1, v2}, Lvm;->e0(LqM;LVj0;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1004
    return-object v0

    .line 1005
    :catchall_0
    move-exception v0

    .line 1006
    throw v0

    .line 1007
    :cond_20
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1008
    .line 1009
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    const-string v3, "Unknown type "

    .line 1012
    .line 1013
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    throw v1

    .line 1027
    :cond_21
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1028
    .line 1029
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    const-string v3, "no descriptor for type constructor of "

    .line 1032
    .line 1033
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    throw v1

    .line 1047
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    sget-object v2, LP60;->a:LQ60;

    .line 1063
    .line 1064
    invoke-static {v2, v1, v0}, LPO;->o(LQ60;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1069
    .line 1070
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    throw v1

    .line 1078
    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    sget-object v2, LP60;->a:LQ60;

    .line 1094
    .line 1095
    invoke-static {v2, v1, v0}, LPO;->o(LQ60;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1100
    .line 1101
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    throw v1

    .line 1109
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    sget-object v2, LP60;->a:LQ60;

    .line 1125
    .line 1126
    invoke-static {v2, v1, v0}, LPO;->o(LQ60;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    throw v1

    .line 1140
    nop

    .line 1141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Ljk;LSN;Ljava/util/ArrayList;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    iget v2, v0, Ljk;->z0:I

    .line 10
    .line 11
    iget-object v3, v0, Ljk;->C0:[LSe;

    .line 12
    .line 13
    const/4 v15, 0x0

    .line 14
    :goto_0
    move v13, v2

    .line 15
    move-object v14, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget v2, v0, Ljk;->A0:I

    .line 18
    .line 19
    iget-object v3, v0, Ljk;->B0:[LSe;

    .line 20
    .line 21
    const/4 v15, 0x2

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/4 v2, 0x0

    .line 24
    :goto_2
    if-ge v2, v13, :cond_71

    .line 25
    .line 26
    aget-object v3, v14, v2

    .line 27
    .line 28
    iget-boolean v4, v3, LSe;->q:Z

    .line 29
    .line 30
    iget-object v5, v3, LSe;->a:Lik;

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v7, 0x8

    .line 36
    .line 37
    if-nez v4, :cond_19

    .line 38
    .line 39
    iget v4, v3, LSe;->l:I

    .line 40
    .line 41
    mul-int/lit8 v17, v4, 0x2

    .line 42
    .line 43
    move-object v8, v5

    .line 44
    move-object v12, v8

    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    :goto_3
    if-nez v18, :cond_14

    .line 50
    .line 51
    const/16 v21, 0x1

    .line 52
    .line 53
    iget v9, v3, LSe;->i:I

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    iput v9, v3, LSe;->i:I

    .line 58
    .line 59
    iget-object v9, v8, Lik;->m0:[Lik;

    .line 60
    .line 61
    iget-object v11, v8, Lik;->Q:[LNj;

    .line 62
    .line 63
    aput-object v16, v9, v4

    .line 64
    .line 65
    iget-object v9, v8, Lik;->l0:[Lik;

    .line 66
    .line 67
    aput-object v16, v9, v4

    .line 68
    .line 69
    iget v9, v8, Lik;->g0:I

    .line 70
    .line 71
    if-eq v9, v7, :cond_e

    .line 72
    .line 73
    invoke-virtual {v8, v4}, Lik;->j(I)I

    .line 74
    .line 75
    .line 76
    aget-object v9, v11, v17

    .line 77
    .line 78
    invoke-virtual {v9}, LNj;->e()I

    .line 79
    .line 80
    .line 81
    add-int/lit8 v9, v17, 0x1

    .line 82
    .line 83
    aget-object v23, v11, v9

    .line 84
    .line 85
    invoke-virtual/range {v23 .. v23}, LNj;->e()I

    .line 86
    .line 87
    .line 88
    aget-object v23, v11, v17

    .line 89
    .line 90
    invoke-virtual/range {v23 .. v23}, LNj;->e()I

    .line 91
    .line 92
    .line 93
    aget-object v9, v11, v9

    .line 94
    .line 95
    invoke-virtual {v9}, LNj;->e()I

    .line 96
    .line 97
    .line 98
    iget-object v9, v3, LSe;->b:Lik;

    .line 99
    .line 100
    if-nez v9, :cond_1

    .line 101
    .line 102
    iput-object v8, v3, LSe;->b:Lik;

    .line 103
    .line 104
    :cond_1
    iput-object v8, v3, LSe;->d:Lik;

    .line 105
    .line 106
    iget-object v9, v8, Lik;->p0:[I

    .line 107
    .line 108
    aget v9, v9, v4

    .line 109
    .line 110
    if-ne v9, v6, :cond_e

    .line 111
    .line 112
    iget-object v7, v8, Lik;->t:[I

    .line 113
    .line 114
    aget v7, v7, v4

    .line 115
    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    if-eq v7, v6, :cond_3

    .line 119
    .line 120
    const/4 v6, 0x2

    .line 121
    if-ne v7, v6, :cond_2

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_2
    move/from16 v25, v2

    .line 125
    .line 126
    move/from16 v26, v4

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_3
    :goto_4
    iget v6, v3, LSe;->j:I

    .line 130
    .line 131
    add-int/lit8 v6, v6, 0x1

    .line 132
    .line 133
    iput v6, v3, LSe;->j:I

    .line 134
    .line 135
    iget-object v6, v8, Lik;->k0:[F

    .line 136
    .line 137
    aget v6, v6, v4

    .line 138
    .line 139
    cmpl-float v25, v6, v19

    .line 140
    .line 141
    if-lez v25, :cond_4

    .line 142
    .line 143
    move/from16 v25, v2

    .line 144
    .line 145
    iget v2, v3, LSe;->k:F

    .line 146
    .line 147
    add-float/2addr v2, v6

    .line 148
    iput v2, v3, LSe;->k:F

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_4
    move/from16 v25, v2

    .line 152
    .line 153
    :goto_5
    iget v2, v8, Lik;->g0:I

    .line 154
    .line 155
    move/from16 v26, v4

    .line 156
    .line 157
    const/16 v4, 0x8

    .line 158
    .line 159
    if-eq v2, v4, :cond_8

    .line 160
    .line 161
    const/4 v2, 0x3

    .line 162
    if-ne v9, v2, :cond_8

    .line 163
    .line 164
    if-eqz v7, :cond_5

    .line 165
    .line 166
    if-ne v7, v2, :cond_8

    .line 167
    .line 168
    :cond_5
    cmpg-float v2, v6, v19

    .line 169
    .line 170
    if-gez v2, :cond_6

    .line 171
    .line 172
    move/from16 v2, v21

    .line 173
    .line 174
    iput-boolean v2, v3, LSe;->n:Z

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_6
    move/from16 v2, v21

    .line 178
    .line 179
    iput-boolean v2, v3, LSe;->o:Z

    .line 180
    .line 181
    :goto_6
    iget-object v2, v3, LSe;->h:Ljava/util/ArrayList;

    .line 182
    .line 183
    if-nez v2, :cond_7

    .line 184
    .line 185
    new-instance v2, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v2, v3, LSe;->h:Ljava/util/ArrayList;

    .line 191
    .line 192
    :cond_7
    iget-object v2, v3, LSe;->h:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_8
    iget-object v2, v3, LSe;->f:Lik;

    .line 198
    .line 199
    if-nez v2, :cond_9

    .line 200
    .line 201
    iput-object v8, v3, LSe;->f:Lik;

    .line 202
    .line 203
    :cond_9
    iget-object v2, v3, LSe;->g:Lik;

    .line 204
    .line 205
    if-eqz v2, :cond_a

    .line 206
    .line 207
    iget-object v2, v2, Lik;->l0:[Lik;

    .line 208
    .line 209
    aput-object v8, v2, v26

    .line 210
    .line 211
    :cond_a
    iput-object v8, v3, LSe;->g:Lik;

    .line 212
    .line 213
    :goto_7
    if-nez v26, :cond_c

    .line 214
    .line 215
    iget v2, v8, Lik;->r:I

    .line 216
    .line 217
    if-eqz v2, :cond_b

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_b
    iget v2, v8, Lik;->u:I

    .line 221
    .line 222
    if-nez v2, :cond_f

    .line 223
    .line 224
    iget v2, v8, Lik;->v:I

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_c
    iget v2, v8, Lik;->s:I

    .line 228
    .line 229
    if-eqz v2, :cond_d

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_d
    iget v2, v8, Lik;->x:I

    .line 233
    .line 234
    if-nez v2, :cond_f

    .line 235
    .line 236
    iget v2, v8, Lik;->y:I

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_e
    move/from16 v25, v2

    .line 240
    .line 241
    move/from16 v26, v4

    .line 242
    .line 243
    :cond_f
    :goto_8
    if-eq v12, v8, :cond_10

    .line 244
    .line 245
    iget-object v2, v12, Lik;->m0:[Lik;

    .line 246
    .line 247
    aput-object v8, v2, v26

    .line 248
    .line 249
    :cond_10
    add-int/lit8 v2, v17, 0x1

    .line 250
    .line 251
    aget-object v2, v11, v2

    .line 252
    .line 253
    iget-object v2, v2, LNj;->f:LNj;

    .line 254
    .line 255
    if-eqz v2, :cond_11

    .line 256
    .line 257
    iget-object v2, v2, LNj;->d:Lik;

    .line 258
    .line 259
    iget-object v4, v2, Lik;->Q:[LNj;

    .line 260
    .line 261
    aget-object v4, v4, v17

    .line 262
    .line 263
    iget-object v4, v4, LNj;->f:LNj;

    .line 264
    .line 265
    if-eqz v4, :cond_11

    .line 266
    .line 267
    iget-object v4, v4, LNj;->d:Lik;

    .line 268
    .line 269
    if-eq v4, v8, :cond_12

    .line 270
    .line 271
    :cond_11
    move-object/from16 v2, v16

    .line 272
    .line 273
    :cond_12
    if-eqz v2, :cond_13

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_13
    move-object v2, v8

    .line 277
    const/16 v18, 0x1

    .line 278
    .line 279
    :goto_9
    move-object v12, v8

    .line 280
    move/from16 v4, v26

    .line 281
    .line 282
    const/4 v6, 0x3

    .line 283
    const/16 v7, 0x8

    .line 284
    .line 285
    move-object v8, v2

    .line 286
    move/from16 v2, v25

    .line 287
    .line 288
    goto/16 :goto_3

    .line 289
    .line 290
    :cond_14
    move/from16 v25, v2

    .line 291
    .line 292
    move/from16 v26, v4

    .line 293
    .line 294
    iget-object v2, v3, LSe;->b:Lik;

    .line 295
    .line 296
    if-eqz v2, :cond_15

    .line 297
    .line 298
    iget-object v2, v2, Lik;->Q:[LNj;

    .line 299
    .line 300
    aget-object v2, v2, v17

    .line 301
    .line 302
    invoke-virtual {v2}, LNj;->e()I

    .line 303
    .line 304
    .line 305
    :cond_15
    iget-object v2, v3, LSe;->d:Lik;

    .line 306
    .line 307
    if-eqz v2, :cond_16

    .line 308
    .line 309
    iget-object v2, v2, Lik;->Q:[LNj;

    .line 310
    .line 311
    add-int/lit8 v17, v17, 0x1

    .line 312
    .line 313
    aget-object v2, v2, v17

    .line 314
    .line 315
    invoke-virtual {v2}, LNj;->e()I

    .line 316
    .line 317
    .line 318
    :cond_16
    iput-object v8, v3, LSe;->c:Lik;

    .line 319
    .line 320
    if-nez v26, :cond_17

    .line 321
    .line 322
    iget-boolean v2, v3, LSe;->m:Z

    .line 323
    .line 324
    if-eqz v2, :cond_17

    .line 325
    .line 326
    iput-object v8, v3, LSe;->e:Lik;

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_17
    iput-object v5, v3, LSe;->e:Lik;

    .line 330
    .line 331
    :goto_a
    iget-boolean v2, v3, LSe;->o:Z

    .line 332
    .line 333
    if-eqz v2, :cond_18

    .line 334
    .line 335
    iget-boolean v2, v3, LSe;->n:Z

    .line 336
    .line 337
    if-eqz v2, :cond_18

    .line 338
    .line 339
    const/4 v2, 0x1

    .line 340
    goto :goto_b

    .line 341
    :cond_18
    const/4 v2, 0x0

    .line 342
    :goto_b
    iput-boolean v2, v3, LSe;->p:Z

    .line 343
    .line 344
    :goto_c
    const/4 v2, 0x1

    .line 345
    goto :goto_d

    .line 346
    :cond_19
    move/from16 v25, v2

    .line 347
    .line 348
    const/16 v19, 0x0

    .line 349
    .line 350
    goto :goto_c

    .line 351
    :goto_d
    iput-boolean v2, v3, LSe;->q:Z

    .line 352
    .line 353
    if-eqz v10, :cond_1b

    .line 354
    .line 355
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_1a

    .line 360
    .line 361
    goto :goto_e

    .line 362
    :cond_1a
    move/from16 v37, v13

    .line 363
    .line 364
    move-object/from16 v19, v14

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    const/16 v27, 0x2

    .line 369
    .line 370
    goto/16 :goto_48

    .line 371
    .line 372
    :cond_1b
    :goto_e
    iget-object v11, v3, LSe;->c:Lik;

    .line 373
    .line 374
    iget-object v12, v3, LSe;->b:Lik;

    .line 375
    .line 376
    iget-object v2, v3, LSe;->d:Lik;

    .line 377
    .line 378
    iget-object v4, v3, LSe;->e:Lik;

    .line 379
    .line 380
    iget v6, v3, LSe;->k:F

    .line 381
    .line 382
    iget-object v7, v0, Lik;->p0:[I

    .line 383
    .line 384
    iget-object v8, v0, Lik;->Q:[LNj;

    .line 385
    .line 386
    aget v7, v7, p3

    .line 387
    .line 388
    const/4 v9, 0x2

    .line 389
    if-ne v7, v9, :cond_1c

    .line 390
    .line 391
    const/4 v7, 0x1

    .line 392
    goto :goto_f

    .line 393
    :cond_1c
    const/4 v7, 0x0

    .line 394
    :goto_f
    if-nez p3, :cond_20

    .line 395
    .line 396
    iget v9, v4, Lik;->i0:I

    .line 397
    .line 398
    if-nez v9, :cond_1d

    .line 399
    .line 400
    const/16 v21, 0x1

    .line 401
    .line 402
    :goto_10
    move/from16 v17, v6

    .line 403
    .line 404
    const/4 v6, 0x1

    .line 405
    goto :goto_11

    .line 406
    :cond_1d
    const/16 v21, 0x0

    .line 407
    .line 408
    goto :goto_10

    .line 409
    :goto_11
    if-ne v9, v6, :cond_1e

    .line 410
    .line 411
    move/from16 v18, v6

    .line 412
    .line 413
    :goto_12
    const/4 v6, 0x2

    .line 414
    goto :goto_13

    .line 415
    :cond_1e
    const/16 v18, 0x0

    .line 416
    .line 417
    goto :goto_12

    .line 418
    :goto_13
    if-ne v9, v6, :cond_1f

    .line 419
    .line 420
    const/4 v9, 0x1

    .line 421
    goto :goto_14

    .line 422
    :cond_1f
    const/4 v9, 0x0

    .line 423
    :goto_14
    move-object v6, v5

    .line 424
    move/from16 v28, v7

    .line 425
    .line 426
    move/from16 v26, v21

    .line 427
    .line 428
    :goto_15
    const/16 v22, 0x0

    .line 429
    .line 430
    goto :goto_1b

    .line 431
    :cond_20
    move/from16 v17, v6

    .line 432
    .line 433
    move v6, v9

    .line 434
    iget v9, v4, Lik;->j0:I

    .line 435
    .line 436
    if-nez v9, :cond_21

    .line 437
    .line 438
    const/16 v22, 0x1

    .line 439
    .line 440
    :goto_16
    const/4 v6, 0x1

    .line 441
    goto :goto_17

    .line 442
    :cond_21
    const/16 v22, 0x0

    .line 443
    .line 444
    goto :goto_16

    .line 445
    :goto_17
    if-ne v9, v6, :cond_22

    .line 446
    .line 447
    const/16 v18, 0x1

    .line 448
    .line 449
    :goto_18
    const/4 v6, 0x2

    .line 450
    goto :goto_19

    .line 451
    :cond_22
    const/16 v18, 0x0

    .line 452
    .line 453
    goto :goto_18

    .line 454
    :goto_19
    if-ne v9, v6, :cond_23

    .line 455
    .line 456
    const/4 v9, 0x1

    .line 457
    goto :goto_1a

    .line 458
    :cond_23
    const/4 v9, 0x0

    .line 459
    :goto_1a
    move-object v6, v5

    .line 460
    move/from16 v28, v7

    .line 461
    .line 462
    move/from16 v26, v22

    .line 463
    .line 464
    goto :goto_15

    .line 465
    :goto_1b
    if-nez v22, :cond_31

    .line 466
    .line 467
    iget-object v7, v6, Lik;->Q:[LNj;

    .line 468
    .line 469
    move-object/from16 v32, v7

    .line 470
    .line 471
    iget-object v7, v6, Lik;->p0:[I

    .line 472
    .line 473
    move-object/from16 v33, v7

    .line 474
    .line 475
    aget-object v7, v32, v15

    .line 476
    .line 477
    if-eqz v9, :cond_24

    .line 478
    .line 479
    const/16 v30, 0x1

    .line 480
    .line 481
    goto :goto_1c

    .line 482
    :cond_24
    const/16 v30, 0x4

    .line 483
    .line 484
    :goto_1c
    invoke-virtual {v7}, LNj;->e()I

    .line 485
    .line 486
    .line 487
    move-result v34

    .line 488
    move-object/from16 v35, v8

    .line 489
    .line 490
    aget v8, v33, p3

    .line 491
    .line 492
    move/from16 v36, v9

    .line 493
    .line 494
    const/4 v9, 0x3

    .line 495
    if-ne v8, v9, :cond_25

    .line 496
    .line 497
    iget-object v8, v6, Lik;->t:[I

    .line 498
    .line 499
    aget v8, v8, p3

    .line 500
    .line 501
    if-nez v8, :cond_25

    .line 502
    .line 503
    const/4 v8, 0x1

    .line 504
    goto :goto_1d

    .line 505
    :cond_25
    const/4 v8, 0x0

    .line 506
    :goto_1d
    iget-object v9, v7, LNj;->f:LNj;

    .line 507
    .line 508
    if-eqz v9, :cond_26

    .line 509
    .line 510
    if-eq v6, v5, :cond_26

    .line 511
    .line 512
    invoke-virtual {v9}, LNj;->e()I

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    add-int v34, v9, v34

    .line 517
    .line 518
    :cond_26
    move/from16 v9, v34

    .line 519
    .line 520
    if-eqz v36, :cond_27

    .line 521
    .line 522
    if-eq v6, v5, :cond_27

    .line 523
    .line 524
    if-eq v6, v12, :cond_27

    .line 525
    .line 526
    const/16 v30, 0x8

    .line 527
    .line 528
    :cond_27
    move/from16 v34, v8

    .line 529
    .line 530
    iget-object v8, v7, LNj;->f:LNj;

    .line 531
    .line 532
    if-eqz v8, :cond_2b

    .line 533
    .line 534
    if-ne v6, v12, :cond_28

    .line 535
    .line 536
    iget-object v10, v7, LNj;->i:LQd0;

    .line 537
    .line 538
    iget-object v8, v8, LNj;->i:LQd0;

    .line 539
    .line 540
    move/from16 v37, v13

    .line 541
    .line 542
    const/4 v13, 0x6

    .line 543
    invoke-virtual {v1, v10, v8, v9, v13}, LSN;->f(LQd0;LQd0;II)V

    .line 544
    .line 545
    .line 546
    goto :goto_1e

    .line 547
    :cond_28
    move/from16 v37, v13

    .line 548
    .line 549
    iget-object v10, v7, LNj;->i:LQd0;

    .line 550
    .line 551
    iget-object v8, v8, LNj;->i:LQd0;

    .line 552
    .line 553
    const/16 v13, 0x8

    .line 554
    .line 555
    invoke-virtual {v1, v10, v8, v9, v13}, LSN;->f(LQd0;LQd0;II)V

    .line 556
    .line 557
    .line 558
    :goto_1e
    if-eqz v34, :cond_29

    .line 559
    .line 560
    if-nez v36, :cond_29

    .line 561
    .line 562
    const/16 v30, 0x5

    .line 563
    .line 564
    :cond_29
    if-ne v6, v12, :cond_2a

    .line 565
    .line 566
    if-eqz v36, :cond_2a

    .line 567
    .line 568
    iget-object v8, v6, Lik;->S:[Z

    .line 569
    .line 570
    aget-boolean v8, v8, p3

    .line 571
    .line 572
    if-eqz v8, :cond_2a

    .line 573
    .line 574
    const/4 v8, 0x5

    .line 575
    goto :goto_1f

    .line 576
    :cond_2a
    move/from16 v8, v30

    .line 577
    .line 578
    :goto_1f
    iget-object v10, v7, LNj;->i:LQd0;

    .line 579
    .line 580
    iget-object v7, v7, LNj;->f:LNj;

    .line 581
    .line 582
    iget-object v7, v7, LNj;->i:LQd0;

    .line 583
    .line 584
    invoke-virtual {v1, v10, v7, v9, v8}, LSN;->e(LQd0;LQd0;II)V

    .line 585
    .line 586
    .line 587
    goto :goto_20

    .line 588
    :cond_2b
    move/from16 v37, v13

    .line 589
    .line 590
    :goto_20
    if-eqz v28, :cond_2d

    .line 591
    .line 592
    iget v7, v6, Lik;->g0:I

    .line 593
    .line 594
    const/16 v13, 0x8

    .line 595
    .line 596
    if-eq v7, v13, :cond_2c

    .line 597
    .line 598
    aget v7, v33, p3

    .line 599
    .line 600
    const/4 v9, 0x3

    .line 601
    if-ne v7, v9, :cond_2c

    .line 602
    .line 603
    add-int/lit8 v7, v15, 0x1

    .line 604
    .line 605
    aget-object v7, v32, v7

    .line 606
    .line 607
    iget-object v7, v7, LNj;->i:LQd0;

    .line 608
    .line 609
    aget-object v8, v32, v15

    .line 610
    .line 611
    iget-object v8, v8, LNj;->i:LQd0;

    .line 612
    .line 613
    const/4 v9, 0x0

    .line 614
    const/4 v10, 0x5

    .line 615
    invoke-virtual {v1, v7, v8, v9, v10}, LSN;->f(LQd0;LQd0;II)V

    .line 616
    .line 617
    .line 618
    goto :goto_21

    .line 619
    :cond_2c
    const/4 v9, 0x0

    .line 620
    :goto_21
    aget-object v7, v32, v15

    .line 621
    .line 622
    iget-object v7, v7, LNj;->i:LQd0;

    .line 623
    .line 624
    aget-object v8, v35, v15

    .line 625
    .line 626
    iget-object v8, v8, LNj;->i:LQd0;

    .line 627
    .line 628
    const/16 v13, 0x8

    .line 629
    .line 630
    invoke-virtual {v1, v7, v8, v9, v13}, LSN;->f(LQd0;LQd0;II)V

    .line 631
    .line 632
    .line 633
    :cond_2d
    add-int/lit8 v7, v15, 0x1

    .line 634
    .line 635
    aget-object v7, v32, v7

    .line 636
    .line 637
    iget-object v7, v7, LNj;->f:LNj;

    .line 638
    .line 639
    if-eqz v7, :cond_2e

    .line 640
    .line 641
    iget-object v7, v7, LNj;->d:Lik;

    .line 642
    .line 643
    iget-object v8, v7, Lik;->Q:[LNj;

    .line 644
    .line 645
    aget-object v8, v8, v15

    .line 646
    .line 647
    iget-object v8, v8, LNj;->f:LNj;

    .line 648
    .line 649
    if-eqz v8, :cond_2e

    .line 650
    .line 651
    iget-object v8, v8, LNj;->d:Lik;

    .line 652
    .line 653
    if-eq v8, v6, :cond_2f

    .line 654
    .line 655
    :cond_2e
    move-object/from16 v7, v16

    .line 656
    .line 657
    :cond_2f
    if-eqz v7, :cond_30

    .line 658
    .line 659
    move-object v6, v7

    .line 660
    goto :goto_22

    .line 661
    :cond_30
    const/16 v22, 0x1

    .line 662
    .line 663
    :goto_22
    move-object/from16 v10, p2

    .line 664
    .line 665
    move-object/from16 v8, v35

    .line 666
    .line 667
    move/from16 v9, v36

    .line 668
    .line 669
    move/from16 v13, v37

    .line 670
    .line 671
    goto/16 :goto_1b

    .line 672
    .line 673
    :cond_31
    move-object/from16 v35, v8

    .line 674
    .line 675
    move/from16 v36, v9

    .line 676
    .line 677
    move/from16 v37, v13

    .line 678
    .line 679
    if-eqz v2, :cond_34

    .line 680
    .line 681
    iget-object v6, v11, Lik;->Q:[LNj;

    .line 682
    .line 683
    add-int/lit8 v7, v15, 0x1

    .line 684
    .line 685
    aget-object v6, v6, v7

    .line 686
    .line 687
    iget-object v6, v6, LNj;->f:LNj;

    .line 688
    .line 689
    if-eqz v6, :cond_34

    .line 690
    .line 691
    iget-object v6, v2, Lik;->Q:[LNj;

    .line 692
    .line 693
    aget-object v6, v6, v7

    .line 694
    .line 695
    iget-object v8, v2, Lik;->p0:[I

    .line 696
    .line 697
    aget v8, v8, p3

    .line 698
    .line 699
    const/4 v9, 0x3

    .line 700
    if-ne v8, v9, :cond_32

    .line 701
    .line 702
    iget-object v8, v2, Lik;->t:[I

    .line 703
    .line 704
    aget v8, v8, p3

    .line 705
    .line 706
    if-nez v8, :cond_32

    .line 707
    .line 708
    if-nez v36, :cond_32

    .line 709
    .line 710
    iget-object v8, v6, LNj;->f:LNj;

    .line 711
    .line 712
    iget-object v9, v8, LNj;->d:Lik;

    .line 713
    .line 714
    if-ne v9, v0, :cond_32

    .line 715
    .line 716
    iget-object v9, v6, LNj;->i:LQd0;

    .line 717
    .line 718
    iget-object v8, v8, LNj;->i:LQd0;

    .line 719
    .line 720
    invoke-virtual {v6}, LNj;->e()I

    .line 721
    .line 722
    .line 723
    move-result v10

    .line 724
    neg-int v10, v10

    .line 725
    const/4 v13, 0x5

    .line 726
    invoke-virtual {v1, v9, v8, v10, v13}, LSN;->e(LQd0;LQd0;II)V

    .line 727
    .line 728
    .line 729
    goto :goto_23

    .line 730
    :cond_32
    const/4 v13, 0x5

    .line 731
    if-eqz v36, :cond_33

    .line 732
    .line 733
    iget-object v8, v6, LNj;->f:LNj;

    .line 734
    .line 735
    iget-object v9, v8, LNj;->d:Lik;

    .line 736
    .line 737
    if-ne v9, v0, :cond_33

    .line 738
    .line 739
    iget-object v9, v6, LNj;->i:LQd0;

    .line 740
    .line 741
    iget-object v8, v8, LNj;->i:LQd0;

    .line 742
    .line 743
    invoke-virtual {v6}, LNj;->e()I

    .line 744
    .line 745
    .line 746
    move-result v10

    .line 747
    neg-int v10, v10

    .line 748
    const/4 v13, 0x4

    .line 749
    invoke-virtual {v1, v9, v8, v10, v13}, LSN;->e(LQd0;LQd0;II)V

    .line 750
    .line 751
    .line 752
    :cond_33
    :goto_23
    iget-object v8, v6, LNj;->i:LQd0;

    .line 753
    .line 754
    iget-object v9, v11, Lik;->Q:[LNj;

    .line 755
    .line 756
    aget-object v7, v9, v7

    .line 757
    .line 758
    iget-object v7, v7, LNj;->f:LNj;

    .line 759
    .line 760
    iget-object v7, v7, LNj;->i:LQd0;

    .line 761
    .line 762
    invoke-virtual {v6}, LNj;->e()I

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    neg-int v6, v6

    .line 767
    const/4 v13, 0x6

    .line 768
    invoke-virtual {v1, v8, v7, v6, v13}, LSN;->g(LQd0;LQd0;II)V

    .line 769
    .line 770
    .line 771
    :cond_34
    if-eqz v28, :cond_35

    .line 772
    .line 773
    add-int/lit8 v6, v15, 0x1

    .line 774
    .line 775
    aget-object v7, v35, v6

    .line 776
    .line 777
    iget-object v7, v7, LNj;->i:LQd0;

    .line 778
    .line 779
    iget-object v8, v11, Lik;->Q:[LNj;

    .line 780
    .line 781
    aget-object v6, v8, v6

    .line 782
    .line 783
    iget-object v8, v6, LNj;->i:LQd0;

    .line 784
    .line 785
    invoke-virtual {v6}, LNj;->e()I

    .line 786
    .line 787
    .line 788
    move-result v6

    .line 789
    const/16 v13, 0x8

    .line 790
    .line 791
    invoke-virtual {v1, v7, v8, v6, v13}, LSN;->f(LQd0;LQd0;II)V

    .line 792
    .line 793
    .line 794
    :cond_35
    iget-object v6, v3, LSe;->h:Ljava/util/ArrayList;

    .line 795
    .line 796
    if-eqz v6, :cond_3f

    .line 797
    .line 798
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    const/4 v8, 0x1

    .line 803
    if-le v7, v8, :cond_3f

    .line 804
    .line 805
    iget-boolean v9, v3, LSe;->n:Z

    .line 806
    .line 807
    if-eqz v9, :cond_36

    .line 808
    .line 809
    iget-boolean v9, v3, LSe;->p:Z

    .line 810
    .line 811
    if-nez v9, :cond_36

    .line 812
    .line 813
    iget v9, v3, LSe;->j:I

    .line 814
    .line 815
    int-to-float v9, v9

    .line 816
    move/from16 v17, v9

    .line 817
    .line 818
    :cond_36
    move-object/from16 v10, v16

    .line 819
    .line 820
    move/from16 v13, v19

    .line 821
    .line 822
    const/4 v9, 0x0

    .line 823
    :goto_24
    if-ge v9, v7, :cond_3f

    .line 824
    .line 825
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v21

    .line 829
    move-object/from16 v8, v21

    .line 830
    .line 831
    check-cast v8, Lik;

    .line 832
    .line 833
    iget-object v0, v8, Lik;->k0:[F

    .line 834
    .line 835
    move-object/from16 v21, v0

    .line 836
    .line 837
    iget-object v0, v8, Lik;->Q:[LNj;

    .line 838
    .line 839
    aget v21, v21, p3

    .line 840
    .line 841
    cmpg-float v24, v21, v19

    .line 842
    .line 843
    move-object/from16 v28, v0

    .line 844
    .line 845
    if-gez v24, :cond_38

    .line 846
    .line 847
    iget-boolean v0, v3, LSe;->p:Z

    .line 848
    .line 849
    if-eqz v0, :cond_37

    .line 850
    .line 851
    add-int/lit8 v0, v15, 0x1

    .line 852
    .line 853
    aget-object v0, v28, v0

    .line 854
    .line 855
    iget-object v0, v0, LNj;->i:LQd0;

    .line 856
    .line 857
    aget-object v8, v28, v15

    .line 858
    .line 859
    iget-object v8, v8, LNj;->i:LQd0;

    .line 860
    .line 861
    move-object/from16 v29, v6

    .line 862
    .line 863
    move/from16 v30, v7

    .line 864
    .line 865
    const/4 v6, 0x0

    .line 866
    const/4 v7, 0x4

    .line 867
    invoke-virtual {v1, v0, v8, v6, v7}, LSN;->e(LQd0;LQd0;II)V

    .line 868
    .line 869
    .line 870
    move/from16 v20, v9

    .line 871
    .line 872
    move v9, v6

    .line 873
    goto :goto_25

    .line 874
    :cond_37
    const/high16 v21, 0x3f800000    # 1.0f

    .line 875
    .line 876
    :cond_38
    move-object/from16 v29, v6

    .line 877
    .line 878
    move/from16 v30, v7

    .line 879
    .line 880
    const/4 v7, 0x4

    .line 881
    cmpl-float v0, v21, v19

    .line 882
    .line 883
    if-nez v0, :cond_39

    .line 884
    .line 885
    add-int/lit8 v0, v15, 0x1

    .line 886
    .line 887
    aget-object v0, v28, v0

    .line 888
    .line 889
    iget-object v0, v0, LNj;->i:LQd0;

    .line 890
    .line 891
    aget-object v6, v28, v15

    .line 892
    .line 893
    iget-object v6, v6, LNj;->i:LQd0;

    .line 894
    .line 895
    move/from16 v20, v9

    .line 896
    .line 897
    const/16 v8, 0x8

    .line 898
    .line 899
    const/4 v9, 0x0

    .line 900
    invoke-virtual {v1, v0, v6, v9, v8}, LSN;->e(LQd0;LQd0;II)V

    .line 901
    .line 902
    .line 903
    :goto_25
    move/from16 v35, v19

    .line 904
    .line 905
    move-object/from16 v19, v14

    .line 906
    .line 907
    goto/16 :goto_2a

    .line 908
    .line 909
    :cond_39
    move/from16 v20, v9

    .line 910
    .line 911
    const/4 v9, 0x0

    .line 912
    if-eqz v10, :cond_3e

    .line 913
    .line 914
    iget-object v6, v10, Lik;->Q:[LNj;

    .line 915
    .line 916
    aget-object v10, v6, v15

    .line 917
    .line 918
    iget-object v10, v10, LNj;->i:LQd0;

    .line 919
    .line 920
    add-int/lit8 v32, v15, 0x1

    .line 921
    .line 922
    aget-object v6, v6, v32

    .line 923
    .line 924
    iget-object v6, v6, LNj;->i:LQd0;

    .line 925
    .line 926
    aget-object v7, v28, v15

    .line 927
    .line 928
    iget-object v7, v7, LNj;->i:LQd0;

    .line 929
    .line 930
    aget-object v9, v28, v32

    .line 931
    .line 932
    iget-object v9, v9, LNj;->i:LQd0;

    .line 933
    .line 934
    move/from16 v28, v0

    .line 935
    .line 936
    invoke-virtual {v1}, LSN;->l()LA9;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    move-object/from16 v32, v8

    .line 941
    .line 942
    move/from16 v8, v19

    .line 943
    .line 944
    iput v8, v0, LA9;->b:F

    .line 945
    .line 946
    cmpl-float v19, v17, v8

    .line 947
    .line 948
    move/from16 v35, v8

    .line 949
    .line 950
    const/high16 v8, -0x40800000    # -1.0f

    .line 951
    .line 952
    if-eqz v19, :cond_3a

    .line 953
    .line 954
    cmpl-float v19, v13, v21

    .line 955
    .line 956
    if-nez v19, :cond_3b

    .line 957
    .line 958
    :cond_3a
    move-object/from16 v19, v14

    .line 959
    .line 960
    move v14, v8

    .line 961
    const/high16 v8, 0x3f800000    # 1.0f

    .line 962
    .line 963
    goto :goto_27

    .line 964
    :cond_3b
    cmpl-float v19, v13, v35

    .line 965
    .line 966
    if-nez v19, :cond_3c

    .line 967
    .line 968
    iget-object v7, v0, LA9;->d:Lm9;

    .line 969
    .line 970
    const/high16 v9, 0x3f800000    # 1.0f

    .line 971
    .line 972
    invoke-virtual {v7, v10, v9}, Lm9;->g(LQd0;F)V

    .line 973
    .line 974
    .line 975
    iget-object v7, v0, LA9;->d:Lm9;

    .line 976
    .line 977
    invoke-virtual {v7, v6, v8}, Lm9;->g(LQd0;F)V

    .line 978
    .line 979
    .line 980
    :goto_26
    move-object/from16 v19, v14

    .line 981
    .line 982
    goto :goto_28

    .line 983
    :cond_3c
    const/high16 v8, 0x3f800000    # 1.0f

    .line 984
    .line 985
    if-nez v28, :cond_3d

    .line 986
    .line 987
    iget-object v6, v0, LA9;->d:Lm9;

    .line 988
    .line 989
    invoke-virtual {v6, v7, v8}, Lm9;->g(LQd0;F)V

    .line 990
    .line 991
    .line 992
    iget-object v6, v0, LA9;->d:Lm9;

    .line 993
    .line 994
    const/high16 v7, -0x40800000    # -1.0f

    .line 995
    .line 996
    invoke-virtual {v6, v9, v7}, Lm9;->g(LQd0;F)V

    .line 997
    .line 998
    .line 999
    goto :goto_26

    .line 1000
    :cond_3d
    div-float v13, v13, v17

    .line 1001
    .line 1002
    div-float v19, v21, v17

    .line 1003
    .line 1004
    div-float v13, v13, v19

    .line 1005
    .line 1006
    move-object/from16 v19, v14

    .line 1007
    .line 1008
    iget-object v14, v0, LA9;->d:Lm9;

    .line 1009
    .line 1010
    invoke-virtual {v14, v10, v8}, Lm9;->g(LQd0;F)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v8, v0, LA9;->d:Lm9;

    .line 1014
    .line 1015
    const/high16 v14, -0x40800000    # -1.0f

    .line 1016
    .line 1017
    invoke-virtual {v8, v6, v14}, Lm9;->g(LQd0;F)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v6, v0, LA9;->d:Lm9;

    .line 1021
    .line 1022
    invoke-virtual {v6, v9, v13}, Lm9;->g(LQd0;F)V

    .line 1023
    .line 1024
    .line 1025
    iget-object v6, v0, LA9;->d:Lm9;

    .line 1026
    .line 1027
    neg-float v8, v13

    .line 1028
    invoke-virtual {v6, v7, v8}, Lm9;->g(LQd0;F)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_28

    .line 1032
    :goto_27
    iget-object v13, v0, LA9;->d:Lm9;

    .line 1033
    .line 1034
    invoke-virtual {v13, v10, v8}, Lm9;->g(LQd0;F)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v10, v0, LA9;->d:Lm9;

    .line 1038
    .line 1039
    invoke-virtual {v10, v6, v14}, Lm9;->g(LQd0;F)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v6, v0, LA9;->d:Lm9;

    .line 1043
    .line 1044
    invoke-virtual {v6, v9, v8}, Lm9;->g(LQd0;F)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v6, v0, LA9;->d:Lm9;

    .line 1048
    .line 1049
    invoke-virtual {v6, v7, v14}, Lm9;->g(LQd0;F)V

    .line 1050
    .line 1051
    .line 1052
    :goto_28
    invoke-virtual {v1, v0}, LSN;->c(LA9;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_29

    .line 1056
    :cond_3e
    move-object/from16 v32, v8

    .line 1057
    .line 1058
    move/from16 v35, v19

    .line 1059
    .line 1060
    move-object/from16 v19, v14

    .line 1061
    .line 1062
    :goto_29
    move/from16 v13, v21

    .line 1063
    .line 1064
    move-object/from16 v10, v32

    .line 1065
    .line 1066
    :goto_2a
    add-int/lit8 v9, v20, 0x1

    .line 1067
    .line 1068
    const/4 v8, 0x1

    .line 1069
    move-object/from16 v0, p0

    .line 1070
    .line 1071
    move-object/from16 v14, v19

    .line 1072
    .line 1073
    move-object/from16 v6, v29

    .line 1074
    .line 1075
    move/from16 v7, v30

    .line 1076
    .line 1077
    move/from16 v19, v35

    .line 1078
    .line 1079
    goto/16 :goto_24

    .line 1080
    .line 1081
    :cond_3f
    move-object/from16 v19, v14

    .line 1082
    .line 1083
    if-eqz v12, :cond_40

    .line 1084
    .line 1085
    if-eq v12, v2, :cond_41

    .line 1086
    .line 1087
    if-eqz v36, :cond_40

    .line 1088
    .line 1089
    goto :goto_2b

    .line 1090
    :cond_40
    move-object v0, v2

    .line 1091
    const/16 v20, 0x0

    .line 1092
    .line 1093
    const/16 v27, 0x2

    .line 1094
    .line 1095
    goto :goto_31

    .line 1096
    :cond_41
    :goto_2b
    iget-object v0, v5, Lik;->Q:[LNj;

    .line 1097
    .line 1098
    aget-object v0, v0, v15

    .line 1099
    .line 1100
    iget-object v3, v11, Lik;->Q:[LNj;

    .line 1101
    .line 1102
    add-int/lit8 v5, v15, 0x1

    .line 1103
    .line 1104
    aget-object v3, v3, v5

    .line 1105
    .line 1106
    iget-object v0, v0, LNj;->f:LNj;

    .line 1107
    .line 1108
    if-eqz v0, :cond_42

    .line 1109
    .line 1110
    iget-object v0, v0, LNj;->i:LQd0;

    .line 1111
    .line 1112
    goto :goto_2c

    .line 1113
    :cond_42
    move-object/from16 v0, v16

    .line 1114
    .line 1115
    :goto_2c
    iget-object v6, v3, LNj;->f:LNj;

    .line 1116
    .line 1117
    if-eqz v6, :cond_43

    .line 1118
    .line 1119
    iget-object v6, v6, LNj;->i:LQd0;

    .line 1120
    .line 1121
    goto :goto_2d

    .line 1122
    :cond_43
    move-object/from16 v6, v16

    .line 1123
    .line 1124
    :goto_2d
    iget-object v7, v12, Lik;->Q:[LNj;

    .line 1125
    .line 1126
    aget-object v7, v7, v15

    .line 1127
    .line 1128
    if-eqz v2, :cond_44

    .line 1129
    .line 1130
    iget-object v3, v2, Lik;->Q:[LNj;

    .line 1131
    .line 1132
    aget-object v3, v3, v5

    .line 1133
    .line 1134
    :cond_44
    if-eqz v0, :cond_46

    .line 1135
    .line 1136
    if-eqz v6, :cond_46

    .line 1137
    .line 1138
    if-nez p3, :cond_45

    .line 1139
    .line 1140
    iget v4, v4, Lik;->d0:F

    .line 1141
    .line 1142
    :goto_2e
    move v5, v4

    .line 1143
    goto :goto_2f

    .line 1144
    :cond_45
    iget v4, v4, Lik;->e0:F

    .line 1145
    .line 1146
    goto :goto_2e

    .line 1147
    :goto_2f
    invoke-virtual {v7}, LNj;->e()I

    .line 1148
    .line 1149
    .line 1150
    move-result v4

    .line 1151
    invoke-virtual {v3}, LNj;->e()I

    .line 1152
    .line 1153
    .line 1154
    move-result v8

    .line 1155
    iget-object v7, v7, LNj;->i:LQd0;

    .line 1156
    .line 1157
    iget-object v3, v3, LNj;->i:LQd0;

    .line 1158
    .line 1159
    const/4 v9, 0x7

    .line 1160
    move-object/from16 v20, v3

    .line 1161
    .line 1162
    move-object v3, v0

    .line 1163
    move-object v0, v2

    .line 1164
    move-object v2, v7

    .line 1165
    move-object/from16 v7, v20

    .line 1166
    .line 1167
    const/16 v20, 0x0

    .line 1168
    .line 1169
    const/16 v27, 0x2

    .line 1170
    .line 1171
    invoke-virtual/range {v1 .. v9}, LSN;->b(LQd0;LQd0;IFLQd0;LQd0;II)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_30

    .line 1175
    :cond_46
    move-object v0, v2

    .line 1176
    const/16 v20, 0x0

    .line 1177
    .line 1178
    const/16 v27, 0x2

    .line 1179
    .line 1180
    :cond_47
    :goto_30
    move-object/from16 v1, p1

    .line 1181
    .line 1182
    goto/16 :goto_45

    .line 1183
    .line 1184
    :goto_31
    if-eqz v26, :cond_59

    .line 1185
    .line 1186
    if-eqz v12, :cond_59

    .line 1187
    .line 1188
    iget v1, v3, LSe;->j:I

    .line 1189
    .line 1190
    if-lez v1, :cond_48

    .line 1191
    .line 1192
    iget v2, v3, LSe;->i:I

    .line 1193
    .line 1194
    if-ne v2, v1, :cond_48

    .line 1195
    .line 1196
    const/16 v22, 0x1

    .line 1197
    .line 1198
    goto :goto_32

    .line 1199
    :cond_48
    move/from16 v22, v20

    .line 1200
    .line 1201
    :goto_32
    move-object v10, v12

    .line 1202
    move-object v13, v10

    .line 1203
    :goto_33
    if-eqz v10, :cond_47

    .line 1204
    .line 1205
    iget-object v1, v10, Lik;->Q:[LNj;

    .line 1206
    .line 1207
    iget-object v2, v10, Lik;->m0:[Lik;

    .line 1208
    .line 1209
    aget-object v2, v2, p3

    .line 1210
    .line 1211
    move-object v14, v2

    .line 1212
    :goto_34
    if-eqz v14, :cond_49

    .line 1213
    .line 1214
    iget v2, v14, Lik;->g0:I

    .line 1215
    .line 1216
    const/16 v4, 0x8

    .line 1217
    .line 1218
    if-ne v2, v4, :cond_4a

    .line 1219
    .line 1220
    iget-object v2, v14, Lik;->m0:[Lik;

    .line 1221
    .line 1222
    aget-object v14, v2, p3

    .line 1223
    .line 1224
    goto :goto_34

    .line 1225
    :cond_49
    const/16 v4, 0x8

    .line 1226
    .line 1227
    :cond_4a
    if-nez v14, :cond_4c

    .line 1228
    .line 1229
    if-ne v10, v0, :cond_4b

    .line 1230
    .line 1231
    goto :goto_35

    .line 1232
    :cond_4b
    move-object/from16 v38, v5

    .line 1233
    .line 1234
    move-object/from16 v17, v13

    .line 1235
    .line 1236
    const/16 v31, 0x5

    .line 1237
    .line 1238
    move v13, v4

    .line 1239
    goto/16 :goto_3b

    .line 1240
    .line 1241
    :cond_4c
    :goto_35
    aget-object v2, v1, v15

    .line 1242
    .line 1243
    iget-object v3, v2, LNj;->i:LQd0;

    .line 1244
    .line 1245
    iget-object v6, v2, LNj;->f:LNj;

    .line 1246
    .line 1247
    if-eqz v6, :cond_4d

    .line 1248
    .line 1249
    iget-object v6, v6, LNj;->i:LQd0;

    .line 1250
    .line 1251
    goto :goto_36

    .line 1252
    :cond_4d
    move-object/from16 v6, v16

    .line 1253
    .line 1254
    :goto_36
    if-eq v13, v10, :cond_4e

    .line 1255
    .line 1256
    iget-object v6, v13, Lik;->Q:[LNj;

    .line 1257
    .line 1258
    add-int/lit8 v7, v15, 0x1

    .line 1259
    .line 1260
    aget-object v6, v6, v7

    .line 1261
    .line 1262
    iget-object v6, v6, LNj;->i:LQd0;

    .line 1263
    .line 1264
    goto :goto_37

    .line 1265
    :cond_4e
    if-ne v10, v12, :cond_50

    .line 1266
    .line 1267
    iget-object v6, v5, Lik;->Q:[LNj;

    .line 1268
    .line 1269
    aget-object v6, v6, v15

    .line 1270
    .line 1271
    iget-object v6, v6, LNj;->f:LNj;

    .line 1272
    .line 1273
    if-eqz v6, :cond_4f

    .line 1274
    .line 1275
    iget-object v6, v6, LNj;->i:LQd0;

    .line 1276
    .line 1277
    goto :goto_37

    .line 1278
    :cond_4f
    move-object/from16 v6, v16

    .line 1279
    .line 1280
    :cond_50
    :goto_37
    invoke-virtual {v2}, LNj;->e()I

    .line 1281
    .line 1282
    .line 1283
    move-result v2

    .line 1284
    add-int/lit8 v7, v15, 0x1

    .line 1285
    .line 1286
    aget-object v8, v1, v7

    .line 1287
    .line 1288
    invoke-virtual {v8}, LNj;->e()I

    .line 1289
    .line 1290
    .line 1291
    move-result v8

    .line 1292
    if-eqz v14, :cond_51

    .line 1293
    .line 1294
    iget-object v9, v14, Lik;->Q:[LNj;

    .line 1295
    .line 1296
    aget-object v9, v9, v15

    .line 1297
    .line 1298
    iget-object v4, v9, LNj;->i:LQd0;

    .line 1299
    .line 1300
    goto :goto_38

    .line 1301
    :cond_51
    iget-object v4, v11, Lik;->Q:[LNj;

    .line 1302
    .line 1303
    aget-object v4, v4, v7

    .line 1304
    .line 1305
    iget-object v9, v4, LNj;->f:LNj;

    .line 1306
    .line 1307
    if-eqz v9, :cond_52

    .line 1308
    .line 1309
    iget-object v4, v9, LNj;->i:LQd0;

    .line 1310
    .line 1311
    goto :goto_38

    .line 1312
    :cond_52
    move-object/from16 v4, v16

    .line 1313
    .line 1314
    :goto_38
    aget-object v1, v1, v7

    .line 1315
    .line 1316
    iget-object v1, v1, LNj;->i:LQd0;

    .line 1317
    .line 1318
    if-eqz v9, :cond_53

    .line 1319
    .line 1320
    invoke-virtual {v9}, LNj;->e()I

    .line 1321
    .line 1322
    .line 1323
    move-result v9

    .line 1324
    add-int/2addr v8, v9

    .line 1325
    :cond_53
    iget-object v9, v13, Lik;->Q:[LNj;

    .line 1326
    .line 1327
    aget-object v9, v9, v7

    .line 1328
    .line 1329
    invoke-virtual {v9}, LNj;->e()I

    .line 1330
    .line 1331
    .line 1332
    move-result v9

    .line 1333
    add-int/2addr v9, v2

    .line 1334
    if-eqz v3, :cond_57

    .line 1335
    .line 1336
    if-eqz v6, :cond_57

    .line 1337
    .line 1338
    if-eqz v4, :cond_57

    .line 1339
    .line 1340
    if-eqz v1, :cond_57

    .line 1341
    .line 1342
    if-ne v10, v12, :cond_54

    .line 1343
    .line 1344
    iget-object v2, v12, Lik;->Q:[LNj;

    .line 1345
    .line 1346
    aget-object v2, v2, v15

    .line 1347
    .line 1348
    invoke-virtual {v2}, LNj;->e()I

    .line 1349
    .line 1350
    .line 1351
    move-result v9

    .line 1352
    :cond_54
    if-ne v10, v0, :cond_55

    .line 1353
    .line 1354
    iget-object v2, v0, Lik;->Q:[LNj;

    .line 1355
    .line 1356
    aget-object v2, v2, v7

    .line 1357
    .line 1358
    invoke-virtual {v2}, LNj;->e()I

    .line 1359
    .line 1360
    .line 1361
    move-result v8

    .line 1362
    :cond_55
    move-object v2, v3

    .line 1363
    move-object v3, v6

    .line 1364
    move-object v6, v4

    .line 1365
    move v4, v9

    .line 1366
    if-eqz v22, :cond_56

    .line 1367
    .line 1368
    const/16 v9, 0x8

    .line 1369
    .line 1370
    :goto_39
    move-object v7, v5

    .line 1371
    goto :goto_3a

    .line 1372
    :cond_56
    const/4 v9, 0x5

    .line 1373
    goto :goto_39

    .line 1374
    :goto_3a
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1375
    .line 1376
    move-object/from16 v38, v7

    .line 1377
    .line 1378
    move-object/from16 v17, v13

    .line 1379
    .line 1380
    const/16 v13, 0x8

    .line 1381
    .line 1382
    const/16 v31, 0x5

    .line 1383
    .line 1384
    move-object v7, v1

    .line 1385
    move-object/from16 v1, p1

    .line 1386
    .line 1387
    invoke-virtual/range {v1 .. v9}, LSN;->b(LQd0;LQd0;IFLQd0;LQd0;II)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_3b

    .line 1391
    :cond_57
    move-object/from16 v38, v5

    .line 1392
    .line 1393
    move-object/from16 v17, v13

    .line 1394
    .line 1395
    const/16 v13, 0x8

    .line 1396
    .line 1397
    const/16 v31, 0x5

    .line 1398
    .line 1399
    :goto_3b
    iget v1, v10, Lik;->g0:I

    .line 1400
    .line 1401
    if-eq v1, v13, :cond_58

    .line 1402
    .line 1403
    move-object/from16 v17, v10

    .line 1404
    .line 1405
    :cond_58
    move-object v10, v14

    .line 1406
    move-object/from16 v13, v17

    .line 1407
    .line 1408
    move-object/from16 v5, v38

    .line 1409
    .line 1410
    goto/16 :goto_33

    .line 1411
    .line 1412
    :cond_59
    move-object/from16 v38, v5

    .line 1413
    .line 1414
    const/16 v13, 0x8

    .line 1415
    .line 1416
    if-eqz v18, :cond_47

    .line 1417
    .line 1418
    if-eqz v12, :cond_47

    .line 1419
    .line 1420
    iget v1, v3, LSe;->j:I

    .line 1421
    .line 1422
    if-lez v1, :cond_5a

    .line 1423
    .line 1424
    iget v2, v3, LSe;->i:I

    .line 1425
    .line 1426
    if-ne v2, v1, :cond_5a

    .line 1427
    .line 1428
    const/16 v22, 0x1

    .line 1429
    .line 1430
    goto :goto_3c

    .line 1431
    :cond_5a
    move/from16 v22, v20

    .line 1432
    .line 1433
    :goto_3c
    move-object v10, v12

    .line 1434
    move-object v14, v10

    .line 1435
    :goto_3d
    if-eqz v10, :cond_65

    .line 1436
    .line 1437
    iget-object v1, v10, Lik;->Q:[LNj;

    .line 1438
    .line 1439
    iget-object v2, v10, Lik;->m0:[Lik;

    .line 1440
    .line 1441
    aget-object v2, v2, p3

    .line 1442
    .line 1443
    :goto_3e
    if-eqz v2, :cond_5b

    .line 1444
    .line 1445
    iget v3, v2, Lik;->g0:I

    .line 1446
    .line 1447
    if-ne v3, v13, :cond_5b

    .line 1448
    .line 1449
    iget-object v2, v2, Lik;->m0:[Lik;

    .line 1450
    .line 1451
    aget-object v2, v2, p3

    .line 1452
    .line 1453
    goto :goto_3e

    .line 1454
    :cond_5b
    if-eq v10, v12, :cond_63

    .line 1455
    .line 1456
    if-eq v10, v0, :cond_63

    .line 1457
    .line 1458
    if-eqz v2, :cond_63

    .line 1459
    .line 1460
    if-ne v2, v0, :cond_5c

    .line 1461
    .line 1462
    move-object/from16 v2, v16

    .line 1463
    .line 1464
    :cond_5c
    aget-object v3, v1, v15

    .line 1465
    .line 1466
    iget-object v4, v3, LNj;->i:LQd0;

    .line 1467
    .line 1468
    iget-object v5, v14, Lik;->Q:[LNj;

    .line 1469
    .line 1470
    add-int/lit8 v6, v15, 0x1

    .line 1471
    .line 1472
    aget-object v5, v5, v6

    .line 1473
    .line 1474
    iget-object v5, v5, LNj;->i:LQd0;

    .line 1475
    .line 1476
    invoke-virtual {v3}, LNj;->e()I

    .line 1477
    .line 1478
    .line 1479
    move-result v3

    .line 1480
    aget-object v7, v1, v6

    .line 1481
    .line 1482
    invoke-virtual {v7}, LNj;->e()I

    .line 1483
    .line 1484
    .line 1485
    move-result v7

    .line 1486
    if-eqz v2, :cond_5e

    .line 1487
    .line 1488
    iget-object v1, v2, Lik;->Q:[LNj;

    .line 1489
    .line 1490
    aget-object v1, v1, v15

    .line 1491
    .line 1492
    iget-object v8, v1, LNj;->i:LQd0;

    .line 1493
    .line 1494
    iget-object v9, v1, LNj;->f:LNj;

    .line 1495
    .line 1496
    if-eqz v9, :cond_5d

    .line 1497
    .line 1498
    iget-object v9, v9, LNj;->i:LQd0;

    .line 1499
    .line 1500
    goto :goto_40

    .line 1501
    :cond_5d
    move-object/from16 v9, v16

    .line 1502
    .line 1503
    goto :goto_40

    .line 1504
    :cond_5e
    iget-object v8, v0, Lik;->Q:[LNj;

    .line 1505
    .line 1506
    aget-object v8, v8, v15

    .line 1507
    .line 1508
    if-eqz v8, :cond_5f

    .line 1509
    .line 1510
    iget-object v9, v8, LNj;->i:LQd0;

    .line 1511
    .line 1512
    goto :goto_3f

    .line 1513
    :cond_5f
    move-object/from16 v9, v16

    .line 1514
    .line 1515
    :goto_3f
    aget-object v1, v1, v6

    .line 1516
    .line 1517
    iget-object v1, v1, LNj;->i:LQd0;

    .line 1518
    .line 1519
    move-object/from16 v39, v9

    .line 1520
    .line 1521
    move-object v9, v1

    .line 1522
    move-object v1, v8

    .line 1523
    move-object/from16 v8, v39

    .line 1524
    .line 1525
    :goto_40
    if-eqz v1, :cond_60

    .line 1526
    .line 1527
    invoke-virtual {v1}, LNj;->e()I

    .line 1528
    .line 1529
    .line 1530
    move-result v1

    .line 1531
    add-int/2addr v7, v1

    .line 1532
    :cond_60
    iget-object v1, v14, Lik;->Q:[LNj;

    .line 1533
    .line 1534
    aget-object v1, v1, v6

    .line 1535
    .line 1536
    invoke-virtual {v1}, LNj;->e()I

    .line 1537
    .line 1538
    .line 1539
    move-result v1

    .line 1540
    add-int/2addr v1, v3

    .line 1541
    move-object v6, v8

    .line 1542
    move v8, v7

    .line 1543
    move-object v7, v9

    .line 1544
    if-eqz v22, :cond_61

    .line 1545
    .line 1546
    move v9, v13

    .line 1547
    goto :goto_41

    .line 1548
    :cond_61
    const/4 v9, 0x4

    .line 1549
    :goto_41
    if-eqz v4, :cond_62

    .line 1550
    .line 1551
    if-eqz v5, :cond_62

    .line 1552
    .line 1553
    if-eqz v6, :cond_62

    .line 1554
    .line 1555
    if-eqz v7, :cond_62

    .line 1556
    .line 1557
    move-object v3, v5

    .line 1558
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1559
    .line 1560
    move-object/from16 v17, v2

    .line 1561
    .line 1562
    move-object v2, v4

    .line 1563
    const/16 v30, 0x4

    .line 1564
    .line 1565
    move v4, v1

    .line 1566
    move-object/from16 v1, p1

    .line 1567
    .line 1568
    invoke-virtual/range {v1 .. v9}, LSN;->b(LQd0;LQd0;IFLQd0;LQd0;II)V

    .line 1569
    .line 1570
    .line 1571
    goto :goto_42

    .line 1572
    :cond_62
    move-object/from16 v1, p1

    .line 1573
    .line 1574
    move-object/from16 v17, v2

    .line 1575
    .line 1576
    const/16 v30, 0x4

    .line 1577
    .line 1578
    :goto_42
    move-object/from16 v2, v17

    .line 1579
    .line 1580
    goto :goto_43

    .line 1581
    :cond_63
    move-object/from16 v1, p1

    .line 1582
    .line 1583
    const/16 v30, 0x4

    .line 1584
    .line 1585
    :goto_43
    iget v3, v10, Lik;->g0:I

    .line 1586
    .line 1587
    if-eq v3, v13, :cond_64

    .line 1588
    .line 1589
    move-object v14, v10

    .line 1590
    :cond_64
    move-object v10, v2

    .line 1591
    goto/16 :goto_3d

    .line 1592
    .line 1593
    :cond_65
    move-object/from16 v1, p1

    .line 1594
    .line 1595
    iget-object v2, v12, Lik;->Q:[LNj;

    .line 1596
    .line 1597
    aget-object v2, v2, v15

    .line 1598
    .line 1599
    move-object/from16 v7, v38

    .line 1600
    .line 1601
    iget-object v3, v7, Lik;->Q:[LNj;

    .line 1602
    .line 1603
    aget-object v3, v3, v15

    .line 1604
    .line 1605
    iget-object v3, v3, LNj;->f:LNj;

    .line 1606
    .line 1607
    iget-object v4, v0, Lik;->Q:[LNj;

    .line 1608
    .line 1609
    add-int/lit8 v5, v15, 0x1

    .line 1610
    .line 1611
    aget-object v10, v4, v5

    .line 1612
    .line 1613
    iget-object v4, v11, Lik;->Q:[LNj;

    .line 1614
    .line 1615
    aget-object v4, v4, v5

    .line 1616
    .line 1617
    iget-object v13, v4, LNj;->f:LNj;

    .line 1618
    .line 1619
    const/4 v9, 0x5

    .line 1620
    if-eqz v3, :cond_67

    .line 1621
    .line 1622
    if-eq v12, v0, :cond_66

    .line 1623
    .line 1624
    iget-object v4, v2, LNj;->i:LQd0;

    .line 1625
    .line 1626
    iget-object v3, v3, LNj;->i:LQd0;

    .line 1627
    .line 1628
    invoke-virtual {v2}, LNj;->e()I

    .line 1629
    .line 1630
    .line 1631
    move-result v2

    .line 1632
    invoke-virtual {v1, v4, v3, v2, v9}, LSN;->e(LQd0;LQd0;II)V

    .line 1633
    .line 1634
    .line 1635
    goto :goto_44

    .line 1636
    :cond_66
    if-eqz v13, :cond_67

    .line 1637
    .line 1638
    move-object v4, v2

    .line 1639
    iget-object v2, v4, LNj;->i:LQd0;

    .line 1640
    .line 1641
    iget-object v3, v3, LNj;->i:LQd0;

    .line 1642
    .line 1643
    invoke-virtual {v4}, LNj;->e()I

    .line 1644
    .line 1645
    .line 1646
    move-result v4

    .line 1647
    iget-object v6, v10, LNj;->i:LQd0;

    .line 1648
    .line 1649
    iget-object v7, v13, LNj;->i:LQd0;

    .line 1650
    .line 1651
    invoke-virtual {v10}, LNj;->e()I

    .line 1652
    .line 1653
    .line 1654
    move-result v8

    .line 1655
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1656
    .line 1657
    invoke-virtual/range {v1 .. v9}, LSN;->b(LQd0;LQd0;IFLQd0;LQd0;II)V

    .line 1658
    .line 1659
    .line 1660
    :cond_67
    :goto_44
    if-eqz v13, :cond_68

    .line 1661
    .line 1662
    if-eq v12, v0, :cond_68

    .line 1663
    .line 1664
    iget-object v2, v10, LNj;->i:LQd0;

    .line 1665
    .line 1666
    iget-object v3, v13, LNj;->i:LQd0;

    .line 1667
    .line 1668
    invoke-virtual {v10}, LNj;->e()I

    .line 1669
    .line 1670
    .line 1671
    move-result v4

    .line 1672
    neg-int v4, v4

    .line 1673
    invoke-virtual {v1, v2, v3, v4, v9}, LSN;->e(LQd0;LQd0;II)V

    .line 1674
    .line 1675
    .line 1676
    :cond_68
    :goto_45
    if-nez v26, :cond_69

    .line 1677
    .line 1678
    if-eqz v18, :cond_70

    .line 1679
    .line 1680
    :cond_69
    if-eqz v12, :cond_70

    .line 1681
    .line 1682
    if-eq v12, v0, :cond_70

    .line 1683
    .line 1684
    iget-object v2, v12, Lik;->Q:[LNj;

    .line 1685
    .line 1686
    aget-object v3, v2, v15

    .line 1687
    .line 1688
    if-nez v0, :cond_6a

    .line 1689
    .line 1690
    move-object v0, v12

    .line 1691
    :cond_6a
    iget-object v4, v0, Lik;->Q:[LNj;

    .line 1692
    .line 1693
    add-int/lit8 v5, v15, 0x1

    .line 1694
    .line 1695
    aget-object v6, v4, v5

    .line 1696
    .line 1697
    iget-object v7, v3, LNj;->f:LNj;

    .line 1698
    .line 1699
    if-eqz v7, :cond_6b

    .line 1700
    .line 1701
    iget-object v7, v7, LNj;->i:LQd0;

    .line 1702
    .line 1703
    goto :goto_46

    .line 1704
    :cond_6b
    move-object/from16 v7, v16

    .line 1705
    .line 1706
    :goto_46
    iget-object v8, v6, LNj;->f:LNj;

    .line 1707
    .line 1708
    if-eqz v8, :cond_6c

    .line 1709
    .line 1710
    iget-object v8, v8, LNj;->i:LQd0;

    .line 1711
    .line 1712
    goto :goto_47

    .line 1713
    :cond_6c
    move-object/from16 v8, v16

    .line 1714
    .line 1715
    :goto_47
    if-eq v11, v0, :cond_6e

    .line 1716
    .line 1717
    iget-object v8, v11, Lik;->Q:[LNj;

    .line 1718
    .line 1719
    aget-object v8, v8, v5

    .line 1720
    .line 1721
    iget-object v8, v8, LNj;->f:LNj;

    .line 1722
    .line 1723
    if-eqz v8, :cond_6d

    .line 1724
    .line 1725
    iget-object v8, v8, LNj;->i:LQd0;

    .line 1726
    .line 1727
    move-object/from16 v16, v8

    .line 1728
    .line 1729
    :cond_6d
    move-object/from16 v8, v16

    .line 1730
    .line 1731
    :cond_6e
    if-ne v12, v0, :cond_6f

    .line 1732
    .line 1733
    aget-object v6, v2, v5

    .line 1734
    .line 1735
    :cond_6f
    if-eqz v7, :cond_70

    .line 1736
    .line 1737
    if-eqz v8, :cond_70

    .line 1738
    .line 1739
    move-object v0, v4

    .line 1740
    invoke-virtual {v3}, LNj;->e()I

    .line 1741
    .line 1742
    .line 1743
    move-result v4

    .line 1744
    aget-object v0, v0, v5

    .line 1745
    .line 1746
    invoke-virtual {v0}, LNj;->e()I

    .line 1747
    .line 1748
    .line 1749
    move-result v0

    .line 1750
    iget-object v2, v3, LNj;->i:LQd0;

    .line 1751
    .line 1752
    iget-object v3, v6, LNj;->i:LQd0;

    .line 1753
    .line 1754
    const/4 v9, 0x5

    .line 1755
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1756
    .line 1757
    move-object v6, v7

    .line 1758
    move-object v7, v3

    .line 1759
    move-object v3, v6

    .line 1760
    move-object v6, v8

    .line 1761
    move v8, v0

    .line 1762
    invoke-virtual/range {v1 .. v9}, LSN;->b(LQd0;LQd0;IFLQd0;LQd0;II)V

    .line 1763
    .line 1764
    .line 1765
    :cond_70
    :goto_48
    add-int/lit8 v2, v25, 0x1

    .line 1766
    .line 1767
    move-object/from16 v0, p0

    .line 1768
    .line 1769
    move-object/from16 v1, p1

    .line 1770
    .line 1771
    move-object/from16 v10, p2

    .line 1772
    .line 1773
    move-object/from16 v14, v19

    .line 1774
    .line 1775
    move/from16 v13, v37

    .line 1776
    .line 1777
    goto/16 :goto_2

    .line 1778
    .line 1779
    :cond_71
    return-void
.end method

.method public static final f0(Ljava/lang/String;)LZt;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LUi;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LUi;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-static {p0, v1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, LZt;

    .line 17
    .line 18
    invoke-direct {v0, p0}, LZt;-><init>(Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final g(II[I)I
    .locals 3

    .line 1
    const-string v0, "array"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 p0, p0, -0x1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-gt v0, p0, :cond_2

    .line 10
    .line 11
    add-int v1, v0, p0

    .line 12
    .line 13
    ushr-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    aget v2, p2, v1

    .line 16
    .line 17
    if-ge v2, p1, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-le v2, p1, :cond_1

    .line 23
    .line 24
    add-int/lit8 p0, v1, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    not-int p0, v0

    .line 29
    return p0
.end method

.method public static final h([JIJ)I
    .locals 4

    .line 1
    const-string v0, "array"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-gt v0, p1, :cond_2

    .line 10
    .line 11
    add-int v1, v0, p1

    .line 12
    .line 13
    ushr-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    aget-wide v2, p0, v1

    .line 16
    .line 17
    cmp-long v2, v2, p2

    .line 18
    .line 19
    if-gez v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 v0, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-lez v2, :cond_1

    .line 25
    .line 26
    add-int/lit8 p1, v1, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1

    .line 30
    :cond_2
    not-int p0, v0

    .line 31
    return p0
.end method

.method public static final i0(LV30;LOd0;)LV30;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeTable"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, LV30;->c:I

    .line 12
    .line 13
    and-int/lit16 v1, v0, 0x100

    .line 14
    .line 15
    const/16 v2, 0x100

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, LV30;->m:LV30;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/16 v1, 0x200

    .line 23
    .line 24
    and-int/2addr v0, v1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget p0, p0, LV30;->n:I

    .line 28
    .line 29
    invoke-virtual {p1, p0}, LOd0;->h(I)LV30;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static j0(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-ltz p0, :cond_2

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    if-ge p0, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    if-ge p0, v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lvm;->g:[Ljava/lang/String;

    .line 12
    .line 13
    aget-object p0, v0, p0

    .line 14
    .line 15
    const-string v0, " "

    .line 16
    .line 17
    invoke-static {p0, v0}, LPO;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "CONNECT"

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const-string p0, "[host_port]"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "[path]"

    .line 33
    .line 34
    :goto_0
    const-string v1, " HTTP/1.1[crlf]Host: [host][crlf]User-Agent: [ua][crlf][crlf]"

    .line 35
    .line 36
    invoke-static {v0, p0, v1}, LPd0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    packed-switch p0, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    const-string p0, "POST [path] HTTP/1.1[crlf]Host: [host][crlf]Content-Type: application/json[crlf]Content-Length: 2[crlf][crlf]{}"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_0
    const-string p0, "OPTIONS * HTTP/1.1[crlf]Host: [host][crlf][crlf]"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_1
    const-string p0, "GET [path] HTTP/1.0[crlf]Host: [host][crlf][crlf]"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_2
    const-string p0, "POST http://[host]/ HTTP/1.1[crlf]Content-Length: 10000000000000[crlf][crlf]"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_3
    const-string p0, "GET http://[host][path] HTTP/1.1[crlf]Host: [host][crlf]User-Agent: [ua][crlf][crlf]"

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string v0, "Unknown request template"

    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    if-nez v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    array-length v4, v2

    .line 43
    if-gtz v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget-object v2, v2, v0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    return v3

    .line 50
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Landroid/app/AppOpsManager;

    .line 59
    .line 60
    if-ne v3, v1, :cond_9

    .line 61
    .line 62
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v4, 0x1d

    .line 71
    .line 72
    if-lt v3, v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/app/AppOpsManager;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_2
    if-eqz v2, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {p0}, LW8;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez v3, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_3
    move v2, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/app/AppOpsManager;

    .line 114
    .line 115
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/app/AppOpsManager;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_4
    if-nez v2, :cond_a

    .line 131
    .line 132
    :goto_5
    return v0

    .line 133
    :cond_a
    const/4 p0, -0x2

    .line 134
    return p0
.end method

.method public static k0(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONArray;
    .locals 13

    .line 1
    const-string v0, "heroBundle"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_6

    .line 9
    .line 10
    invoke-static {p1}, Lyv0;->c0(Lorg/json/JSONObject;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "profiles"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Lorg/json/JSONArray;

    .line 20
    .line 21
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-lt v3, v1, :cond_5

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v3, 0x80

    .line 35
    .line 36
    if-gt v1, v3, :cond_5

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    move v3, v1

    .line 40
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-ge v3, v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v5, Lorg/json/JSONObject;

    .line 51
    .line 52
    const-string v6, "profile"

    .line 53
    .line 54
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v6, "privatePolicy"

    .line 66
    .line 67
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_0

    .line 72
    .line 73
    const-string v7, ""

    .line 74
    .line 75
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_0

    .line 84
    .line 85
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5, p0}, LCm;->M0(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v6, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v7, "Connection "

    .line 103
    .line 104
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string v7, "name"

    .line 117
    .line 118
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    const-string v8, "Invalid profile name"

    .line 135
    .line 136
    if-nez v6, :cond_3

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    const/16 v9, 0x50

    .line 143
    .line 144
    if-gt v6, v9, :cond_3

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    array-length v9, v6

    .line 151
    move v10, v1

    .line 152
    :goto_1
    if-ge v10, v9, :cond_2

    .line 153
    .line 154
    aget-char v11, v6, v10

    .line 155
    .line 156
    const/16 v12, 0x20

    .line 157
    .line 158
    if-lt v11, v12, :cond_1

    .line 159
    .line 160
    add-int/lit8 v10, v10, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0

    .line 169
    :cond_2
    invoke-virtual {v5, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :cond_4
    return-object v2

    .line 184
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    const-string p1, "Bundle requires 1\u2013128 profiles"

    .line 187
    .line 188
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 193
    .line 194
    const-string p1, "Unsupported bundle version"

    .line 195
    .line 196
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0
.end method

.method public static final l(Ljava/lang/Object;Lxd;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, LW20;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, LOm0;

    .line 12
    .line 13
    invoke-static {v0}, LOE;->e(LOm0;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Lvm;->E(Lxd;)LqM;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {v0}, Lvm;->w0(LqM;)Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {v0, p1}, Lvm;->H(Ljava/lang/Class;Lxd;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    const-string v1, "logs"

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lvm;->K(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    return-object p0

    .line 23
    :cond_1
    invoke-static {p0, p1}, Lvm;->z(Landroid/content/Context;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p0}, Lvm;->V(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    move-object p0, v0

    .line 41
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    sget-boolean p1, Lvm;->d:Z

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    sget-object p1, Lvm;->c:Ljavax/crypto/spec/SecretKeySpec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    :try_start_1
    invoke-static {p0}, Lvm;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :catch_0
    :cond_5
    return-object p0

    .line 61
    :catchall_0
    :goto_0
    return-object v0
.end method

.method public static final m(LH6;LH6;)LH6;
    .locals 3

    .line 1
    const-string v0, "first"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "second"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, LH6;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-interface {p1}, LH6;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance v0, LJ6;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [LH6;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object p0, v1, v2

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    aput-object p1, v1, p0

    .line 35
    .line 36
    invoke-direct {v0, v1}, LJ6;-><init>([LH6;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static final m0(LD30;LOd0;)LV30;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeTable"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, LD30;->c:I

    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x20

    .line 14
    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, LD30;->j:LV30;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/16 v1, 0x40

    .line 23
    .line 24
    and-int/2addr v0, v1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget p0, p0, LD30;->k:I

    .line 28
    .line 29
    invoke-virtual {p1, p0}, LOd0;->h(I)LV30;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static final n(LaL;ZLjava/lang/reflect/Field;)LZd;
    .locals 5

    .line 1
    invoke-virtual {p0}, LaL;->u()LfL;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LfL;->u()LW20;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, LEm;->d()LEm;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getContainingDeclaration(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lap;->l(LEm;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    const-string v4, "field"

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v1}, LEm;->d()LEm;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lyg;->b:Lyg;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lap;->n(LEm;Lyg;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    sget-object v2, Lyg;->e:Lyg;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lap;->n(LEm;Lyg;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    :cond_1
    instance-of v1, v0, LEp;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    check-cast v0, LEp;

    .line 53
    .line 54
    iget-object v0, v0, LEp;->A:LL30;

    .line 55
    .line 56
    invoke-static {v0}, LzJ;->d(LL30;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, LaL;->s()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    new-instance p1, LLd;

    .line 82
    .line 83
    invoke-static {p0}, Lvm;->A(LaL;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-direct {p1, p2, p0}, LLd;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_4
    new-instance p0, LNd;

    .line 92
    .line 93
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-direct {p0, p2, v3, p1}, LNd;-><init>(Ljava/lang/reflect/Field;ZI)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_5
    invoke-virtual {p0}, LaL;->s()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    new-instance p1, LPd;

    .line 108
    .line 109
    invoke-static {p0}, Lvm;->o(LaL;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {p0}, Lvm;->A(LaL;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {p1, p2, v0, p0}, LPd;-><init>(Ljava/lang/reflect/Field;ZLjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_6
    new-instance p1, LRd;

    .line 122
    .line 123
    invoke-static {p0}, Lvm;->o(LaL;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    invoke-direct {p1, p2, p0, v3, v0}, LRd;-><init>(Ljava/lang/reflect/Field;ZZI)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_7
    invoke-virtual {p0}, LaL;->u()LfL;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, LfL;->u()LW20;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Ln6;->getAnnotations()LH6;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v1, Ltm0;->a:LQx;

    .line 148
    .line 149
    invoke-interface {v0, v1}, LH6;->m(LQx;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/4 v1, 0x0

    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    invoke-virtual {p0}, LaL;->s()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_8

    .line 163
    .line 164
    new-instance p0, LMd;

    .line 165
    .line 166
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, p2, v1}, LOd;-><init>(Ljava/lang/reflect/Field;Z)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_8
    new-instance p0, LNd;

    .line 174
    .line 175
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x1

    .line 179
    invoke-direct {p0, p2, v3, p1}, LNd;-><init>(Ljava/lang/reflect/Field;ZI)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_9
    invoke-virtual {p0}, LaL;->s()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_a

    .line 188
    .line 189
    new-instance p1, LQd;

    .line 190
    .line 191
    invoke-static {p0}, Lvm;->o(LaL;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {p1, p2, p0, v1}, LSd;-><init>(Ljava/lang/reflect/Field;ZZ)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :cond_a
    new-instance p1, LRd;

    .line 203
    .line 204
    invoke-static {p0}, Lvm;->o(LaL;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    invoke-direct {p1, p2, p0, v3, v0}, LRd;-><init>(Ljava/lang/reflect/Field;ZZI)V

    .line 213
    .line 214
    .line 215
    return-object p1

    .line 216
    :cond_b
    if-eqz p1, :cond_c

    .line 217
    .line 218
    new-instance p0, LNd;

    .line 219
    .line 220
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const/4 p1, 0x2

    .line 224
    invoke-direct {p0, p2, v1, p1}, LNd;-><init>(Ljava/lang/reflect/Field;ZI)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :cond_c
    new-instance p1, LRd;

    .line 229
    .line 230
    invoke-static {p0}, Lvm;->o(LaL;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/4 v0, 0x2

    .line 238
    invoke-direct {p1, p2, p0, v1, v0}, LRd;-><init>(Ljava/lang/reflect/Field;ZZI)V

    .line 239
    .line 240
    .line 241
    return-object p1
.end method

.method public static n0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "logs"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lvm;->K(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {p0}, Lvm;->V(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    return-void
.end method

.method public static final o(LaL;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, LaL;->u()LfL;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, LfL;->u()LW20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, LIm0;->getType()LqM;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lnk0;->e(LqM;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0
.end method

.method public static final o0(LD30;LOd0;)LV30;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeTable"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, LD30;->c:I

    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x8

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, LD30;->g:LV30;

    .line 20
    .line 21
    const-string p1, "getReturnType(...)"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const/16 v1, 0x10

    .line 28
    .line 29
    and-int/2addr v0, v1

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget p0, p0, LD30;->h:I

    .line 33
    .line 34
    invoke-virtual {p1, p0}, LOd0;->h(I)LV30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p1, "No returnType in ProtoBuf.Function"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public static final p(Lqg;Lpa0;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "klass"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeMappingConfiguration"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "classDescriptor"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, LEm;->d()LEm;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "getContainingDeclaration(...)"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, LEm;->getName()LdW;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    sget-object v3, Lje0;->a:LdW;

    .line 35
    .line 36
    iget-boolean v3, v2, LdW;->b:Z

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v2, Lje0;->c:LdW;

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v2}, LdW;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "getIdentifier(...)"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    instance-of v3, v1, Lf00;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    check-cast v1, Lf00;

    .line 57
    .line 58
    check-cast v1, Lg00;

    .line 59
    .line 60
    iget-object p0, v1, Lg00;->e:LQx;

    .line 61
    .line 62
    iget-object p1, p0, LQx;->a:LRx;

    .line 63
    .line 64
    invoke-virtual {p1}, LRx;->c()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, LQx;->a:LRx;

    .line 77
    .line 78
    iget-object p0, p0, LRx;->a:Ljava/lang/String;

    .line 79
    .line 80
    const/16 v0, 0x2e

    .line 81
    .line 82
    const/16 v1, 0x2f

    .line 83
    .line 84
    invoke-static {p0, v0, v1}, Lkotlin/text/b;->j(Ljava/lang/String;CC)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_2
    instance-of v3, v1, Lqg;

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    move-object v3, v1

    .line 107
    check-cast v3, Lqg;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const/4 v3, 0x0

    .line 111
    :goto_1
    if-eqz v3, :cond_4

    .line 112
    .line 113
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3, p1}, Lvm;->p(Lqg;Lpa0;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const/16 p0, 0x24

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v2, "Unexpected container: "

    .line 146
    .line 147
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, " for "

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1
.end method

.method public static final p0(LL30;LOd0;)LV30;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeTable"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, LL30;->c:I

    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x8

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, LL30;->g:LV30;

    .line 20
    .line 21
    const-string p1, "getReturnType(...)"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const/16 v1, 0x10

    .line 28
    .line 29
    and-int/2addr v0, v1

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget p0, p0, LL30;->h:I

    .line 33
    .line 34
    invoke-virtual {p1, p0}, LOd0;->h(I)LV30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p1, "No returnType in ProtoBuf.Property"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public static final q(LQm0;)Lpk0;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lpk0;->c:Lpk0;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p0, LBX;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    sget-object p0, Lpk0;->b:Lpk0;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Lpk0;->d:Lpk0;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final q0(Lca0;I)I
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lca0;->f:[I

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iget-object p0, p0, Lca0;->e:[[B

    .line 11
    .line 12
    array-length p0, p0

    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 p0, p0, -0x1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-gt v0, p0, :cond_1

    .line 20
    .line 21
    add-int v2, v0, p0

    .line 22
    .line 23
    ushr-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    aget v3, v1, v2

    .line 26
    .line 27
    if-ge v3, p1, :cond_0

    .line 28
    .line 29
    add-int/lit8 v0, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-le v3, p1, :cond_2

    .line 33
    .line 34
    add-int/lit8 p0, v2, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    neg-int p0, v0

    .line 38
    add-int/lit8 v2, p0, -0x1

    .line 39
    .line 40
    :cond_2
    if-ltz v2, :cond_3

    .line 41
    .line 42
    return v2

    .line 43
    :cond_3
    not-int p0, v2

    .line 44
    return p0
.end method

.method public static r(Lorg/json/JSONArray;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0x80

    .line 13
    .line 14
    if-gt v0, v2, :cond_3

    .line 15
    .line 16
    new-instance v0, Lorg/json/JSONArray;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "privatePolicy"

    .line 33
    .line 34
    const-string v5, ""

    .line 35
    .line 36
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    new-instance v4, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v6, "Connection "

    .line 54
    .line 55
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v6, "name"

    .line 68
    .line 69
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v5, "profile"

    .line 78
    .line 79
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string v0, "Private profiles must be unlocked and exported individually"

    .line 90
    .line 91
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_1
    new-instance p0, Lorg/json/JSONObject;

    .line 96
    .line 97
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v2, "heroBundle"

    .line 101
    .line 102
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string v1, "profiles"

    .line 107
    .line 108
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    array-length v0, v0

    .line 123
    const v1, 0x249f0

    .line 124
    .line 125
    .line 126
    if-gt v0, v1, :cond_2

    .line 127
    .line 128
    const-string v0, "8.8.8.8"

    .line 129
    .line 130
    invoke-static {v0, p0}, Lvm;->k0(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    const-string v0, "Bundle too large for encrypted sharing"

    .line 137
    .line 138
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    const-string v0, "Select 1\u2013128 saved profiles"

    .line 145
    .line 146
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0
.end method

.method public static r0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "[a-f0-9]{32}"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final s(Lxd;LId;Z)LId;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "descriptor"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, LOE;->a(Lxd;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_8

    .line 16
    .line 17
    invoke-interface {p0}, Lud;->h0()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getContextReceiverParameters(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "getType(...)"

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, LDM;

    .line 52
    .line 53
    invoke-virtual {v2}, LDM;->getType()LqM;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, LOE;->g(LqM;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_0
    invoke-interface {p0}, Lud;->A()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v2, "getValueParameters(...)"

    .line 72
    .line 73
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, LNm0;

    .line 100
    .line 101
    check-cast v2, LPm0;

    .line 102
    .line 103
    invoke-virtual {v2}, LPm0;->getType()LqM;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, LOE;->g(LqM;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    :goto_1
    invoke-interface {p0}, Lud;->getReturnType()LqM;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v1, 0x1

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-static {v0}, LOE;->c(LqM;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-ne v0, v1, :cond_6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    invoke-static {p0}, Lvm;->E(Lxd;)LqM;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    invoke-static {v0}, LOE;->g(LqM;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-ne v0, v1, :cond_7

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    return-object p1

    .line 145
    :cond_8
    :goto_2
    new-instance v0, LGm0;

    .line 146
    .line 147
    invoke-direct {v0, p0, p1, p2}, LGm0;-><init>(Lxd;LId;Z)V

    .line 148
    .line 149
    .line 150
    return-object v0
.end method

.method public static final s0(Ljf0;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Llf0;->a:Llf0;

    .line 7
    .line 8
    return-void
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lvm;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    array-length v1, p0

    .line 11
    const/16 v2, 0xc

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    new-array v1, v2, [B

    .line 16
    .line 17
    array-length v3, p0

    .line 18
    sub-int/2addr v3, v2

    .line 19
    new-array v4, v3, [B

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {p0, v5, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v2, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    const-string p0, "AES/GCM/NoPadding"

    .line 29
    .line 30
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    .line 35
    .line 36
    const/16 v3, 0x80

    .line 37
    .line 38
    invoke-direct {v2, v3, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lvm;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v0, Ljava/lang/String;

    .line 51
    .line 52
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string v0, "Invalid encrypted data"

    .line 61
    .line 62
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v0, "Security not initialized. Call initialize() first."

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
.end method

.method public static u(Lcom/mahboub/herodnsttt/Applications;Ljava/lang/String;)Ljavax/crypto/spec/SecretKeySpec;
    .locals 5

    .line 1
    const-string v0, "secure_store"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "_internal_salt_"

    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v3, 0x2

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x20

    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    new-instance v4, Ljava/security/SecureRandom;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-static {p1}, LPd0;->l(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance p1, Ljavax/crypto/spec/PBEKeySpec;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const v0, 0x186a0

    .line 77
    .line 78
    .line 79
    const/16 v2, 0x100

    .line 80
    .line 81
    invoke-direct {p1, p0, v1, v0, v2}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 82
    .line 83
    .line 84
    const-string p0, "PBKDF2WithHmacSHA256"

    .line 85
    .line 86
    invoke-static {p0}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, p1}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p1}, Ljavax/crypto/spec/PBEKeySpec;->clearPassword()V

    .line 99
    .line 100
    .line 101
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 102
    .line 103
    const-string v0, "AES"

    .line 104
    .line 105
    invoke-direct {p1, p0, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object p1
.end method

.method public static u0(Ljava/util/List;LP10;II)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-le v0, p3, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1, v1}, LP10;->apply(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    add-int/lit8 p3, p3, -0x1

    .line 26
    .line 27
    :goto_1
    if-lt p3, p2, :cond_2

    .line 28
    .line 29
    invoke-interface {p0, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    add-int/lit8 p3, p3, -0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    return-void
.end method

.method public static v(Lcom/mahboub/herodnsttt/Applications;)Z
    .locals 16

    .line 1
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "test-keys"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    const-string v11, "/system/sbin/su"

    .line 16
    .line 17
    const-string v12, "/vendor/bin/su"

    .line 18
    .line 19
    const-string v1, "/system/app/Superuser.apk"

    .line 20
    .line 21
    const-string v2, "/sbin/su"

    .line 22
    .line 23
    const-string v3, "/system/bin/su"

    .line 24
    .line 25
    const-string v4, "/system/xbin/su"

    .line 26
    .line 27
    const-string v5, "/data/local/xbin/su"

    .line 28
    .line 29
    const-string v6, "/data/local/bin/su"

    .line 30
    .line 31
    const-string v7, "/system/sd/xbin/su"

    .line 32
    .line 33
    const-string v8, "/system/bin/failsafe/su"

    .line 34
    .line 35
    const-string v9, "/data/local/su"

    .line 36
    .line 37
    const-string v10, "/su/bin/su"

    .line 38
    .line 39
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    move v2, v1

    .line 45
    :goto_0
    const/16 v3, 0xc

    .line 46
    .line 47
    if-ge v2, v3, :cond_2

    .line 48
    .line 49
    aget-object v3, v0, v2

    .line 50
    .line 51
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string v0, "su"

    .line 68
    .line 69
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :catch_1
    const-string v14, "com.zhiqupai.ringhot"

    .line 83
    .line 84
    const-string v15, "com.alephzain.framaroot"

    .line 85
    .line 86
    const-string v4, "com.noshufou.android.su"

    .line 87
    .line 88
    const-string v5, "com.noshufou.android.su.elite"

    .line 89
    .line 90
    const-string v6, "eu.chainfire.supersu"

    .line 91
    .line 92
    const-string v7, "com.koushikdutta.superuser"

    .line 93
    .line 94
    const-string v8, "com.thirdparty.superuser"

    .line 95
    .line 96
    const-string v9, "com.yellowes.su"

    .line 97
    .line 98
    const-string v10, "com.topjohnwu.magisk"

    .line 99
    .line 100
    const-string v11, "com.kingroot.kinguser"

    .line 101
    .line 102
    const-string v12, "com.kingo.root"

    .line 103
    .line 104
    const-string v13, "com.smedialink.oneclickroot"

    .line 105
    .line 106
    filled-new-array/range {v4 .. v15}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move v4, v1

    .line 115
    :goto_1
    if-ge v4, v3, :cond_3

    .line 116
    .line 117
    aget-object v5, v0, v4

    .line 118
    .line 119
    :try_start_2
    invoke-virtual {v2, v5, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 120
    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :catch_2
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const-string v12, "com.formyhm.hiderootPremium"

    .line 128
    .line 129
    const-string v13, "com.formyhm.hideroot"

    .line 130
    .line 131
    const-string v5, "com.devadvance.rootcloak"

    .line 132
    .line 133
    const-string v6, "com.devadvance.rootcloakplus"

    .line 134
    .line 135
    const-string v7, "de.robv.android.xposed.installer"

    .line 136
    .line 137
    const-string v8, "com.saurik.substrate"

    .line 138
    .line 139
    const-string v9, "com.zachspong.temprootremovejb"

    .line 140
    .line 141
    const-string v10, "com.amphoras.hidemyroot"

    .line 142
    .line 143
    const-string v11, "com.amphoras.hidemyrootadfree"

    .line 144
    .line 145
    filled-new-array/range {v5 .. v13}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move v3, v1

    .line 154
    :goto_2
    const/16 v4, 0x9

    .line 155
    .line 156
    if-ge v3, v4, :cond_4

    .line 157
    .line 158
    aget-object v4, v0, v3

    .line 159
    .line 160
    :try_start_3
    invoke-virtual {v2, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :catch_3
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    const-string v0, "ro.debuggable"

    .line 168
    .line 169
    const-string v2, "ro.secure"

    .line 170
    .line 171
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    move v4, v1

    .line 176
    :goto_3
    const/4 v5, 0x2

    .line 177
    if-ge v4, v5, :cond_7

    .line 178
    .line 179
    aget-object v5, v3, v4

    .line 180
    .line 181
    const-string v6, "getprop "

    .line 182
    .line 183
    :try_start_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    new-instance v8, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v7, v6}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    new-instance v7, Ljava/io/BufferedReader;

    .line 204
    .line 205
    new-instance v8, Ljava/io/InputStreamReader;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-direct {v8, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v6}, Ljava/lang/Process;->destroy()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :catch_4
    const-string v7, ""

    .line 226
    .line 227
    :goto_4
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_5

    .line 232
    .line 233
    const-string v6, "1"

    .line 234
    .line 235
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_5

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_5
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_6

    .line 247
    .line 248
    const-string v5, "0"

    .line 249
    .line 250
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_6

    .line 255
    .line 256
    :goto_5
    const/4 v1, 0x1

    .line 257
    goto :goto_6

    .line 258
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_7
    :goto_6
    return v1
.end method

.method public static final v0(LEm;)Ljava/lang/Class;
    .locals 4

    .line 1
    instance-of v0, p0, Lqg;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, LOE;->b(LEm;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lqg;

    .line 13
    .line 14
    invoke-static {v0}, Ltm0;->k(Lqg;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    new-instance v1, Lpl;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v3, "Class object for the class "

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, LEm;->getName()LdW;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, " cannot be found (classId="

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    check-cast p0, LJg;

    .line 43
    .line 44
    invoke-static {p0}, Ldp;->f(LJg;)Lxg;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 p0, 0x29

    .line 52
    .line 53
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v1, p0}, Lpl;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public static w(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "TunnelManager"

    .line 4
    .line 5
    invoke-static {v0, v2, p0, v1}, Lvm;->A0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final w0(LqM;)Ljava/lang/Class;
    .locals 2

    .line 1
    invoke-virtual {p0}, LqM;->t0()LCj0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LCj0;->b()LJg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lvm;->v0(LEm;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {p0}, Lnk0;->e(LqM;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p0}, LOE;->i(LqM;)LPc0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-static {p0}, Lnk0;->e(LqM;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-static {p0}, LeM;->F(LqM;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    :goto_0
    return-object v0

    .line 43
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0, p0, p1, p2}, Lvm;->A0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final x0(Ld40;LOd0;)LV30;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeTable"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Ld40;->c:I

    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x4

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Ld40;->f:LV30;

    .line 19
    .line 20
    const-string p1, "getType(...)"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/16 v1, 0x8

    .line 27
    .line 28
    and-int/2addr v0, v1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget p0, p0, Ld40;->g:I

    .line 32
    .line 33
    invoke-virtual {p1, p0}, LOd0;->h(I)LV30;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p1, "No type in ProtoBuf.ValueParameter"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lvm;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "AES/GCM/NoPadding"

    .line 6
    .line 7
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    new-array v2, v1, [B

    .line 14
    .line 15
    new-instance v3, Ljava/security/SecureRandom;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    .line 24
    .line 25
    const/16 v4, 0x80

    .line 26
    .line 27
    invoke-direct {v3, v4, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    sget-object v5, Lvm;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 32
    .line 33
    invoke-virtual {v0, v4, v5, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 34
    .line 35
    .line 36
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    array-length v0, p0

    .line 47
    add-int/2addr v0, v1

    .line 48
    new-array v0, v0, [B

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    array-length v2, p0

    .line 55
    invoke-static {p0, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x2

    .line 59
    invoke-static {v0, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v0, "Security not initialized. Call initialize() first."

    .line 67
    .line 68
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "logs"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lvm;->K(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {p0}, Lvm;->V(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return p0

    .line 27
    :catch_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method


# virtual methods
.method public abstract C(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public abstract D()I
.end method

.method public abstract G()I
.end method

.method public abstract L()I
.end method

.method public abstract O()I
.end method

.method public abstract R(Landroid/view/View;)I
.end method

.method public abstract S(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)I
.end method

.method public abstract W()I
.end method

.method public abstract X(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public abstract Y()I
.end method

.method public abstract Z(ILandroid/view/View;)Landroid/view/ViewPropertyAnimator;
.end method

.method public abstract b0(F)Z
.end method

.method public abstract c0(Landroid/view/View;)Z
.end method

.method public abstract d0(FF)Z
.end method

.method public abstract g0(Ljava/lang/Throwable;)V
.end method

.method public abstract h0(Lki0;)V
.end method

.method public abstract i(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public abstract j(I)F
.end method

.method public abstract t0(Landroid/view/View;F)Z
.end method

.method public abstract y0(Landroid/view/ViewGroup$MarginLayoutParams;I)V
.end method

.method public abstract z0(Landroid/view/ViewGroup$MarginLayoutParams;II)V
.end method

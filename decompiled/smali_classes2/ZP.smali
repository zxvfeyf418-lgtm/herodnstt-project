.class public abstract LZP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ln4;

    .line 2
    .line 3
    const-class v1, LYP;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Ln4;-><init>(ILjava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Ln4;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    aget-object v3, v1, v2

    .line 22
    .line 23
    iget-object v4, v3, Ln4;->a:Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    aget-object v1, v1, v2

    .line 35
    .line 36
    iget-object v1, v1, Ln4;->a:Ljava/lang/Class;

    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    sget v0, LZ60;->CONFIG_NAME_FIELD_NUMBER:I

    .line 42
    .line 43
    :try_start_0
    invoke-static {}, LZP;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception v0

    .line 48
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, "KeyTypeManager constructed with duplicate factories for primitive "

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v1}, LGo0;->l(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public static a()V
    .locals 7

    .line 1
    sget-object v0, LcQ;->c:LcQ;

    .line 2
    .line 3
    invoke-static {v0}, LY60;->g(Ls20;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfg;->a:Lfg;

    .line 7
    .line 8
    invoke-static {v0}, LY60;->g(Ls20;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lp4;

    .line 12
    .line 13
    invoke-direct {v0}, Lp4;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, LY60;->e(LIL;Z)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LNB;->a:LI00;

    .line 21
    .line 22
    sget-object v0, LZV;->b:LZV;

    .line 23
    .line 24
    sget-object v2, LNB;->a:LI00;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, LZV;->e(LI00;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, LNB;->b:LH00;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, LZV;->d(LH00;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, LNB;->c:LBL;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, LZV;->c(LBL;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, LNB;->d:LzL;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, LZV;->b(LzL;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, LTV;->b:LTV;

    .line 45
    .line 46
    sget-object v3, Lp4;->g:Le20;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, LTV;->b(Le20;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, LGh0;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance v3, Lp4;

    .line 59
    .line 60
    new-instance v4, Ln4;

    .line 61
    .line 62
    const-class v5, LYP;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-direct {v4, v6, v5}, Ln4;-><init>(ILjava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    new-array v5, v1, [Ln4;

    .line 69
    .line 70
    aput-object v4, v5, v6

    .line 71
    .line 72
    const-class v4, Lj4;

    .line 73
    .line 74
    invoke-direct {v3, v4, v5, v6}, Lp4;-><init>(Ljava/lang/Class;[Ln4;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1}, LY60;->e(LIL;Z)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lu4;->a:LI00;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, LZV;->e(LI00;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lu4;->b:LH00;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, LZV;->d(LH00;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lu4;->c:LBL;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, LZV;->c(LBL;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lu4;->d:LzL;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, LZV;->b(LzL;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lp4;->f:Le20;

    .line 101
    .line 102
    invoke-virtual {v2, v0}, LTV;->b(Le20;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

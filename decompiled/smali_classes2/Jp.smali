.class public abstract LJp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ln4;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const-class v2, LIp;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Ln4;-><init>(ILjava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    new-array v4, v3, [Ln4;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    aput-object v0, v4, v5

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    aget-object v6, v4, v5

    .line 21
    .line 22
    iget-object v7, v6, Ln4;->a:Ljava/lang/Class;

    .line 23
    .line 24
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-nez v8, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    aget-object v4, v4, v5

    .line 34
    .line 35
    iget-object v4, v4, Ln4;->a:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    sget v0, LZ60;->CONFIG_NAME_FIELD_NUMBER:I

    .line 41
    .line 42
    :try_start_0
    sget-object v0, LLp;->b:LLp;

    .line 43
    .line 44
    invoke-static {v0}, LY60;->g(Ls20;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, LGh0;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance v0, Lp4;

    .line 55
    .line 56
    const-class v4, Lm5;

    .line 57
    .line 58
    new-instance v6, Ln4;

    .line 59
    .line 60
    invoke-direct {v6, v1, v2}, Ln4;-><init>(ILjava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    new-array v2, v3, [Ln4;

    .line 64
    .line 65
    aput-object v6, v2, v5

    .line 66
    .line 67
    invoke-direct {v0, v4, v2, v1}, Lp4;-><init>(Ljava/lang/Class;[Ln4;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3}, LY60;->e(LIL;Z)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    move-exception v0

    .line 75
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "KeyTypeManager constructed with duplicate factories for primitive "

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v7, v1}, LGo0;->l(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0
.end method

.class public abstract LOD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LqD;

.field public static final b:LqD;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "map"

    .line 2
    .line 3
    const-class v1, LQD;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v2, LqD;

    .line 10
    .line 11
    invoke-direct {v2, v0}, LqD;-><init>(Ljava/lang/reflect/Field;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    .line 13
    .line 14
    sput-object v2, LOD;->a:LqD;

    .line 15
    .line 16
    const-string v0, "size"

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, LqD;

    .line 23
    .line 24
    invoke-direct {v1, v0}, LqD;-><init>(Ljava/lang/reflect/Field;)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    .line 26
    .line 27
    sput-object v1, LOD;->b:LqD;

    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    new-instance v1, Ljava/lang/AssertionError;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :catch_1
    move-exception v0

    .line 38
    new-instance v1, Ljava/lang/AssertionError;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.class public abstract Lb90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LHa0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LHa0;

    .line 2
    .line 3
    invoke-direct {v0}, LHa0;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lk90;->a:Lk90;

    .line 7
    .line 8
    sget-object v2, LP60;->a:LQ60;

    .line 9
    .line 10
    const-class v3, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0, v3, v1}, LHa0;->b(Lkotlin/reflect/KClass;LgL;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, LHa0;->f()LHa0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, LHa0;

    .line 24
    .line 25
    invoke-direct {v1}, LHa0;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lsd0;->a:Lsd0;

    .line 29
    .line 30
    const-class v4, Landroid/util/Size;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v1, v4, v3}, LHa0;->b(Lkotlin/reflect/KClass;LgL;)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Lrd0;->a:Lrd0;

    .line 40
    .line 41
    const-class v4, Landroid/util/SizeF;

    .line 42
    .line 43
    invoke-virtual {v2, v4}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v1, v4, v3}, LHa0;->b(Lkotlin/reflect/KClass;LgL;)V

    .line 48
    .line 49
    .line 50
    const-class v3, Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, LJk;

    .line 57
    .line 58
    const/4 v4, 0x6

    .line 59
    invoke-direct {v3, v4}, LJk;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, LHa0;->e(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, LHa0;->f()LHa0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v2, LVa0;->a:LHa0;

    .line 70
    .line 71
    const-string v2, "<this>"

    .line 72
    .line 73
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v2, "other"

    .line 77
    .line 78
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, LHa0;

    .line 82
    .line 83
    invoke-direct {v2}, LHa0;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v3, "module"

    .line 87
    .line 88
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, LHa0;->g(LUa0;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, LHa0;->g(LUa0;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, LHa0;->f()LHa0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lb90;->a:LHa0;

    .line 105
    .line 106
    return-void
.end method

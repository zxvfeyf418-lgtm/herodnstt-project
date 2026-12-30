.class public final synthetic LnH;
.super Ltz;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:LnH;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LnH;

    .line 2
    .line 3
    const-string v4, "getDefaultReportLevelForAnnotation(Lorg/jetbrains/kotlin/name/FqName;)Lorg/jetbrains/kotlin/load/java/ReportLevel;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, LXG;

    .line 8
    .line 9
    const-string v3, "getDefaultReportLevelForAnnotation"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Ltz;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LnH;->a:LnH;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, LQx;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LXG;->a:LQx;

    .line 9
    .line 10
    const-string v0, "annotationFqName"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, LCY;->d8:LBY;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, LBY;->b:Lay;

    .line 21
    .line 22
    new-instance v1, LzM;

    .line 23
    .line 24
    const/4 v2, 0x7

    .line 25
    const/16 v3, 0x14

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v1, v4, v2, v3}, LzM;-><init>(III)V

    .line 29
    .line 30
    .line 31
    const-string v2, "annotation"

    .line 32
    .line 33
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "configuredReportLevels"

    .line 37
    .line 38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "configuredKotlinVersion"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v2, "fqName"

    .line 50
    .line 51
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lay;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, LcP;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, LcP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ly70;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_0
    sget-object v0, LXG;->c:Lay;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lay;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, LcP;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, LcP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, LYG;

    .line 84
    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    sget-object p1, Ly70;->b:Ly70;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_1
    iget-object v0, p1, LYG;->b:LzM;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    const-string v2, "other"

    .line 95
    .line 96
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget v0, v0, LzM;->d:I

    .line 100
    .line 101
    iget v1, v1, LzM;->d:I

    .line 102
    .line 103
    sub-int/2addr v0, v1

    .line 104
    if-gtz v0, :cond_2

    .line 105
    .line 106
    iget-object p1, p1, LYG;->c:Ly70;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_2
    iget-object p1, p1, LYG;->a:Ly70;

    .line 110
    .line 111
    return-object p1
.end method

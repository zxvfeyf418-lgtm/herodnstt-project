.class public final synthetic LOB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LOB;->a:Z

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lx40;

    .line 2
    .line 3
    check-cast p2, Lx40;

    .line 4
    .line 5
    sget-object v0, LPB;->d:Ljava/util/List;

    .line 6
    .line 7
    const/16 v1, 0x1f4

    .line 8
    .line 9
    iget-boolean v2, p0, LOB;->a:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v3, p1, Lx40;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v3}, LPB;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lx40;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, LPB;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/lit8 p1, p1, -0x64

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p1}, LPB;->e(Lx40;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sget-object v4, LPB;->b:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/util/List;

    .line 49
    .line 50
    iget-object p1, p1, Lx40;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, LPB;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {v4, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    mul-int/lit16 v3, v3, 0x3e8

    .line 61
    .line 62
    if-gez p1, :cond_1

    .line 63
    .line 64
    move p1, v1

    .line 65
    :cond_1
    add-int/2addr p1, v3

    .line 66
    :goto_0
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-object v2, p2, Lx40;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, LPB;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-object p2, p2, Lx40;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p2}, LPB;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    add-int/lit8 p2, p2, -0x64

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-static {p2}, LPB;->e(Lx40;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    sget-object v2, LPB;->b:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/util/List;

    .line 104
    .line 105
    iget-object p2, p2, Lx40;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p2}, LPB;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    mul-int/lit16 v0, v0, 0x3e8

    .line 116
    .line 117
    if-gez p2, :cond_3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move v1, p2

    .line 121
    :goto_1
    add-int p2, v0, v1

    .line 122
    .line 123
    :goto_2
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    return p1
.end method

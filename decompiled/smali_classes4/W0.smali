.class public final LW0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZ0;Lbf0;LGU;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LW0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW0;->d:Ljava/lang/Object;

    iput-object p2, p0, LW0;->b:Ljava/lang/Object;

    iput-object p3, p0, LW0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LW0;->a:I

    iput-object p1, p0, LW0;->b:Ljava/lang/Object;

    iput-object p2, p0, LW0;->c:Ljava/lang/Object;

    iput-object p3, p0, LW0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LW0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LW0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LqM;

    .line 9
    .line 10
    iget-object v1, p0, LW0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LNJ;

    .line 13
    .line 14
    iget-object v2, p0, LW0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, LRJ;

    .line 17
    .line 18
    invoke-virtual {v0}, LqM;->t0()LCj0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, LCj0;->b()LJg;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v3, v0, Lqg;

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Lqg;

    .line 32
    .line 33
    invoke-static {v3}, Ltm0;->k(Lqg;)Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-object v2, v2, LRJ;->b:Ljava/lang/Class;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "getInterfaces(...)"

    .line 64
    .line 65
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v3}, Lkotlin/collections/ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-ltz v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    aget-object v0, v0, v3

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-object v0

    .line 84
    :cond_1
    new-instance v2, Lpl;

    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v4, "No superclass of "

    .line 89
    .line 90
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, " in Java reflection for "

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {v2, v0}, Lpl;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v2

    .line 112
    :cond_2
    new-instance v2, Lpl;

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v4, "Unsupported superclass of "

    .line 117
    .line 118
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ": "

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {v2, v0}, Lpl;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v2

    .line 140
    :cond_3
    new-instance v1, Lpl;

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v3, "Supertype not a class: "

    .line 145
    .line 146
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {v1, v0}, Lpl;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :pswitch_0
    iget-object v0, p0, LW0;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, LQ00;

    .line 163
    .line 164
    iget-object v1, p0, LW0;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Ljava/io/ByteArrayInputStream;

    .line 167
    .line 168
    iget-object v2, p0, LW0;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, LCp;

    .line 171
    .line 172
    iget-object v2, v2, LCp;->b:Lhp;

    .line 173
    .line 174
    iget-object v2, v2, Lhp;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lgp;

    .line 177
    .line 178
    iget-object v2, v2, Lgp;->p:Lwu;

    .line 179
    .line 180
    check-cast v0, LnJ;

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, LnJ;->c(Ljava/io/ByteArrayInputStream;Lwu;)Lu0;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_1
    new-instance v0, LY0;

    .line 188
    .line 189
    iget-object v1, p0, LW0;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, LZ0;

    .line 192
    .line 193
    iget-object v2, p0, LW0;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Lbf0;

    .line 196
    .line 197
    iget-object v3, p0, LW0;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, LGU;

    .line 200
    .line 201
    invoke-direct {v0, v1, v2, v3}, LY0;-><init>(LZ0;Lbf0;LGU;)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

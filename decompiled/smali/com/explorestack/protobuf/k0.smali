.class public final Lcom/explorestack/protobuf/k0;
.super Lcom/explorestack/protobuf/m1;
.source "SourceFile"


# static fields
.field public static final i:Lcom/explorestack/protobuf/k0;

.field public static final j:Lcom/explorestack/protobuf/i0;

.field private static final serialVersionUID:J


# instance fields
.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/util/List;

.field public h:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/k0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/explorestack/protobuf/k0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/explorestack/protobuf/k0;->i:Lcom/explorestack/protobuf/k0;

    .line 7
    .line 8
    new-instance v0, Lcom/explorestack/protobuf/i0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/explorestack/protobuf/k0;->j:Lcom/explorestack/protobuf/i0;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/explorestack/protobuf/m1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lcom/explorestack/protobuf/k0;->h:B

    .line 6
    .line 7
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/explorestack/protobuf/k0;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_3

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lcom/explorestack/protobuf/k0;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    check-cast p1, Lcom/explorestack/protobuf/k0;

    .line 16
    .line 17
    iget v1, p0, Lcom/explorestack/protobuf/k0;->b:I

    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    move v2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move v2, v3

    .line 27
    :goto_0
    iget v4, p1, Lcom/explorestack/protobuf/k0;->b:I

    .line 28
    .line 29
    and-int/2addr v4, v0

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    move v4, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move v4, v3

    .line 35
    :goto_1
    if-eq v2, v4, :cond_4

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_4
    and-int/2addr v1, v0

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/explorestack/protobuf/k0;->c:Z

    .line 43
    .line 44
    iget-boolean v2, p1, Lcom/explorestack/protobuf/k0;->c:Z

    .line 45
    .line 46
    if-eq v1, v2, :cond_5

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/k0;->g()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k0;->g()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eq v1, v2, :cond_6

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_6
    invoke-virtual {p0}, Lcom/explorestack/protobuf/k0;->g()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/explorestack/protobuf/k0;->d:Z

    .line 69
    .line 70
    iget-boolean v2, p1, Lcom/explorestack/protobuf/k0;->d:Z

    .line 71
    .line 72
    if-eq v1, v2, :cond_7

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_7
    invoke-virtual {p0}, Lcom/explorestack/protobuf/k0;->e()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k0;->e()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eq v1, v2, :cond_8

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_8
    invoke-virtual {p0}, Lcom/explorestack/protobuf/k0;->e()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    iget-boolean v1, p0, Lcom/explorestack/protobuf/k0;->e:Z

    .line 93
    .line 94
    iget-boolean v2, p1, Lcom/explorestack/protobuf/k0;->e:Z

    .line 95
    .line 96
    if-eq v1, v2, :cond_9

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_9
    invoke-virtual {p0}, Lcom/explorestack/protobuf/k0;->f()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k0;->f()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eq v1, v2, :cond_a

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_a
    invoke-virtual {p0}, Lcom/explorestack/protobuf/k0;->f()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_b

    .line 115
    .line 116
    iget-boolean v1, p0, Lcom/explorestack/protobuf/k0;->f:Z

    .line 117
    .line 118
    iget-boolean v2, p1, Lcom/explorestack/protobuf/k0;->f:Z

    .line 119
    .line 120
    if-eq v1, v2, :cond_b

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 124
    .line 125
    iget-object v2, p1, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 135
    .line 136
    iget-object v2, p1, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/l2;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_d
    iget-object v1, p0, Lcom/explorestack/protobuf/m1;->a:Lcom/explorestack/protobuf/f1;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/explorestack/protobuf/f1;->j()Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object p1, p1, Lcom/explorestack/protobuf/m1;->a:Lcom/explorestack/protobuf/f1;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/explorestack/protobuf/f1;->j()Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_e

    .line 162
    .line 163
    :goto_2
    return v3

    .line 164
    :cond_e
    :goto_3
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/explorestack/protobuf/k0;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/explorestack/protobuf/k0;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/k0;->i:Lcom/explorestack/protobuf/k0;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/explorestack/protobuf/k0;->i:Lcom/explorestack/protobuf/k0;

    return-object v0
.end method

.method public final getParserForType()LR00;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/k0;->j:Lcom/explorestack/protobuf/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSerializedSize()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/explorestack/protobuf/AbstractMessage;->memoizedSize:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lcom/explorestack/protobuf/k0;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {v1}, Lph;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v0, v2

    .line 20
    :goto_0
    iget v1, p0, Lcom/explorestack/protobuf/k0;->b:I

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    and-int/2addr v1, v3

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-static {v3}, Lph;->c(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    :cond_2
    iget v1, p0, Lcom/explorestack/protobuf/k0;->b:I

    .line 32
    .line 33
    and-int/lit8 v1, v1, 0x4

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-static {v1}, Lph;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    :cond_3
    iget v1, p0, Lcom/explorestack/protobuf/k0;->b:I

    .line 44
    .line 45
    and-int/lit8 v1, v1, 0x8

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-static {v1}, Lph;->c(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v0, v1

    .line 55
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ge v2, v1, :cond_5

    .line 62
    .line 63
    iget-object v1, p0, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/explorestack/protobuf/MessageLite;

    .line 70
    .line 71
    const/16 v3, 0x3e7

    .line 72
    .line 73
    invoke-static {v3, v1}, Lph;->o(ILcom/explorestack/protobuf/MessageLite;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v0, v1

    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget-object v1, p0, Lcom/explorestack/protobuf/m1;->a:Lcom/explorestack/protobuf/f1;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/explorestack/protobuf/f1;->o()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v1, v0

    .line 88
    iget-object v0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/explorestack/protobuf/l2;->getSerializedSize()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/2addr v0, v1

    .line 95
    iput v0, p0, Lcom/explorestack/protobuf/AbstractMessage;->memoizedSize:I

    .line 96
    .line 97
    return v0
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/l2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/explorestack/protobuf/j0;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/k0;->i:Lcom/explorestack/protobuf/k0;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/explorestack/protobuf/j0;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/explorestack/protobuf/j0;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/explorestack/protobuf/j0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/explorestack/protobuf/j0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/explorestack/protobuf/j0;->o(Lcom/explorestack/protobuf/k0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/explorestack/protobuf/b;->memoizedHashCode:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    sget-object v0, Lcom/explorestack/protobuf/P0;->A:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit16 v0, v0, 0x30b

    .line 13
    .line 14
    iget v1, p0, Lcom/explorestack/protobuf/k0;->b:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    and-int/2addr v1, v2

    .line 18
    const/16 v3, 0x35

    .line 19
    .line 20
    const/16 v4, 0x25

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {v0, v4, v2, v3}, Lcom/appodeal/ads/k1;->c(IIII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v1, p0, Lcom/explorestack/protobuf/k0;->c:Z

    .line 29
    .line 30
    invoke-static {v1}, Lcom/explorestack/protobuf/B1;->c(Z)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/k0;->g()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-static {v0, v4, v1, v3}, Lcom/appodeal/ads/k1;->c(IIII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v1, p0, Lcom/explorestack/protobuf/k0;->d:Z

    .line 47
    .line 48
    invoke-static {v1}, Lcom/explorestack/protobuf/B1;->c(Z)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v0, v1

    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/k0;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    invoke-static {v0, v4, v1, v3}, Lcom/appodeal/ads/k1;->c(IIII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v1, p0, Lcom/explorestack/protobuf/k0;->e:Z

    .line 65
    .line 66
    invoke-static {v1}, Lcom/explorestack/protobuf/B1;->c(Z)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v0, v1

    .line 71
    :cond_3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/k0;->f()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    const/4 v1, 0x7

    .line 78
    invoke-static {v0, v4, v1, v3}, Lcom/appodeal/ads/k1;->c(IIII)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-boolean v1, p0, Lcom/explorestack/protobuf/k0;->f:Z

    .line 83
    .line 84
    invoke-static {v1}, Lcom/explorestack/protobuf/B1;->c(Z)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v0, v1

    .line 89
    :cond_4
    iget-object v1, p0, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-lez v1, :cond_5

    .line 96
    .line 97
    const/16 v1, 0x3e7

    .line 98
    .line 99
    invoke-static {v0, v4, v1, v3}, Lcom/appodeal/ads/k1;->c(IIII)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v1, p0, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    add-int/2addr v0, v1

    .line 110
    :cond_5
    iget-object v1, p0, Lcom/explorestack/protobuf/m1;->a:Lcom/explorestack/protobuf/f1;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/explorestack/protobuf/f1;->j()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v0, v1}, Lcom/explorestack/protobuf/AbstractMessage;->hashFields(ILjava/util/Map;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    mul-int/lit8 v0, v0, 0x1d

    .line 121
    .line 122
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/explorestack/protobuf/l2;->a:Ljava/util/Map;

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-int/2addr v1, v0

    .line 131
    iput v1, p0, Lcom/explorestack/protobuf/b;->memoizedHashCode:I

    .line 132
    .line 133
    return v1
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/P0;->B:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/explorestack/protobuf/k0;

    .line 4
    .line 5
    const-class v2, Lcom/explorestack/protobuf/j0;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/z1;->c(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/explorestack/protobuf/k0;->h:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    move v0, v2

    .line 12
    :goto_0
    iget-object v3, p0, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_3

    .line 19
    .line 20
    iget-object v3, p0, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/explorestack/protobuf/O0;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/explorestack/protobuf/O0;->isInitialized()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iput-byte v2, p0, Lcom/explorestack/protobuf/k0;->h:B

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object v0, p0, Lcom/explorestack/protobuf/m1;->a:Lcom/explorestack/protobuf/f1;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/explorestack/protobuf/f1;->q()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    iput-byte v2, p0, Lcom/explorestack/protobuf/k0;->h:B

    .line 49
    .line 50
    return v2

    .line 51
    :cond_4
    iput-byte v1, p0, Lcom/explorestack/protobuf/k0;->h:B

    .line 52
    .line 53
    return v1
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/k0;->i:Lcom/explorestack/protobuf/k0;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/k0;->h()Lcom/explorestack/protobuf/j0;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Lcom/explorestack/protobuf/k1;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    new-instance v0, Lcom/explorestack/protobuf/j0;

    .line 4
    invoke-direct {v0, p1}, Lcom/explorestack/protobuf/j1;-><init>(Lcom/explorestack/protobuf/k1;)V

    .line 5
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, v0, Lcom/explorestack/protobuf/j0;->g:Ljava/util/List;

    .line 6
    sget-boolean p1, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j0;->n()Lcom/explorestack/protobuf/W1;

    :cond_0
    return-object v0
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/explorestack/protobuf/k0;->i:Lcom/explorestack/protobuf/k0;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/k0;->h()Lcom/explorestack/protobuf/j0;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(LYz;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/explorestack/protobuf/k0;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/explorestack/protobuf/k0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/k0;->h()Lcom/explorestack/protobuf/j0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/k0;->h()Lcom/explorestack/protobuf/j0;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lph;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/m1;->a:Lcom/explorestack/protobuf/f1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/explorestack/protobuf/f1;->a:Lud0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/explorestack/protobuf/f1;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, LGM;

    .line 10
    .line 11
    invoke-virtual {v1}, Lud0;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lq9;

    .line 16
    .line 17
    invoke-virtual {v1}, Lq9;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v2}, LGM;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, LGM;->b:Ljava/util/Iterator;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Lud0;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lq9;

    .line 33
    .line 34
    invoke-virtual {v0}, Lq9;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/Map$Entry;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v1, v2

    .line 53
    :goto_1
    iget v3, p0, Lcom/explorestack/protobuf/k0;->b:I

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    and-int/2addr v3, v4

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-boolean v3, p0, Lcom/explorestack/protobuf/k0;->c:Z

    .line 60
    .line 61
    invoke-virtual {p1, v4, v3}, Lph;->A(IZ)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget v3, p0, Lcom/explorestack/protobuf/k0;->b:I

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    and-int/2addr v3, v4

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget-boolean v3, p0, Lcom/explorestack/protobuf/k0;->d:Z

    .line 71
    .line 72
    invoke-virtual {p1, v4, v3}, Lph;->A(IZ)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget v3, p0, Lcom/explorestack/protobuf/k0;->b:I

    .line 76
    .line 77
    and-int/lit8 v3, v3, 0x4

    .line 78
    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    iget-boolean v4, p0, Lcom/explorestack/protobuf/k0;->e:Z

    .line 83
    .line 84
    invoke-virtual {p1, v3, v4}, Lph;->A(IZ)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget v3, p0, Lcom/explorestack/protobuf/k0;->b:I

    .line 88
    .line 89
    and-int/lit8 v3, v3, 0x8

    .line 90
    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    iget-boolean v4, p0, Lcom/explorestack/protobuf/k0;->f:Z

    .line 95
    .line 96
    invoke-virtual {p1, v3, v4}, Lph;->A(IZ)V

    .line 97
    .line 98
    .line 99
    :cond_5
    const/4 v3, 0x0

    .line 100
    :goto_2
    iget-object v4, p0, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-ge v3, v4, :cond_6

    .line 107
    .line 108
    iget-object v4, p0, Lcom/explorestack/protobuf/k0;->g:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lcom/explorestack/protobuf/MessageLite;

    .line 115
    .line 116
    const/16 v5, 0x3e7

    .line 117
    .line 118
    invoke-virtual {p1, v5, v4}, Lph;->M(ILcom/explorestack/protobuf/MessageLite;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    :goto_3
    if-eqz v1, :cond_8

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/high16 v4, 0x20000000

    .line 137
    .line 138
    if-ge v3, v4, :cond_8

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v3, v1, p1}, Lcom/explorestack/protobuf/f1;->A(Lcom/explorestack/protobuf/e1;Ljava/lang/Object;Lph;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/util/Map$Entry;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    move-object v1, v2

    .line 167
    goto :goto_3

    .line 168
    :cond_8
    iget-object v0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/l2;->writeTo(Lph;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

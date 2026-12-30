.class public final Lcom/explorestack/protobuf/H0;
.super Lcom/explorestack/protobuf/A1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# static fields
.field public static final j:Lcom/explorestack/protobuf/H0;

.field public static final k:Lcom/explorestack/protobuf/F0;

.field private static final serialVersionUID:J


# instance fields
.field public a:I

.field public b:LMF;

.field public c:I

.field public d:LMF;

.field public e:I

.field public volatile f:Ljava/io/Serializable;

.field public volatile g:Ljava/io/Serializable;

.field public h:LwN;

.field public i:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/H0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/explorestack/protobuf/H0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/explorestack/protobuf/H0;->j:Lcom/explorestack/protobuf/H0;

    .line 7
    .line 8
    new-instance v0, Lcom/explorestack/protobuf/F0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/explorestack/protobuf/H0;->k:Lcom/explorestack/protobuf/F0;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/explorestack/protobuf/A1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/explorestack/protobuf/H0;->c:I

    .line 6
    .line 7
    iput v0, p0, Lcom/explorestack/protobuf/H0;->e:I

    .line 8
    .line 9
    iput-byte v0, p0, Lcom/explorestack/protobuf/H0;->i:B

    .line 10
    .line 11
    invoke-static {}, Lcom/explorestack/protobuf/A1;->emptyIntList()LMF;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/explorestack/protobuf/H0;->b:LMF;

    .line 16
    .line 17
    invoke-static {}, Lcom/explorestack/protobuf/A1;->emptyIntList()LMF;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/explorestack/protobuf/H0;->d:LMF;

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    iput-object v0, p0, Lcom/explorestack/protobuf/H0;->f:Ljava/io/Serializable;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/explorestack/protobuf/H0;->g:Ljava/io/Serializable;

    .line 28
    .line 29
    sget-object v0, LtN;->c:LtN;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/explorestack/protobuf/H0;->h:LwN;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/H0;->f:Ljava/io/Serializable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isValidUtf8()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/explorestack/protobuf/H0;->f:Ljava/io/Serializable;

    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/H0;->g:Ljava/io/Serializable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isValidUtf8()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/explorestack/protobuf/H0;->g:Ljava/io/Serializable;

    .line 23
    .line 24
    :cond_1
    return-object v1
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
    instance-of v1, p1, Lcom/explorestack/protobuf/H0;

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
    check-cast p1, Lcom/explorestack/protobuf/H0;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/explorestack/protobuf/H0;->b:LMF;

    .line 18
    .line 19
    iget-object v2, p1, Lcom/explorestack/protobuf/H0;->b:LMF;

    .line 20
    .line 21
    check-cast v1, LhF;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, LhF;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_2
    iget-object v1, p0, Lcom/explorestack/protobuf/H0;->d:LMF;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/explorestack/protobuf/H0;->d:LMF;

    .line 35
    .line 36
    check-cast v1, LhF;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, LhF;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    iget v1, p0, Lcom/explorestack/protobuf/H0;->a:I

    .line 46
    .line 47
    and-int/lit8 v3, v1, 0x1

    .line 48
    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    move v3, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    move v3, v2

    .line 54
    :goto_0
    iget v4, p1, Lcom/explorestack/protobuf/H0;->a:I

    .line 55
    .line 56
    and-int/2addr v4, v0

    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    move v4, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_5
    move v4, v2

    .line 62
    :goto_1
    if-eq v3, v4, :cond_6

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    and-int/2addr v1, v0

    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/explorestack/protobuf/H0;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1}, Lcom/explorestack/protobuf/H0;->d()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_7

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_7
    invoke-virtual {p0}, Lcom/explorestack/protobuf/H0;->f()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p1}, Lcom/explorestack/protobuf/H0;->f()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eq v1, v3, :cond_8

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_8
    invoke-virtual {p0}, Lcom/explorestack/protobuf/H0;->f()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/explorestack/protobuf/H0;->e()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p1}, Lcom/explorestack/protobuf/H0;->e()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_9

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_9
    iget-object v1, p0, Lcom/explorestack/protobuf/H0;->h:LwN;

    .line 116
    .line 117
    iget-object v3, p1, Lcom/explorestack/protobuf/H0;->h:LwN;

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_a

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_a
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 129
    .line 130
    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/l2;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_b

    .line 135
    .line 136
    :goto_2
    return v2

    .line 137
    :cond_b
    :goto_3
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/explorestack/protobuf/H0;->a:I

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

.method public final g()Lcom/explorestack/protobuf/G0;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/H0;->j:Lcom/explorestack/protobuf/H0;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/explorestack/protobuf/G0;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/explorestack/protobuf/G0;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/explorestack/protobuf/G0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/explorestack/protobuf/G0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/explorestack/protobuf/G0;->e(Lcom/explorestack/protobuf/H0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/H0;->j:Lcom/explorestack/protobuf/H0;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/explorestack/protobuf/H0;->j:Lcom/explorestack/protobuf/H0;

    return-object v0
.end method

.method public final getParserForType()LR00;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/H0;->k:Lcom/explorestack/protobuf/F0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSerializedSize()I
    .locals 7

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
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    iget-object v3, p0, Lcom/explorestack/protobuf/H0;->b:LMF;

    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, LhF;

    .line 14
    .line 15
    iget v5, v4, LhF;->c:I

    .line 16
    .line 17
    if-ge v1, v5, :cond_1

    .line 18
    .line 19
    invoke-virtual {v4, v1}, LhF;->getInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Lph;->m(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v2, v3

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    add-int/lit8 v1, v2, 0x1

    .line 38
    .line 39
    invoke-static {v2}, Lph;->m(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v3, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v3, v2

    .line 46
    :goto_1
    iput v2, p0, Lcom/explorestack/protobuf/H0;->c:I

    .line 47
    .line 48
    move v1, v0

    .line 49
    move v2, v1

    .line 50
    :goto_2
    iget-object v4, p0, Lcom/explorestack/protobuf/H0;->d:LMF;

    .line 51
    .line 52
    move-object v5, v4

    .line 53
    check-cast v5, LhF;

    .line 54
    .line 55
    iget v6, v5, LhF;->c:I

    .line 56
    .line 57
    if-ge v1, v6, :cond_3

    .line 58
    .line 59
    invoke-virtual {v5, v1}, LhF;->getInt(I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v4}, Lph;->m(I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    add-int/2addr v2, v4

    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    add-int/2addr v3, v2

    .line 72
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    invoke-static {v2}, Lph;->m(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v3, v1

    .line 85
    :cond_4
    iput v2, p0, Lcom/explorestack/protobuf/H0;->e:I

    .line 86
    .line 87
    iget v1, p0, Lcom/explorestack/protobuf/H0;->a:I

    .line 88
    .line 89
    and-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    iget-object v2, p0, Lcom/explorestack/protobuf/H0;->f:Ljava/io/Serializable;

    .line 95
    .line 96
    invoke-static {v1, v2}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v3, v1

    .line 101
    :cond_5
    iget v1, p0, Lcom/explorestack/protobuf/H0;->a:I

    .line 102
    .line 103
    and-int/lit8 v1, v1, 0x2

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    const/4 v1, 0x4

    .line 108
    iget-object v2, p0, Lcom/explorestack/protobuf/H0;->g:Ljava/io/Serializable;

    .line 109
    .line 110
    invoke-static {v1, v2}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v3, v1

    .line 115
    :cond_6
    move v1, v0

    .line 116
    :goto_3
    iget-object v2, p0, Lcom/explorestack/protobuf/H0;->h:LwN;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-ge v0, v2, :cond_7

    .line 123
    .line 124
    iget-object v2, p0, Lcom/explorestack/protobuf/H0;->h:LwN;

    .line 125
    .line 126
    invoke-static {v2, v0, v1}, Lcom/appodeal/ads/k1;->g(LwN;II)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    add-int/2addr v3, v1

    .line 134
    iget-object v0, p0, Lcom/explorestack/protobuf/H0;->h:LwN;

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    add-int/2addr v0, v3

    .line 141
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/explorestack/protobuf/l2;->getSerializedSize()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/2addr v1, v0

    .line 148
    iput v1, p0, Lcom/explorestack/protobuf/AbstractMessage;->memoizedSize:I

    .line 149
    .line 150
    return v1
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/l2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 6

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
    sget-object v0, Lcom/explorestack/protobuf/P0;->U:Lcom/explorestack/protobuf/Descriptors$Descriptor;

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
    iget-object v1, p0, Lcom/explorestack/protobuf/H0;->b:LMF;

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, LhF;

    .line 18
    .line 19
    iget v2, v2, LhF;->c:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/16 v4, 0x35

    .line 23
    .line 24
    const/16 v5, 0x25

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    invoke-static {v0, v5, v3, v4}, Lcom/appodeal/ads/k1;->c(IIII)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    check-cast v1, LhF;

    .line 33
    .line 34
    invoke-virtual {v1}, LhF;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/explorestack/protobuf/H0;->d:LMF;

    .line 40
    .line 41
    move-object v2, v1

    .line 42
    check-cast v2, LhF;

    .line 43
    .line 44
    iget v2, v2, LhF;->c:I

    .line 45
    .line 46
    if-lez v2, :cond_2

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v0, v5, v2, v4}, Lcom/appodeal/ads/k1;->c(IIII)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    check-cast v1, LhF;

    .line 54
    .line 55
    invoke-virtual {v1}, LhF;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v0, v1

    .line 60
    :cond_2
    iget v1, p0, Lcom/explorestack/protobuf/H0;->a:I

    .line 61
    .line 62
    and-int/2addr v1, v3

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    invoke-static {v0, v5, v1, v4}, Lcom/appodeal/ads/k1;->c(IIII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0}, Lcom/explorestack/protobuf/H0;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/H0;->f()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    const/4 v1, 0x4

    .line 86
    invoke-static {v0, v5, v1, v4}, Lcom/appodeal/ads/k1;->c(IIII)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p0}, Lcom/explorestack/protobuf/H0;->e()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/2addr v0, v1

    .line 99
    :cond_4
    iget-object v1, p0, Lcom/explorestack/protobuf/H0;->h:LwN;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-lez v1, :cond_5

    .line 106
    .line 107
    const/4 v1, 0x6

    .line 108
    invoke-static {v0, v5, v1, v4}, Lcom/appodeal/ads/k1;->c(IIII)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v1, p0, Lcom/explorestack/protobuf/H0;->h:LwN;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v0, v1

    .line 119
    :cond_5
    mul-int/lit8 v0, v0, 0x1d

    .line 120
    .line 121
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/explorestack/protobuf/l2;->a:Ljava/util/Map;

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    add-int/2addr v1, v0

    .line 130
    iput v1, p0, Lcom/explorestack/protobuf/b;->memoizedHashCode:I

    .line 131
    .line 132
    return v1
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/P0;->V:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/explorestack/protobuf/H0;

    .line 4
    .line 5
    const-class v2, Lcom/explorestack/protobuf/G0;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/z1;->c(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/explorestack/protobuf/H0;->i:B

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
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_1
    iput-byte v1, p0, Lcom/explorestack/protobuf/H0;->i:B

    .line 12
    .line 13
    return v1
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/H0;->j:Lcom/explorestack/protobuf/H0;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/H0;->g()Lcom/explorestack/protobuf/G0;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Lcom/explorestack/protobuf/k1;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    new-instance v0, Lcom/explorestack/protobuf/G0;

    .line 4
    invoke-direct {v0, p1}, Lcom/explorestack/protobuf/j1;-><init>(Lcom/explorestack/protobuf/k1;)V

    .line 5
    invoke-static {}, Lcom/explorestack/protobuf/A1;->emptyIntList()LMF;

    move-result-object p1

    iput-object p1, v0, Lcom/explorestack/protobuf/G0;->b:LMF;

    .line 6
    invoke-static {}, Lcom/explorestack/protobuf/A1;->emptyIntList()LMF;

    move-result-object p1

    iput-object p1, v0, Lcom/explorestack/protobuf/G0;->c:LMF;

    .line 7
    const-string p1, ""

    iput-object p1, v0, Lcom/explorestack/protobuf/G0;->d:Ljava/io/Serializable;

    .line 8
    iput-object p1, v0, Lcom/explorestack/protobuf/G0;->e:Ljava/io/Serializable;

    .line 9
    sget-object p1, LtN;->c:LtN;

    iput-object p1, v0, Lcom/explorestack/protobuf/G0;->f:LwN;

    return-object v0
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/explorestack/protobuf/H0;->j:Lcom/explorestack/protobuf/H0;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/H0;->g()Lcom/explorestack/protobuf/G0;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(LYz;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/explorestack/protobuf/H0;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/explorestack/protobuf/H0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/H0;->g()Lcom/explorestack/protobuf/G0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/H0;->g()Lcom/explorestack/protobuf/G0;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lph;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/H0;->getSerializedSize()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/explorestack/protobuf/H0;->b:LMF;

    .line 5
    .line 6
    check-cast v0, LhF;

    .line 7
    .line 8
    iget v0, v0, LhF;->c:I

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lph;->U(I)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/explorestack/protobuf/H0;->c:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lph;->U(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    move v1, v0

    .line 24
    :goto_0
    iget-object v2, p0, Lcom/explorestack/protobuf/H0;->b:LMF;

    .line 25
    .line 26
    check-cast v2, LhF;

    .line 27
    .line 28
    iget v3, v2, LhF;->c:I

    .line 29
    .line 30
    if-ge v1, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, LhF;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lph;->L(I)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/explorestack/protobuf/H0;->d:LMF;

    .line 43
    .line 44
    check-cast v1, LhF;

    .line 45
    .line 46
    iget v1, v1, LhF;->c:I

    .line 47
    .line 48
    if-lez v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x12

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lph;->U(I)V

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/explorestack/protobuf/H0;->e:I

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lph;->U(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    move v1, v0

    .line 61
    :goto_1
    iget-object v2, p0, Lcom/explorestack/protobuf/H0;->d:LMF;

    .line 62
    .line 63
    check-cast v2, LhF;

    .line 64
    .line 65
    iget v3, v2, LhF;->c:I

    .line 66
    .line 67
    if-ge v1, v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2, v1}, LhF;->getInt(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p1, v2}, Lph;->L(I)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget v1, p0, Lcom/explorestack/protobuf/H0;->a:I

    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    and-int/2addr v1, v7

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    iget-object v2, p0, Lcom/explorestack/protobuf/H0;->f:Ljava/io/Serializable;

    .line 87
    .line 88
    invoke-static {p1, v1, v2}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget v1, p0, Lcom/explorestack/protobuf/H0;->a:I

    .line 92
    .line 93
    and-int/lit8 v1, v1, 0x2

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    const/4 v1, 0x4

    .line 98
    iget-object v2, p0, Lcom/explorestack/protobuf/H0;->g:Ljava/io/Serializable;

    .line 99
    .line 100
    invoke-static {p1, v1, v2}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    move v3, v0

    .line 104
    :goto_2
    iget-object v0, p0, Lcom/explorestack/protobuf/H0;->h:LwN;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ge v3, v0, :cond_6

    .line 111
    .line 112
    const/4 v5, 0x6

    .line 113
    iget-object v2, p0, Lcom/explorestack/protobuf/H0;->h:LwN;

    .line 114
    .line 115
    move v6, v3

    .line 116
    move-object v4, p1

    .line 117
    invoke-static/range {v2 .. v7}, Lcom/appodeal/ads/k1;->h(LwN;ILph;III)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    move-object v4, p1

    .line 123
    iget-object p1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 124
    .line 125
    invoke-virtual {p1, v4}, Lcom/explorestack/protobuf/l2;->writeTo(Lph;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

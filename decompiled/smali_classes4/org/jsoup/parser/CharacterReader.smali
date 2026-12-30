.class public final Lorg/jsoup/parser/CharacterReader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[C

.field public b:Ljava/io/StringReader;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:[Ljava/lang/String;

.field public i:Z


# direct methods
.method public static b([C[Ljava/lang/String;II)Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-le p3, v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p0, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    if-ge p3, v0, :cond_1

    .line 13
    .line 14
    const-string p0, ""

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    if-ge v1, p3, :cond_2

    .line 21
    .line 22
    mul-int/lit8 v2, v2, 0x1f

    .line 23
    .line 24
    add-int v3, p2, v1

    .line 25
    .line 26
    aget-char v3, p0, v3

    .line 27
    .line 28
    add-int/2addr v2, v3

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    and-int/lit16 v1, v2, 0x1ff

    .line 33
    .line 34
    aget-object v2, p1, v1

    .line 35
    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ne p3, v3, :cond_5

    .line 43
    .line 44
    move v4, p2

    .line 45
    move v3, p3

    .line 46
    :goto_1
    add-int/lit8 v5, v3, -0x1

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    add-int/lit8 v3, v4, 0x1

    .line 51
    .line 52
    aget-char v4, p0, v4

    .line 53
    .line 54
    add-int/lit8 v6, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eq v4, v0, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move v4, v3

    .line 64
    move v3, v5

    .line 65
    move v0, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    return-object v2

    .line 68
    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v0, p0, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 71
    .line 72
    .line 73
    aput-object v0, p1, v1

    .line 74
    .line 75
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lorg/jsoup/parser/CharacterReader;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->e:I

    .line 6
    .line 7
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->d:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, -0x1

    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    sub-int/2addr v0, v1

    .line 20
    move v13, v1

    .line 21
    move v1, v0

    .line 22
    move v0, v13

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v1, v2

    .line 25
    :goto_0
    :try_start_0
    iget-object v4, p0, Lorg/jsoup/parser/CharacterReader;->b:Ljava/io/StringReader;

    .line 26
    .line 27
    int-to-long v5, v0

    .line 28
    invoke-virtual {v4, v5, v6}, Ljava/io/Reader;->skip(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    iget-object v4, p0, Lorg/jsoup/parser/CharacterReader;->b:Ljava/io/StringReader;

    .line 33
    .line 34
    const v9, 0x8000

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v9}, Ljava/io/Reader;->mark(I)V

    .line 38
    .line 39
    .line 40
    move v4, v2

    .line 41
    :goto_1
    const/16 v9, 0x400

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    if-gt v4, v9, :cond_4

    .line 45
    .line 46
    iget-object v9, p0, Lorg/jsoup/parser/CharacterReader;->b:Ljava/io/StringReader;

    .line 47
    .line 48
    iget-object v11, p0, Lorg/jsoup/parser/CharacterReader;->a:[C

    .line 49
    .line 50
    array-length v12, v11

    .line 51
    sub-int/2addr v12, v4

    .line 52
    invoke-virtual {v9, v11, v4, v12}, Ljava/io/Reader;->read([CII)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-ne v9, v3, :cond_2

    .line 57
    .line 58
    iput-boolean v10, p0, Lorg/jsoup/parser/CharacterReader;->i:Z

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto :goto_5

    .line 63
    :cond_2
    :goto_2
    if-gtz v9, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    add-int/2addr v4, v9

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    :goto_3
    iget-object v9, p0, Lorg/jsoup/parser/CharacterReader;->b:Ljava/io/StringReader;

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/io/Reader;->reset()V

    .line 71
    .line 72
    .line 73
    if-lez v4, :cond_7

    .line 74
    .line 75
    cmp-long v5, v7, v5

    .line 76
    .line 77
    if-nez v5, :cond_5

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move v10, v2

    .line 81
    :goto_4
    invoke-static {v10}, Lorg/jsoup/helper/Validate;->a(Z)V

    .line 82
    .line 83
    .line 84
    iput v4, p0, Lorg/jsoup/parser/CharacterReader;->c:I

    .line 85
    .line 86
    iget v5, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    .line 87
    .line 88
    add-int/2addr v5, v0

    .line 89
    iput v5, p0, Lorg/jsoup/parser/CharacterReader;->f:I

    .line 90
    .line 91
    iput v1, p0, Lorg/jsoup/parser/CharacterReader;->e:I

    .line 92
    .line 93
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    .line 94
    .line 95
    if-eq v0, v3, :cond_6

    .line 96
    .line 97
    iput v2, p0, Lorg/jsoup/parser/CharacterReader;->g:I

    .line 98
    .line 99
    :cond_6
    const/16 v0, 0x6000

    .line 100
    .line 101
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, p0, Lorg/jsoup/parser/CharacterReader;->d:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    :cond_7
    return-void

    .line 108
    :goto_5
    new-instance v1, Lorg/jsoup/UncheckedIOException;

    .line 109
    .line 110
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :cond_8
    :goto_6
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/CharacterReader;->b:Ljava/io/StringReader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :catch_0
    iput-object v1, p0, Lorg/jsoup/parser/CharacterReader;->b:Ljava/io/StringReader;

    .line 11
    .line 12
    iput-object v1, p0, Lorg/jsoup/parser/CharacterReader;->a:[C

    .line 13
    .line 14
    iput-object v1, p0, Lorg/jsoup/parser/CharacterReader;->h:[Ljava/lang/String;

    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    iput-object v1, p0, Lorg/jsoup/parser/CharacterReader;->b:Ljava/io/StringReader;

    .line 19
    .line 20
    iput-object v1, p0, Lorg/jsoup/parser/CharacterReader;->a:[C

    .line 21
    .line 22
    iput-object v1, p0, Lorg/jsoup/parser/CharacterReader;->h:[Ljava/lang/String;

    .line 23
    .line 24
    throw v0
.end method

.method public final d(C)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->e:I

    .line 5
    .line 6
    :goto_0
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->c:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->a:[C

    .line 12
    .line 13
    aget-char v1, v1, v0

    .line 14
    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    iget p1, p0, Lorg/jsoup/parser/CharacterReader;->e:I

    .line 18
    .line 19
    sub-int/2addr v0, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v0, v2

    .line 25
    :goto_1
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lorg/jsoup/parser/CharacterReader;->a:[C

    .line 28
    .line 29
    iget-object v1, p0, Lorg/jsoup/parser/CharacterReader;->h:[Ljava/lang/String;

    .line 30
    .line 31
    iget v2, p0, Lorg/jsoup/parser/CharacterReader;->e:I

    .line 32
    .line 33
    invoke-static {p1, v1, v2, v0}, Lorg/jsoup/parser/CharacterReader;->b([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->e:I

    .line 38
    .line 39
    add-int/2addr v1, v0

    .line 40
    iput v1, p0, Lorg/jsoup/parser/CharacterReader;->e:I

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    invoke-virtual {p0}, Lorg/jsoup/parser/CharacterReader;->a()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lorg/jsoup/parser/CharacterReader;->a:[C

    .line 47
    .line 48
    iget-object v0, p0, Lorg/jsoup/parser/CharacterReader;->h:[Ljava/lang/String;

    .line 49
    .line 50
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->e:I

    .line 51
    .line 52
    iget v2, p0, Lorg/jsoup/parser/CharacterReader;->c:I

    .line 53
    .line 54
    sub-int/2addr v2, v1

    .line 55
    invoke-static {p1, v0, v1, v2}, Lorg/jsoup/parser/CharacterReader;->b([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->c:I

    .line 60
    .line 61
    iput v0, p0, Lorg/jsoup/parser/CharacterReader;->e:I

    .line 62
    .line 63
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lorg/jsoup/parser/CharacterReader;->c:I

    .line 2
    .line 3
    iget v1, p0, Lorg/jsoup/parser/CharacterReader;->e:I

    .line 4
    .line 5
    sub-int v2, v0, v1

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lorg/jsoup/parser/CharacterReader;->a:[C

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-direct {v2, v3, v1, v0}, Ljava/lang/String;-><init>([CII)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method

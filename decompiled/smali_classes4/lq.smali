.class public final Llq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final s:Lkotlin/text/Regex;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:J

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;

.field public f:J

.field public g:Ln50;

.field public final h:Ljava/util/LinkedHashMap;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:J

.field public final q:LKg0;

.field public final r:Ljq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "[a-z0-9_-]{1,120}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llq;->s:Lkotlin/text/Regex;

    .line 9
    .line 10
    const-string v0, "CLEAN"

    .line 11
    .line 12
    sput-object v0, Llq;->t:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "DIRTY"

    .line 15
    .line 16
    sput-object v0, Llq;->u:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "REMOVE"

    .line 19
    .line 20
    sput-object v0, Llq;->v:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "READ"

    .line 23
    .line 24
    sput-object v0, Llq;->w:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/io/File;JLLg0;)V
    .locals 4

    .line 1
    sget-object v0, LeB;->b:LeB;

    .line 2
    .line 3
    const-string v1, "fileSystem"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "directory"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "taskRunner"

    .line 14
    .line 15
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Llq;->a:Ljava/io/File;

    .line 22
    .line 23
    iput-wide p2, p0, Llq;->b:J

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    const/high16 v1, 0x3f400000    # 0.75f

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Llq;->h:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {p4}, LLg0;->e()LKg0;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    iput-object p4, p0, Llq;->q:LKg0;

    .line 41
    .line 42
    sget-object p4, Lqm0;->g:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, " Cache"

    .line 45
    .line 46
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    new-instance v0, Ljq;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, p0, p4, v1}, Ljq;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Llq;->r:Ljq;

    .line 57
    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    cmp-long p2, p2, v0

    .line 61
    .line 62
    if-lez p2, :cond_0

    .line 63
    .line 64
    new-instance p2, Ljava/io/File;

    .line 65
    .line 66
    const-string p3, "journal"

    .line 67
    .line 68
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Llq;->c:Ljava/io/File;

    .line 72
    .line 73
    new-instance p2, Ljava/io/File;

    .line 74
    .line 75
    const-string p3, "journal.tmp"

    .line 76
    .line 77
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Llq;->d:Ljava/io/File;

    .line 81
    .line 82
    new-instance p2, Ljava/io/File;

    .line 83
    .line 84
    const-string p3, "journal.bkp"

    .line 85
    .line 86
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Llq;->e:Ljava/io/File;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    const-string p2, "maxSize <= 0"

    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public static L(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Llq;->s:Lkotlin/text/Regex;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->c(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 11
    .line 12
    const/16 v1, 0x22

    .line 13
    .line 14
    invoke-static {v1, v0, p0}, LPd0;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method


# virtual methods
.method public final declared-synchronized G()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llq;->g:Ln50;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ln50;->close()V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Llq;->d:Ljava/io/File;

    .line 11
    .line 12
    const-string v1, "file"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-static {v0}, Lvm0;->r0(Ljava/io/File;)LJ9;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lvm0;->r0(Ljava/io/File;)LJ9;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_1
    invoke-static {v0}, Lvm0;->n(Lqd0;)Ln50;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    :try_start_3
    const-string v1, "libcore.io.DiskLruCache"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 40
    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ln50;->writeByte(I)Ljc;

    .line 45
    .line 46
    .line 47
    const-string v2, "1"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ln50;->writeByte(I)Ljc;

    .line 53
    .line 54
    .line 55
    const v2, 0x31191

    .line 56
    .line 57
    .line 58
    int-to-long v2, v2

    .line 59
    invoke-virtual {v0, v2, v3}, Ln50;->s(J)Ljc;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ln50;->writeByte(I)Ljc;

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    int-to-long v2, v2

    .line 67
    invoke-virtual {v0, v2, v3}, Ln50;->s(J)Ljc;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ln50;->writeByte(I)Ljc;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ln50;->writeByte(I)Ljc;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Llq;->h:Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/4 v4, 0x0

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lhq;

    .line 98
    .line 99
    iget-object v5, v3, Lhq;->g:Lfq;

    .line 100
    .line 101
    const/16 v6, 0x20

    .line 102
    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    sget-object v4, Llq;->u:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v6}, Ln50;->writeByte(I)Ljc;

    .line 111
    .line 112
    .line 113
    iget-object v3, v3, Lhq;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ln50;->writeByte(I)Ljc;

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catchall_0
    move-exception v1

    .line 123
    goto :goto_5

    .line 124
    :cond_1
    sget-object v5, Llq;->t:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v6}, Ln50;->writeByte(I)Ljc;

    .line 130
    .line 131
    .line 132
    iget-object v5, v3, Lhq;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v5}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 135
    .line 136
    .line 137
    const-string v5, "writer"

    .line 138
    .line 139
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v3, v3, Lhq;->b:[J

    .line 143
    .line 144
    array-length v5, v3

    .line 145
    :goto_3
    if-ge v4, v5, :cond_2

    .line 146
    .line 147
    aget-wide v7, v3, v4

    .line 148
    .line 149
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    invoke-virtual {v0, v6}, Ln50;->writeByte(I)Ljc;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v7, v8}, Ln50;->s(J)Ljc;

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_2
    invoke-virtual {v0, v1}, Ln50;->writeByte(I)Ljc;

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 163
    .line 164
    :try_start_4
    invoke-virtual {v0}, Ln50;->close()V

    .line 165
    .line 166
    .line 167
    sget-object v0, LeB;->b:LeB;

    .line 168
    .line 169
    iget-object v1, p0, Llq;->c:Ljava/io/File;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, LeB;->k(Ljava/io/File;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_4

    .line 176
    .line 177
    iget-object v1, p0, Llq;->c:Ljava/io/File;

    .line 178
    .line 179
    iget-object v2, p0, Llq;->e:Ljava/io/File;

    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, LeB;->o(Ljava/io/File;Ljava/io/File;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    goto :goto_6

    .line 187
    :cond_4
    :goto_4
    iget-object v1, p0, Llq;->d:Ljava/io/File;

    .line 188
    .line 189
    iget-object v2, p0, Llq;->c:Ljava/io/File;

    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, LeB;->o(Ljava/io/File;Ljava/io/File;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Llq;->e:Ljava/io/File;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, LeB;->h(Ljava/io/File;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Llq;->n()Ln50;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Llq;->g:Ln50;

    .line 204
    .line 205
    iput-boolean v4, p0, Llq;->j:Z

    .line 206
    .line 207
    iput-boolean v4, p0, Llq;->o:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 208
    .line 209
    monitor-exit p0

    .line 210
    return-void

    .line 211
    :goto_5
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 212
    :catchall_2
    move-exception v2

    .line 213
    :try_start_6
    invoke-static {v0, v1}, Lv8;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    throw v2

    .line 217
    :goto_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 218
    throw v0
.end method

.method public final J(Lhq;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lhq;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "entry"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Llq;->k:Z

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    iget v1, p1, Lhq;->h:I

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Llq;->g:Ln50;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v5, Llq;->u:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v5}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ln50;->writeByte(I)Ljc;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ln50;->writeByte(I)Ljc;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ln50;->flush()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    iget v1, p1, Lhq;->h:I

    .line 44
    .line 45
    if-gtz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p1, Lhq;->g:Lfq;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    :cond_2
    iput-boolean v4, p1, Lhq;->f:Z

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iget-object v1, p1, Lhq;->g:Lfq;

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-virtual {v1}, Lfq;->d()V

    .line 60
    .line 61
    .line 62
    :goto_1
    const/4 v1, 0x0

    .line 63
    :goto_2
    const/4 v5, 0x2

    .line 64
    if-ge v1, v5, :cond_7

    .line 65
    .line 66
    add-int/lit8 v5, v1, 0x1

    .line 67
    .line 68
    iget-object v6, p1, Lhq;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ljava/io/File;

    .line 75
    .line 76
    const-string v7, "file"

    .line 77
    .line 78
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_6

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 95
    .line 96
    const-string v0, "failed to delete "

    .line 97
    .line 98
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_6
    :goto_3
    iget-wide v6, p0, Llq;->f:J

    .line 107
    .line 108
    iget-object v8, p1, Lhq;->b:[J

    .line 109
    .line 110
    aget-wide v9, v8, v1

    .line 111
    .line 112
    sub-long/2addr v6, v9

    .line 113
    iput-wide v6, p0, Llq;->f:J

    .line 114
    .line 115
    const-wide/16 v6, 0x0

    .line 116
    .line 117
    aput-wide v6, v8, v1

    .line 118
    .line 119
    move v1, v5

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    iget p1, p0, Llq;->i:I

    .line 122
    .line 123
    add-int/2addr p1, v4

    .line 124
    iput p1, p0, Llq;->i:I

    .line 125
    .line 126
    iget-object p1, p0, Llq;->g:Ln50;

    .line 127
    .line 128
    if-nez p1, :cond_8

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    sget-object v1, Llq;->v:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v3}, Ln50;->writeByte(I)Ljc;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Ln50;->writeByte(I)Ljc;

    .line 143
    .line 144
    .line 145
    :goto_4
    iget-object p1, p0, Llq;->h:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Llq;->m()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_9

    .line 155
    .line 156
    iget-object p1, p0, Llq;->q:LKg0;

    .line 157
    .line 158
    iget-object v0, p0, Llq;->r:Ljq;

    .line 159
    .line 160
    invoke-static {p1, v0}, LKg0;->d(LKg0;LDg0;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    :goto_0
    iget-wide v0, p0, Llq;->f:J

    .line 2
    .line 3
    iget-wide v2, p0, Llq;->b:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Llq;->h:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lhq;

    .line 30
    .line 31
    iget-boolean v2, v1, Lhq;->f:Z

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    const-string v0, "toEvict"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Llq;->J(Lhq;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Llq;->n:Z

    .line 47
    .line 48
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Llq;->l:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, Llq;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Llq;->h:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "lruEntries.values"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v3, v2, [Lhq;

    .line 25
    .line 26
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast v0, [Lhq;

    .line 33
    .line 34
    array-length v3, v0

    .line 35
    :cond_1
    :goto_0
    if-ge v2, v3, :cond_2

    .line 36
    .line 37
    aget-object v4, v0, v2

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    iget-object v4, v4, Lhq;->g:Lfq;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Lfq;->d()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {p0}, Llq;->K()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Llq;->g:Ln50;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ln50;->close()V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Llq;->g:Ln50;

    .line 64
    .line 65
    iput-boolean v1, p0, Llq;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 70
    .line 71
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_4
    :goto_1
    iput-boolean v1, p0, Llq;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Llq;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    const-string v0, "cache is closed"

    .line 9
    .line 10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Llq;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Llq;->e()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Llq;->K()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Llq;->g:Ln50;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ln50;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw v0
.end method

.method public final declared-synchronized g(Lfq;Z)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "editor"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lfq;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lhq;

    .line 10
    .line 11
    iget-object v1, v0, Lhq;->g:Lfq;

    .line 12
    .line 13
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_e

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    iget-boolean v3, v0, Lhq;->e:Z

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-ge v3, v1, :cond_2

    .line 29
    .line 30
    add-int/lit8 v4, v3, 0x1

    .line 31
    .line 32
    iget-object v5, p1, Lfq;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, [Z

    .line 35
    .line 36
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    aget-boolean v5, v5, v3

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-object v5, v0, Lhq;->d:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/io/File;

    .line 50
    .line 51
    const-string v5, "file"

    .line 52
    .line 53
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {p1}, Lfq;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_0
    move v3, v4

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lfq;->b()V

    .line 73
    .line 74
    .line 75
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string p2, "Newly created entry didn\'t create value for index "

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_2
    move p1, v2

    .line 92
    :goto_1
    if-ge p1, v1, :cond_6

    .line 93
    .line 94
    add-int/lit8 v3, p1, 0x1

    .line 95
    .line 96
    iget-object v4, v0, Lhq;->d:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/io/File;

    .line 103
    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    iget-boolean v5, v0, Lhq;->f:Z

    .line 107
    .line 108
    if-nez v5, :cond_3

    .line 109
    .line 110
    sget-object v5, LeB;->b:LeB;

    .line 111
    .line 112
    invoke-virtual {v5, v4}, LeB;->k(Ljava/io/File;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_5

    .line 117
    .line 118
    iget-object v6, v0, Lhq;->c:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Ljava/io/File;

    .line 125
    .line 126
    invoke-virtual {v5, v4, v6}, LeB;->o(Ljava/io/File;Ljava/io/File;)V

    .line 127
    .line 128
    .line 129
    iget-object v4, v0, Lhq;->b:[J

    .line 130
    .line 131
    aget-wide v7, v4, p1

    .line 132
    .line 133
    const-string v4, "file"

    .line 134
    .line 135
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    iget-object v6, v0, Lhq;->b:[J

    .line 143
    .line 144
    aput-wide v4, v6, p1

    .line 145
    .line 146
    iget-wide v9, p0, Llq;->f:J

    .line 147
    .line 148
    sub-long/2addr v9, v7

    .line 149
    add-long/2addr v9, v4

    .line 150
    iput-wide v9, p0, Llq;->f:J

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    const-string p1, "file"

    .line 154
    .line 155
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_5

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_4

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 172
    .line 173
    const-string p2, "failed to delete "

    .line 174
    .line 175
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :cond_5
    :goto_2
    move p1, v3

    .line 184
    goto :goto_1

    .line 185
    :cond_6
    const/4 p1, 0x0

    .line 186
    iput-object p1, v0, Lhq;->g:Lfq;

    .line 187
    .line 188
    iget-boolean p1, v0, Lhq;->f:Z

    .line 189
    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Llq;->J(Lhq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    .line 194
    .line 195
    monitor-exit p0

    .line 196
    return-void

    .line 197
    :cond_7
    :try_start_2
    iget p1, p0, Llq;->i:I

    .line 198
    .line 199
    const/4 v1, 0x1

    .line 200
    add-int/2addr p1, v1

    .line 201
    iput p1, p0, Llq;->i:I

    .line 202
    .line 203
    iget-object p1, p0, Llq;->g:Ln50;

    .line 204
    .line 205
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-boolean v3, v0, Lhq;->e:Z

    .line 209
    .line 210
    const/16 v4, 0xa

    .line 211
    .line 212
    const/16 v5, 0x20

    .line 213
    .line 214
    if-nez v3, :cond_9

    .line 215
    .line 216
    if-eqz p2, :cond_8

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    iget-object p2, p0, Llq;->h:Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    iget-object v1, v0, Lhq;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    sget-object p2, Llq;->v:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, p2}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v5}, Ln50;->writeByte(I)Ljc;

    .line 232
    .line 233
    .line 234
    iget-object p2, v0, Lhq;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v4}, Ln50;->writeByte(I)Ljc;

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_9
    :goto_3
    iput-boolean v1, v0, Lhq;->e:Z

    .line 244
    .line 245
    sget-object v1, Llq;->t:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p1, v1}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v5}, Ln50;->writeByte(I)Ljc;

    .line 251
    .line 252
    .line 253
    iget-object v1, v0, Lhq;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p1, v1}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 256
    .line 257
    .line 258
    const-string v1, "writer"

    .line 259
    .line 260
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v0, Lhq;->b:[J

    .line 264
    .line 265
    array-length v3, v1

    .line 266
    :goto_4
    if-ge v2, v3, :cond_a

    .line 267
    .line 268
    aget-wide v6, v1, v2

    .line 269
    .line 270
    add-int/lit8 v2, v2, 0x1

    .line 271
    .line 272
    invoke-virtual {p1, v5}, Ln50;->writeByte(I)Ljc;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v6, v7}, Ln50;->s(J)Ljc;

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_a
    invoke-virtual {p1, v4}, Ln50;->writeByte(I)Ljc;

    .line 280
    .line 281
    .line 282
    if-eqz p2, :cond_b

    .line 283
    .line 284
    iget-wide v1, p0, Llq;->p:J

    .line 285
    .line 286
    const-wide/16 v3, 0x1

    .line 287
    .line 288
    add-long/2addr v3, v1

    .line 289
    iput-wide v3, p0, Llq;->p:J

    .line 290
    .line 291
    iput-wide v1, v0, Lhq;->i:J

    .line 292
    .line 293
    :cond_b
    :goto_5
    invoke-virtual {p1}, Ln50;->flush()V

    .line 294
    .line 295
    .line 296
    iget-wide p1, p0, Llq;->f:J

    .line 297
    .line 298
    iget-wide v0, p0, Llq;->b:J

    .line 299
    .line 300
    cmp-long p1, p1, v0

    .line 301
    .line 302
    if-gtz p1, :cond_c

    .line 303
    .line 304
    invoke-virtual {p0}, Llq;->m()Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eqz p1, :cond_d

    .line 309
    .line 310
    :cond_c
    iget-object p1, p0, Llq;->q:LKg0;

    .line 311
    .line 312
    iget-object p2, p0, Llq;->r:Ljq;

    .line 313
    .line 314
    invoke-static {p1, p2}, LKg0;->d(LKg0;LDg0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 315
    .line 316
    .line 317
    :cond_d
    monitor-exit p0

    .line 318
    return-void

    .line 319
    :cond_e
    :try_start_3
    const-string p1, "Check failed."

    .line 320
    .line 321
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 322
    .line 323
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p2

    .line 327
    :goto_6
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 328
    throw p1
.end method

.method public final declared-synchronized h(JLjava/lang/String;)Lfq;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "key"

    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llq;->l()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Llq;->e()V

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Llq;->L(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Llq;->h:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lhq;

    .line 23
    .line 24
    const-wide/16 v1, -0x1

    .line 25
    .line 26
    cmp-long v1, p1, v1

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-wide v3, v0, Lhq;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    cmp-long p1, v3, p1

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_3

    .line 42
    :cond_0
    :goto_0
    monitor-exit p0

    .line 43
    return-object v2

    .line 44
    :cond_1
    if-nez v0, :cond_2

    .line 45
    .line 46
    move-object p1, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :try_start_1
    iget-object p1, v0, Lhq;->g:Lfq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    :goto_1
    if-eqz p1, :cond_3

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-object v2

    .line 54
    :cond_3
    if-eqz v0, :cond_4

    .line 55
    .line 56
    :try_start_2
    iget p1, v0, Lhq;->h:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-object v2

    .line 62
    :cond_4
    :try_start_3
    iget-boolean p1, p0, Llq;->n:Z

    .line 63
    .line 64
    if-nez p1, :cond_8

    .line 65
    .line 66
    iget-boolean p1, p0, Llq;->o:Z

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    iget-object p1, p0, Llq;->g:Ln50;

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p2, Llq;->u:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 79
    .line 80
    .line 81
    const/16 p2, 0x20

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ln50;->writeByte(I)Ljc;

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, p3}, Ljc;->j(Ljava/lang/String;)Ljc;

    .line 87
    .line 88
    .line 89
    const/16 p2, 0xa

    .line 90
    .line 91
    invoke-interface {p1, p2}, Ljc;->writeByte(I)Ljc;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ln50;->flush()V

    .line 95
    .line 96
    .line 97
    iget-boolean p1, p0, Llq;->j:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    monitor-exit p0

    .line 102
    return-object v2

    .line 103
    :cond_6
    if-nez v0, :cond_7

    .line 104
    .line 105
    :try_start_4
    new-instance v0, Lhq;

    .line 106
    .line 107
    invoke-direct {v0, p0, p3}, Lhq;-><init>(Llq;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Llq;->h:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_7
    new-instance p1, Lfq;

    .line 116
    .line 117
    invoke-direct {p1, p0, v0}, Lfq;-><init>(Llq;Lhq;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, v0, Lhq;->g:Lfq;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    .line 122
    monitor-exit p0

    .line 123
    return-object p1

    .line 124
    :cond_8
    :goto_2
    :try_start_5
    iget-object p1, p0, Llq;->q:LKg0;

    .line 125
    .line 126
    iget-object p2, p0, Llq;->r:Ljq;

    .line 127
    .line 128
    invoke-static {p1, p2}, LKg0;->d(LKg0;LDg0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 129
    .line 130
    .line 131
    monitor-exit p0

    .line 132
    return-object v2

    .line 133
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 134
    throw p1
.end method

.method public final declared-synchronized k(Ljava/lang/String;)Liq;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "key"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llq;->l()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Llq;->e()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Llq;->L(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Llq;->h:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lhq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-object v1

    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lhq;->a()Liq;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-object v1

    .line 37
    :cond_1
    :try_start_2
    iget v1, p0, Llq;->i:I

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    iput v1, p0, Llq;->i:I

    .line 42
    .line 43
    iget-object v1, p0, Llq;->g:Ln50;

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Llq;->w:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ln50;->writeByte(I)Ljc;

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, p1}, Ljc;->j(Ljava/lang/String;)Ljc;

    .line 59
    .line 60
    .line 61
    const/16 p1, 0xa

    .line 62
    .line 63
    invoke-interface {v1, p1}, Ljc;->writeByte(I)Ljc;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Llq;->m()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Llq;->q:LKg0;

    .line 73
    .line 74
    iget-object v1, p0, Llq;->r:Ljq;

    .line 75
    .line 76
    invoke-static {p1, v1}, LKg0;->d(LKg0;LDg0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    monitor-exit p0

    .line 83
    return-object v0

    .line 84
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    throw p1
.end method

.method public final declared-synchronized l()V
    .locals 7

    .line 1
    const-string v0, "DiskLruCache "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v1, Lqm0;->a:[B

    .line 5
    .line 6
    iget-boolean v1, p0, Llq;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    sget-object v1, LeB;->b:LeB;

    .line 13
    .line 14
    iget-object v2, p0, Llq;->e:Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, LeB;->k(Ljava/io/File;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Llq;->c:Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, LeB;->k(Ljava/io/File;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Llq;->e:Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, LeB;->h(Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Llq;->e:Ljava/io/File;

    .line 40
    .line 41
    iget-object v3, p0, Llq;->c:Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, LeB;->o(Ljava/io/File;Ljava/io/File;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    iget-object v2, p0, Llq;->e:Ljava/io/File;

    .line 47
    .line 48
    const-string v3, "<this>"

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v3, "file"

    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string v3, "file"

    .line 62
    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    :try_start_2
    invoke-static {v2}, Lvm0;->r0(Ljava/io/File;)LJ9;

    .line 67
    .line 68
    .line 69
    move-result-object v3
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    goto :goto_1

    .line 71
    :catch_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lvm0;->r0(Ljava/io/File;)LJ9;

    .line 79
    .line 80
    .line 81
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    :goto_1
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x1

    .line 84
    :try_start_4
    invoke-virtual {v1, v2}, LeB;->h(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 85
    .line 86
    .line 87
    :try_start_5
    invoke-virtual {v3}, LJ9;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 88
    .line 89
    .line 90
    move v1, v5

    .line 91
    goto :goto_2

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    goto :goto_4

    .line 94
    :catch_1
    :try_start_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 95
    .line 96
    :try_start_7
    invoke-virtual {v3}, LJ9;->close()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, LeB;->h(Ljava/io/File;)V

    .line 100
    .line 101
    .line 102
    move v1, v4

    .line 103
    :goto_2
    iput-boolean v1, p0, Llq;->k:Z

    .line 104
    .line 105
    iget-object v1, p0, Llq;->c:Ljava/io/File;

    .line 106
    .line 107
    const-string v2, "file"

    .line 108
    .line 109
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    :try_start_8
    invoke-virtual {p0}, Llq;->w()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Llq;->t()V

    .line 122
    .line 123
    .line 124
    iput-boolean v5, p0, Llq;->l:Z
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 125
    .line 126
    monitor-exit p0

    .line 127
    return-void

    .line 128
    :catch_2
    move-exception v1

    .line 129
    :try_start_9
    sget-object v2, Le10;->a:Le10;

    .line 130
    .line 131
    sget-object v2, Le10;->a:Le10;

    .line 132
    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Llq;->a:Ljava/io/File;

    .line 139
    .line 140
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, " is corrupt: "

    .line 144
    .line 145
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v0, ", removing"

    .line 156
    .line 157
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const/4 v2, 0x5

    .line 168
    invoke-static {v2, v0, v1}, Le10;->i(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 169
    .line 170
    .line 171
    :try_start_a
    invoke-virtual {p0}, Llq;->close()V

    .line 172
    .line 173
    .line 174
    sget-object v0, LeB;->b:LeB;

    .line 175
    .line 176
    iget-object v1, p0, Llq;->a:Ljava/io/File;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, LeB;->i(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 179
    .line 180
    .line 181
    :try_start_b
    iput-boolean v4, p0, Llq;->m:Z

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catchall_2
    move-exception v0

    .line 185
    iput-boolean v4, p0, Llq;->m:Z

    .line 186
    .line 187
    throw v0

    .line 188
    :cond_3
    :goto_3
    invoke-virtual {p0}, Llq;->G()V

    .line 189
    .line 190
    .line 191
    iput-boolean v5, p0, Llq;->l:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 192
    .line 193
    monitor-exit p0

    .line 194
    return-void

    .line 195
    :goto_4
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 196
    :catchall_3
    move-exception v1

    .line 197
    :try_start_d
    invoke-static {v3, v0}, Lv8;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw v1

    .line 201
    :goto_5
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 202
    throw v0
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget v0, p0, Llq;->i:I

    .line 2
    .line 3
    const/16 v1, 0x7d0

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Llq;->h:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final n()Ln50;
    .locals 4

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    iget-object v1, p0, Llq;->c:Ljava/io/File;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {v1}, Lvm0;->h(Ljava/io/File;)LJ9;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lvm0;->h(Ljava/io/File;)LJ9;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    new-instance v1, Lav;

    .line 25
    .line 26
    new-instance v2, Lkq;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, p0, v3}, Lkq;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v0, v2}, Lav;-><init>(LJ9;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lvm0;->n(Lqd0;)Ln50;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public final t()V
    .locals 11

    .line 1
    sget-object v0, LeB;->b:LeB;

    .line 2
    .line 3
    iget-object v1, p0, Llq;->d:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LeB;->h(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Llq;->h:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "i.next()"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v2, Lhq;

    .line 34
    .line 35
    iget-object v3, v2, Lhq;->g:Lfq;

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    :goto_1
    if-ge v5, v4, :cond_0

    .line 42
    .line 43
    add-int/lit8 v3, v5, 0x1

    .line 44
    .line 45
    iget-wide v6, p0, Llq;->f:J

    .line 46
    .line 47
    iget-object v8, v2, Lhq;->b:[J

    .line 48
    .line 49
    aget-wide v9, v8, v5

    .line 50
    .line 51
    add-long/2addr v6, v9

    .line 52
    iput-wide v6, p0, Llq;->f:J

    .line 53
    .line 54
    move v5, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v3, 0x0

    .line 57
    iput-object v3, v2, Lhq;->g:Lfq;

    .line 58
    .line 59
    :goto_2
    if-ge v5, v4, :cond_2

    .line 60
    .line 61
    add-int/lit8 v3, v5, 0x1

    .line 62
    .line 63
    iget-object v6, v2, Lhq;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ljava/io/File;

    .line 70
    .line 71
    invoke-virtual {v0, v6}, LeB;->h(Ljava/io/File;)V

    .line 72
    .line 73
    .line 74
    iget-object v6, v2, Lhq;->d:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljava/io/File;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, LeB;->h(Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    move v5, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    return-void
.end method

.method public final w()V
    .locals 11

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    const-string v1, "unexpected journal header: ["

    .line 4
    .line 5
    const-string v2, "file"

    .line 6
    .line 7
    iget-object v3, p0, Llq;->c:Ljava/io/File;

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, LNY;->a:Ljava/util/logging/Logger;

    .line 13
    .line 14
    const-string v2, "<this>"

    .line 15
    .line 16
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, LK9;

    .line 20
    .line 21
    new-instance v4, Ljava/io/FileInputStream;

    .line 22
    .line 23
    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Lyh0;->d:Lxh0;

    .line 27
    .line 28
    invoke-direct {v2, v4, v3}, LK9;-><init>(Ljava/io/InputStream;Lyh0;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lvm0;->o(LRd0;)Lo50;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-wide v3, 0x7fffffffffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v2, v3, v4}, Lo50;->i(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v2, v3, v4}, Lo50;->i(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v2, v3, v4}, Lo50;->i(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v2, v3, v4}, Lo50;->i(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v2, v3, v4}, Lo50;->i(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const-string v10, "libcore.io.DiskLruCache"

    .line 61
    .line 62
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_1

    .line 67
    .line 68
    const-string v10, "1"

    .line 69
    .line 70
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_1

    .line 75
    .line 76
    const v10, 0x31191

    .line 77
    .line 78
    .line 79
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    const/4 v7, 0x2

    .line 90
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_1

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    if-gtz v7, :cond_1

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    :goto_0
    :try_start_1
    invoke-virtual {v2, v3, v4}, Lo50;->i(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p0, v1}, Llq;->y(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    goto :goto_2

    .line 119
    :catch_0
    :try_start_2
    iget-object v1, p0, Llq;->h:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    sub-int/2addr v0, v1

    .line 126
    iput v0, p0, Llq;->i:I

    .line 127
    .line 128
    invoke-virtual {v2}, Lo50;->e()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_0

    .line 133
    .line 134
    invoke-virtual {p0}, Llq;->G()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_0
    invoke-virtual {p0}, Llq;->n()Ln50;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Llq;->g:Ln50;

    .line 143
    .line 144
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    .line 146
    invoke-virtual {v2}, Lo50;->close()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_1
    :try_start_3
    new-instance v3, Ljava/io/IOException;

    .line 151
    .line 152
    new-instance v4, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const/16 v0, 0x5d

    .line 179
    .line 180
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    :goto_2
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 192
    :catchall_1
    move-exception v1

    .line 193
    invoke-static {v2, v0}, Lv8;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    throw v1
.end method

.method public final y(Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v1, v2, v0}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v3, "unexpected journal line: "

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    if-eq v0, v4, :cond_8

    .line 13
    .line 14
    add-int/lit8 v5, v0, 0x1

    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    invoke-static {p1, v1, v5, v6}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const-string v7, "this as java.lang.String).substring(startIndex)"

    .line 22
    .line 23
    iget-object v8, p0, Llq;->h:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    if-ne v6, v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v9, Llq;->v:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    if-ne v0, v10, :cond_1

    .line 41
    .line 42
    invoke-static {p1, v9, v2}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v9, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 57
    .line 58
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lhq;

    .line 66
    .line 67
    if-nez v9, :cond_2

    .line 68
    .line 69
    new-instance v9, Lhq;

    .line 70
    .line 71
    invoke-direct {v9, p0, v5}, Lhq;-><init>(Llq;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v8, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_2
    if-eq v6, v4, :cond_4

    .line 78
    .line 79
    sget-object v5, Llq;->t:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-ne v0, v8, :cond_4

    .line 86
    .line 87
    invoke-static {p1, v5, v2}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    add-int/2addr v6, v0

    .line 95
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-array v4, v0, [C

    .line 103
    .line 104
    aput-char v1, v4, v2

    .line 105
    .line 106
    invoke-static {p1, v4}, Lkotlin/text/StringsKt;->I(Ljava/lang/String;[C)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-boolean v0, v9, Lhq;->e:Z

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    iput-object v0, v9, Lhq;->g:Lfq;

    .line 114
    .line 115
    const-string v0, "strings"

    .line 116
    .line 117
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v1, v9, Lhq;->j:Llq;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x2

    .line 130
    if-ne v0, v1, :cond_3

    .line 131
    .line 132
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    :goto_0
    if-ge v2, v0, :cond_6

    .line 137
    .line 138
    add-int/lit8 v1, v2, 0x1

    .line 139
    .line 140
    iget-object v4, v9, Lhq;->b:[J

    .line 141
    .line 142
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    aput-wide v5, v4, v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    move v2, v1

    .line 155
    goto :goto_0

    .line 156
    :catch_0
    new-instance v0, Ljava/io/IOException;

    .line 157
    .line 158
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 167
    .line 168
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_4
    if-ne v6, v4, :cond_5

    .line 177
    .line 178
    sget-object v1, Llq;->u:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-ne v0, v5, :cond_5

    .line 185
    .line 186
    invoke-static {p1, v1, v2}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    new-instance p1, Lfq;

    .line 193
    .line 194
    invoke-direct {p1, p0, v9}, Lfq;-><init>(Llq;Lhq;)V

    .line 195
    .line 196
    .line 197
    iput-object p1, v9, Lhq;->g:Lfq;

    .line 198
    .line 199
    return-void

    .line 200
    :cond_5
    if-ne v6, v4, :cond_7

    .line 201
    .line 202
    sget-object v1, Llq;->w:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-ne v0, v4, :cond_7

    .line 209
    .line 210
    invoke-static {p1, v1, v2}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    :cond_6
    return-void

    .line 217
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 218
    .line 219
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 228
    .line 229
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0
.end method

.class public final Ldd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:LyC;

.field public final b:LdB;

.field public final c:Ljava/lang/String;

.field public final d:Lu40;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:LdB;

.field public final h:LSA;

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Le10;->a:Le10;

    .line 2
    .line 3
    sget-object v0, Le10;->a:Le10;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "-Sent-Millis"

    .line 9
    .line 10
    const-string v1, "OkHttp"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ldd;->k:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, Le10;->a:Le10;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v0, "-Received-Millis"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Ldd;->l:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(LRd0;)V
    .locals 12

    const-string v0, "<this>"

    const-string v1, "rawSource"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    :try_start_0
    invoke-static {p1}, Lvm0;->o(LRd0;)Lo50;

    move-result-object v1

    const-wide v2, 0x7fffffffffffffffL

    .line 3
    invoke-virtual {v1, v2, v3}, Lo50;->i(J)Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 5
    :try_start_1
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, LxC;

    invoke-direct {v0, v5}, LxC;-><init>(I)V

    invoke-virtual {v0, v4, v6}, LxC;->f(Ljava/lang/String;LyC;)V

    invoke-virtual {v0}, LxC;->b()LyC;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-object v0, v6

    :goto_0
    if-eqz v0, :cond_7

    .line 7
    :try_start_2
    iput-object v0, p0, Ldd;->a:LyC;

    .line 8
    invoke-virtual {v1, v2, v3}, Lo50;->i(J)Ljava/lang/String;

    move-result-object v0

    .line 9
    iput-object v0, p0, Ldd;->c:Ljava/lang/String;

    .line 10
    new-instance v0, LcB;

    invoke-direct {v0}, LcB;-><init>()V

    .line 11
    invoke-static {v1}, Lz50;->I(Lo50;)I

    move-result v4

    move v7, v5

    :goto_1
    if-ge v7, v4, :cond_0

    add-int/lit8 v7, v7, 0x1

    .line 12
    invoke-virtual {v1, v2, v3}, Lo50;->i(J)Ljava/lang/String;

    move-result-object v8

    .line 13
    invoke-virtual {v0, v8}, LcB;->c(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    .line 14
    :cond_0
    invoke-virtual {v0}, LcB;->f()LdB;

    move-result-object v0

    iput-object v0, p0, Ldd;->b:LdB;

    .line 15
    invoke-virtual {v1, v2, v3}, Lo50;->i(J)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v0}, Lz50;->F(Ljava/lang/String;)LC7;

    move-result-object v0

    .line 17
    iget-object v4, v0, LC7;->c:Ljava/lang/Object;

    check-cast v4, Lu40;

    iput-object v4, p0, Ldd;->d:Lu40;

    .line 18
    iget v4, v0, LC7;->b:I

    iput v4, p0, Ldd;->e:I

    .line 19
    iget-object v0, v0, LC7;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ldd;->f:Ljava/lang/String;

    .line 20
    new-instance v0, LcB;

    invoke-direct {v0}, LcB;-><init>()V

    .line 21
    invoke-static {v1}, Lz50;->I(Lo50;)I

    move-result v4

    move v7, v5

    :goto_2
    if-ge v7, v4, :cond_1

    add-int/lit8 v7, v7, 0x1

    .line 22
    invoke-virtual {v1, v2, v3}, Lo50;->i(J)Ljava/lang/String;

    move-result-object v8

    .line 23
    invoke-virtual {v0, v8}, LcB;->c(Ljava/lang/String;)V

    goto :goto_2

    .line 24
    :cond_1
    sget-object v4, Ldd;->k:Ljava/lang/String;

    invoke-virtual {v0, v4}, LcB;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 25
    sget-object v8, Ldd;->l:Ljava/lang/String;

    invoke-virtual {v0, v8}, LcB;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 26
    invoke-virtual {v0, v4}, LcB;->h(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, v8}, LcB;->h(Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    if-nez v7, :cond_2

    move-wide v7, v10

    goto :goto_3

    .line 28
    :cond_2
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    :goto_3
    iput-wide v7, p0, Ldd;->i:J

    if-nez v9, :cond_3

    goto :goto_4

    .line 29
    :cond_3
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    :goto_4
    iput-wide v10, p0, Ldd;->j:J

    .line 30
    invoke-virtual {v0}, LcB;->f()LdB;

    move-result-object v0

    iput-object v0, p0, Ldd;->g:LdB;

    .line 31
    iget-object v0, p0, Ldd;->a:LyC;

    .line 32
    iget-object v0, v0, LyC;->a:Ljava/lang/String;

    .line 33
    const-string v4, "https"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 34
    invoke-virtual {v1, v2, v3}, Lo50;->i(J)Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_5

    .line 36
    invoke-virtual {v1, v2, v3}, Lo50;->i(J)Ljava/lang/String;

    move-result-object v0

    .line 37
    sget-object v4, Lgg;->b:LDU;

    invoke-virtual {v4, v0}, LDU;->k(Ljava/lang/String;)Lgg;

    move-result-object v0

    .line 38
    invoke-static {v1}, Ldd;->a(Lo50;)Ljava/util/List;

    move-result-object v4

    .line 39
    invoke-static {v1}, Ldd;->a(Lo50;)Ljava/util/List;

    move-result-object v6

    .line 40
    invoke-virtual {v1}, Lo50;->e()Z

    move-result v7

    if-nez v7, :cond_4

    .line 41
    invoke-virtual {v1, v2, v3}, Lo50;->i(J)Ljava/lang/String;

    move-result-object v1

    .line 42
    invoke-static {v1}, LsE;->U(Ljava/lang/String;)LMh0;

    move-result-object v1

    goto :goto_5

    .line 43
    :cond_4
    sget-object v1, LMh0;->f:LMh0;

    .line 44
    :goto_5
    const-string v2, "tlsVersion"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cipherSuite"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "peerCertificates"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "localCertificates"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-static {v4}, Lqm0;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 46
    new-instance v3, LSA;

    invoke-static {v6}, Lqm0;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v6, LQA;

    invoke-direct {v6, v5, v2}, LQA;-><init>(ILjava/util/List;)V

    invoke-direct {v3, v1, v0, v4, v6}, LSA;-><init>(LMh0;Lgg;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 47
    iput-object v3, p0, Ldd;->h:LSA;

    goto :goto_6

    .line 48
    :cond_5
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "expected \"\" but was \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 49
    :cond_6
    iput-object v6, p0, Ldd;->h:LSA;

    .line 50
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void

    .line 52
    :cond_7
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cache corruption for "

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    sget-object v1, Le10;->a:Le10;

    .line 54
    sget-object v1, Le10;->a:Le10;

    .line 55
    const-string v2, "cache corruption"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    invoke-static {v1, v2, v0}, Le10;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :goto_7
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lv8;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>(LW70;)V
    .locals 10

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iget-object v0, p1, LW70;->a:LA70;

    .line 60
    iget-object v1, v0, LA70;->a:LyC;

    .line 61
    iput-object v1, p0, Ldd;->a:LyC;

    .line 62
    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v1, p1, LW70;->h:LW70;

    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    iget-object v1, v1, LW70;->a:LA70;

    .line 66
    iget-object v1, v1, LA70;->c:LdB;

    .line 67
    iget-object v2, p1, LW70;->f:LdB;

    .line 68
    invoke-static {v2}, Lz50;->Q(LdB;)Ljava/util/Set;

    move-result-object v3

    .line 69
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, Lqm0;->b:LdB;

    goto :goto_1

    .line 70
    :cond_0
    new-instance v4, LcB;

    invoke-direct {v4}, LcB;-><init>()V

    .line 71
    invoke-virtual {v1}, LdB;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    add-int/lit8 v7, v6, 0x1

    .line 72
    invoke-virtual {v1, v6}, LdB;->b(I)Ljava/lang/String;

    move-result-object v8

    .line 73
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 74
    invoke-virtual {v1, v6}, LdB;->f(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v8, v6}, LcB;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move v6, v7

    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v4}, LcB;->f()LdB;

    move-result-object v1

    .line 76
    :goto_1
    iput-object v1, p0, Ldd;->b:LdB;

    .line 77
    iget-object v0, v0, LA70;->b:Ljava/lang/String;

    .line 78
    iput-object v0, p0, Ldd;->c:Ljava/lang/String;

    .line 79
    iget-object v0, p1, LW70;->b:Lu40;

    .line 80
    iput-object v0, p0, Ldd;->d:Lu40;

    .line 81
    iget v0, p1, LW70;->d:I

    .line 82
    iput v0, p0, Ldd;->e:I

    .line 83
    iget-object v0, p1, LW70;->c:Ljava/lang/String;

    .line 84
    iput-object v0, p0, Ldd;->f:Ljava/lang/String;

    .line 85
    iput-object v2, p0, Ldd;->g:LdB;

    .line 86
    iget-object v0, p1, LW70;->e:LSA;

    .line 87
    iput-object v0, p0, Ldd;->h:LSA;

    .line 88
    iget-wide v0, p1, LW70;->k:J

    .line 89
    iput-wide v0, p0, Ldd;->i:J

    .line 90
    iget-wide v0, p1, LW70;->l:J

    .line 91
    iput-wide v0, p0, Ldd;->j:J

    return-void
.end method

.method public static a(Lo50;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-static {p0}, Lz50;->I(Lo50;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    :try_start_0
    const-string v1, "X.509"

    .line 14
    .line 15
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    if-ge v4, v0, :cond_1

    .line 27
    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    const-wide v5, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v5, v6}, Lo50;->i(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v6, LYb;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v7, LWc;->d:LWc;

    .line 45
    .line 46
    invoke-static {v5}, LeB;->f(Ljava/lang/String;)LWc;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v5}, LYb;->J(LWc;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, LXb;

    .line 57
    .line 58
    invoke-direct {v5, v6, v3}, LXb;-><init>(Lkc;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object v2

    .line 70
    :catch_0
    move-exception p0

    .line 71
    new-instance v0, Ljava/io/IOException;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

.method public static b(Ln50;Ljava/util/List;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0, v0, v1}, Ln50;->s(J)Ljc;

    .line 7
    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ln50;->writeByte(I)Ljc;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/security/cert/Certificate;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, LWc;->d:LWc;

    .line 35
    .line 36
    const-string v2, "bytes"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, LeB;->n([B)LWc;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, LWc;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v1}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ln50;->writeByte(I)Ljc;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void

    .line 57
    :catch_0
    move-exception p0

    .line 58
    new-instance p1, Ljava/io/IOException;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method


# virtual methods
.method public final c(Lfq;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ldd;->a:LyC;

    .line 2
    .line 3
    iget-object v1, p0, Ldd;->h:LSA;

    .line 4
    .line 5
    iget-object v2, p0, Ldd;->g:LdB;

    .line 6
    .line 7
    iget-object v3, p0, Ldd;->b:LdB;

    .line 8
    .line 9
    const-string v4, "editor"

    .line 10
    .line 11
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {p1, v4}, Lfq;->e(I)Lqd0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lvm0;->n(Lqd0;)Ln50;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :try_start_0
    iget-object v5, v0, LyC;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v5}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 26
    .line 27
    .line 28
    const/16 v5, 0xa

    .line 29
    .line 30
    invoke-virtual {p1, v5}, Ln50;->writeByte(I)Ljc;

    .line 31
    .line 32
    .line 33
    iget-object v6, p0, Ldd;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v6}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v5}, Ln50;->writeByte(I)Ljc;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, LdB;->size()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    int-to-long v6, v6

    .line 46
    invoke-virtual {p1, v6, v7}, Ln50;->s(J)Ljc;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v5}, Ln50;->writeByte(I)Ljc;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, LdB;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    move v7, v4

    .line 57
    :goto_0
    const-string v8, ": "

    .line 58
    .line 59
    if-ge v7, v6, :cond_0

    .line 60
    .line 61
    add-int/lit8 v9, v7, 0x1

    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v3, v7}, LdB;->b(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {p1, v10}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v8}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v7}, LdB;->f(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-interface {p1, v7}, Ljc;->j(Ljava/lang/String;)Ljc;

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v5}, Ljc;->writeByte(I)Ljc;

    .line 81
    .line 82
    .line 83
    move v7, v9

    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_0
    iget-object v3, p0, Ldd;->d:Lu40;

    .line 89
    .line 90
    iget v6, p0, Ldd;->e:I

    .line 91
    .line 92
    iget-object v7, p0, Ldd;->f:Ljava/lang/String;

    .line 93
    .line 94
    const-string v9, "protocol"

    .line 95
    .line 96
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v9, "message"

    .line 100
    .line 101
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    sget-object v10, Lu40;->b:Lu40;

    .line 110
    .line 111
    if-ne v3, v10, :cond_1

    .line 112
    .line 113
    const-string v3, "HTTP/1.0"

    .line 114
    .line 115
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const-string v3, "HTTP/1.1"

    .line 120
    .line 121
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    :goto_1
    const/16 v3, 0x20

    .line 125
    .line 126
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-string v6, "StringBuilder().apply(builderAction).toString()"

    .line 143
    .line 144
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v3}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v5}, Ln50;->writeByte(I)Ljc;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, LdB;->size()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    add-int/lit8 v3, v3, 0x2

    .line 158
    .line 159
    int-to-long v6, v3

    .line 160
    invoke-virtual {p1, v6, v7}, Ln50;->s(J)Ljc;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v5}, Ln50;->writeByte(I)Ljc;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, LdB;->size()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    :goto_2
    if-ge v4, v3, :cond_2

    .line 171
    .line 172
    add-int/lit8 v6, v4, 0x1

    .line 173
    .line 174
    invoke-virtual {v2, v4}, LdB;->b(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {p1, v7}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v8}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v4}, LdB;->f(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-interface {p1, v4}, Ljc;->j(Ljava/lang/String;)Ljc;

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, v5}, Ljc;->writeByte(I)Ljc;

    .line 192
    .line 193
    .line 194
    move v4, v6

    .line 195
    goto :goto_2

    .line 196
    :cond_2
    sget-object v2, Ldd;->k:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p1, v2}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v8}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 202
    .line 203
    .line 204
    iget-wide v2, p0, Ldd;->i:J

    .line 205
    .line 206
    invoke-interface {p1, v2, v3}, Ljc;->s(J)Ljc;

    .line 207
    .line 208
    .line 209
    invoke-interface {p1, v5}, Ljc;->writeByte(I)Ljc;

    .line 210
    .line 211
    .line 212
    sget-object v2, Ldd;->l:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1, v2}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v8}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 218
    .line 219
    .line 220
    iget-wide v2, p0, Ldd;->j:J

    .line 221
    .line 222
    invoke-interface {p1, v2, v3}, Ljc;->s(J)Ljc;

    .line 223
    .line 224
    .line 225
    invoke-interface {p1, v5}, Ljc;->writeByte(I)Ljc;

    .line 226
    .line 227
    .line 228
    iget-object v0, v0, LyC;->a:Ljava/lang/String;

    .line 229
    .line 230
    const-string v2, "https"

    .line 231
    .line 232
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_3

    .line 237
    .line 238
    invoke-virtual {p1, v5}, Ln50;->writeByte(I)Ljc;

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v1, LSA;->b:Lgg;

    .line 245
    .line 246
    iget-object v0, v0, Lgg;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v5}, Ln50;->writeByte(I)Ljc;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, LSA;->a()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {p1, v0}, Ldd;->b(Ln50;Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v1, LSA;->c:Ljava/util/List;

    .line 262
    .line 263
    invoke-static {p1, v0}, Ldd;->b(Ln50;Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v1, LSA;->a:LMh0;

    .line 267
    .line 268
    iget-object v0, v0, LMh0;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Ln50;->j(Ljava/lang/String;)Ljc;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v5}, Ln50;->writeByte(I)Ljc;

    .line 274
    .line 275
    .line 276
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    .line 278
    invoke-virtual {p1}, Ln50;->close()V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :goto_3
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 283
    :catchall_1
    move-exception v1

    .line 284
    invoke-static {p1, v0}, Lv8;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    throw v1
.end method

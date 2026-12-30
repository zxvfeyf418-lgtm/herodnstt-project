.class public final Lcom/explorestack/protobuf/N1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH90;


# static fields
.field public static final q:[I

.field public static final r:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/explorestack/protobuf/MessageLite;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:[I

.field public final j:I

.field public final k:I

.field public final l:LnX;

.field public final m:LdO;

.field public final n:Lcom/explorestack/protobuf/i2;

.field public final o:Lyu;

.field public final p:LOR;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/explorestack/protobuf/N1;->q:[I

    .line 5
    .line 6
    invoke-static {}, LUl0;->j()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/explorestack/protobuf/N1;->r:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/explorestack/protobuf/MessageLite;Z[IIILnX;LdO;Lcom/explorestack/protobuf/i2;Lyu;LOR;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/explorestack/protobuf/N1;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/explorestack/protobuf/N1;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/explorestack/protobuf/N1;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/explorestack/protobuf/N1;->d:I

    .line 11
    .line 12
    iput-boolean p6, p0, Lcom/explorestack/protobuf/N1;->g:Z

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    if-eqz p13, :cond_0

    .line 16
    .line 17
    invoke-virtual {p13, p5}, Lyu;->b(Lcom/explorestack/protobuf/MessageLite;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    move p2, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x0

    .line 26
    :goto_0
    iput-boolean p2, p0, Lcom/explorestack/protobuf/N1;->f:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/explorestack/protobuf/N1;->h:Z

    .line 29
    .line 30
    iput-object p7, p0, Lcom/explorestack/protobuf/N1;->i:[I

    .line 31
    .line 32
    iput p8, p0, Lcom/explorestack/protobuf/N1;->j:I

    .line 33
    .line 34
    iput p9, p0, Lcom/explorestack/protobuf/N1;->k:I

    .line 35
    .line 36
    iput-object p10, p0, Lcom/explorestack/protobuf/N1;->l:LnX;

    .line 37
    .line 38
    iput-object p11, p0, Lcom/explorestack/protobuf/N1;->m:LdO;

    .line 39
    .line 40
    iput-object p12, p0, Lcom/explorestack/protobuf/N1;->n:Lcom/explorestack/protobuf/i2;

    .line 41
    .line 42
    iput-object p13, p0, Lcom/explorestack/protobuf/N1;->o:Lyu;

    .line 43
    .line 44
    iput-object p5, p0, Lcom/explorestack/protobuf/N1;->e:Lcom/explorestack/protobuf/MessageLite;

    .line 45
    .line 46
    iput-object p14, p0, Lcom/explorestack/protobuf/N1;->p:LOR;

    .line 47
    .line 48
    return-void
.end method

.method public static j(Lcom/explorestack/protobuf/b;J)Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, LUl0;->c:LSl0;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, LSl0;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public static l(Lyf0;LnX;LdO;Lcom/explorestack/protobuf/i2;Lyu;LOR;)Lcom/explorestack/protobuf/N1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public static m(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static n(Lcom/explorestack/protobuf/b;J)I
    .locals 1

    .line 1
    sget-object v0, LUl0;->c:LSl0;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, LSl0;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static o(Lcom/explorestack/protobuf/b;J)J
    .locals 1

    .line 1
    sget-object v0, LUl0;->c:LSl0;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, LSl0;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lk50;Lcom/explorestack/protobuf/X0;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    .line 1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v8, v1, Lcom/explorestack/protobuf/N1;->n:Lcom/explorestack/protobuf/i2;

    iget-object v9, v1, Lcom/explorestack/protobuf/N1;->o:Lyu;

    .line 3
    iget-object v10, v1, Lcom/explorestack/protobuf/N1;->i:[I

    iget v11, v1, Lcom/explorestack/protobuf/N1;->k:I

    iget v12, v1, Lcom/explorestack/protobuf/N1;->j:I

    const/4 v13, 0x0

    move-object v14, v13

    .line 4
    :goto_0
    :try_start_0
    invoke-interface {v4}, Lk50;->getFieldNumber()I

    move-result v0

    .line 5
    iget v3, v1, Lcom/explorestack/protobuf/N1;->c:I

    if-lt v0, v3, :cond_2

    iget v3, v1, Lcom/explorestack/protobuf/N1;->d:I

    if-gt v0, v3, :cond_2

    .line 6
    iget-object v3, v1, Lcom/explorestack/protobuf/N1;->a:[I

    array-length v7, v3

    div-int/lit8 v7, v7, 0x3

    add-int/lit8 v7, v7, -0x1

    const/4 v15, 0x0

    :goto_1
    if-gt v15, v7, :cond_2

    add-int v16, v7, v15

    ushr-int/lit8 v16, v16, 0x1

    mul-int/lit8 v17, v16, 0x3

    .line 7
    aget v6, v3, v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-ne v0, v6, :cond_0

    move/from16 v3, v17

    goto :goto_3

    :cond_0
    if-ge v0, v6, :cond_1

    add-int/lit8 v16, v16, -0x1

    move/from16 v7, v16

    goto :goto_1

    :cond_1
    add-int/lit8 v16, v16, 0x1

    move/from16 v15, v16

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    goto :goto_3

    :goto_2
    move-object v6, v1

    move-object v1, v2

    goto/16 :goto_18

    :goto_3
    if-gez v3, :cond_b

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_5

    :goto_4
    if-ge v12, v11, :cond_3

    .line 8
    aget v0, v10, v12

    .line 9
    invoke-virtual {v1, v2, v0, v14, v8}, Lcom/explorestack/protobuf/N1;->c(Ljava/lang/Object;ILjava/lang/Object;Lcom/explorestack/protobuf/i2;)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_3
    if-nez v14, :cond_4

    :goto_5
    move-object v6, v1

    goto/16 :goto_16

    .line 10
    :cond_4
    check-cast v8, LAl0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    check-cast v14, Lcom/explorestack/protobuf/m2;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 13
    :cond_5
    :try_start_1
    iget-boolean v3, v1, Lcom/explorestack/protobuf/N1;->f:Z

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    iget-object v3, v1, Lcom/explorestack/protobuf/N1;->e:Lcom/explorestack/protobuf/MessageLite;

    .line 14
    invoke-virtual {v9, v5, v3, v0}, Lyu;->a(Lcom/explorestack/protobuf/X0;Lcom/explorestack/protobuf/MessageLite;I)V

    .line 15
    :goto_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_a

    .line 16
    invoke-virtual {v8, v14, v4}, Lcom/explorestack/protobuf/i2;->a(Ljava/lang/Object;Lk50;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    :goto_7
    if-ge v12, v11, :cond_8

    .line 17
    aget v0, v10, v12

    .line 18
    invoke-virtual {v1, v2, v0, v14, v8}, Lcom/explorestack/protobuf/N1;->c(Ljava/lang/Object;ILjava/lang/Object;Lcom/explorestack/protobuf/i2;)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_8
    if-nez v14, :cond_9

    goto :goto_5

    .line 19
    :cond_9
    check-cast v14, Lcom/explorestack/protobuf/m2;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 21
    :cond_a
    :try_start_2
    invoke-static {v2}, LZj;->p(Ljava/lang/Object;)V

    throw v13

    .line 22
    :cond_b
    invoke-virtual {v1, v3}, Lcom/explorestack/protobuf/N1;->u(I)I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/high16 v7, 0xff00000

    and-int/2addr v7, v6

    ushr-int/lit8 v7, v7, 0x14

    const/high16 v15, 0x20000000

    const v16, 0xfffff

    move-object/from16 v17, v13

    .line 23
    iget-object v13, v1, Lcom/explorestack/protobuf/N1;->m:LdO;

    packed-switch v7, :pswitch_data_0

    if-nez v14, :cond_c

    .line 24
    :try_start_3
    move-object v0, v8

    check-cast v0, LAl0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {}, Lcom/explorestack/protobuf/m2;->a()Lcom/explorestack/protobuf/m2;

    move-result-object v14

    goto :goto_8

    :catch_0
    move-object v6, v1

    move-object v1, v2

    move-object v15, v4

    move-object v13, v5

    goto/16 :goto_14

    .line 26
    :cond_c
    :goto_8
    invoke-virtual {v8, v14, v4}, Lcom/explorestack/protobuf/i2;->a(Ljava/lang/Object;Lk50;)Z

    move-result v0
    :try_end_3
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-nez v0, :cond_f

    :goto_9
    if-ge v12, v11, :cond_d

    .line 27
    aget v0, v10, v12

    .line 28
    invoke-virtual {v1, v2, v0, v14, v8}, Lcom/explorestack/protobuf/N1;->c(Ljava/lang/Object;ILjava/lang/Object;Lcom/explorestack/protobuf/i2;)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_d
    if-nez v14, :cond_e

    goto/16 :goto_5

    .line 29
    :cond_e
    check-cast v14, Lcom/explorestack/protobuf/m2;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_0
    and-int v6, v6, v16

    int-to-long v6, v6

    .line 31
    :try_start_4
    invoke-virtual {v1, v3}, Lcom/explorestack/protobuf/N1;->e(I)LH90;

    move-result-object v13

    invoke-interface {v4, v13, v5}, Lk50;->a(LH90;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;

    move-result-object v13

    .line 32
    invoke-static {v2, v6, v7, v13}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 33
    invoke-virtual {v1, v2, v0, v3}, Lcom/explorestack/protobuf/N1;->t(Ljava/lang/Object;II)V

    :cond_f
    :goto_a
    move-object v6, v1

    move-object v1, v2

    move-object v15, v4

    move-object v13, v5

    goto/16 :goto_17

    :pswitch_1
    and-int v6, v6, v16

    int-to-long v6, v6

    .line 34
    invoke-interface {v4}, Lk50;->readSInt64()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 35
    invoke-static {v2, v6, v7, v13}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 36
    invoke-virtual {v1, v2, v0, v3}, Lcom/explorestack/protobuf/N1;->t(Ljava/lang/Object;II)V

    goto :goto_a

    :pswitch_2
    and-int v6, v6, v16

    int-to-long v6, v6

    .line 37
    invoke-interface {v4}, Lk50;->readSInt32()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 38
    invoke-static {v2, v6, v7, v13}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 39
    invoke-virtual {v1, v2, v0, v3}, Lcom/explorestack/protobuf/N1;->t(Ljava/lang/Object;II)V

    goto :goto_a

    :pswitch_3
    and-int v6, v6, v16

    int-to-long v6, v6

    .line 40
    invoke-interface {v4}, Lk50;->readSFixed64()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 41
    invoke-static {v2, v6, v7, v13}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    invoke-virtual {v1, v2, v0, v3}, Lcom/explorestack/protobuf/N1;->t(Ljava/lang/Object;II)V

    goto :goto_a

    :pswitch_4
    and-int v6, v6, v16

    int-to-long v6, v6

    .line 43
    invoke-interface {v4}, Lk50;->readSFixed32()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 44
    invoke-static {v2, v6, v7, v13}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 45
    invoke-virtual {v1, v2, v0, v3}, Lcom/explorestack/protobuf/N1;->t(Ljava/lang/Object;II)V

    goto :goto_a

    .line 46
    :pswitch_5
    invoke-interface {v4}, Lk50;->readEnum()I

    move-result v7

    .line 47
    invoke-virtual {v1, v3}, Lcom/explorestack/protobuf/N1;->d(I)LIF;

    move-result-object v13

    if-eqz v13, :cond_11

    .line 48
    invoke-interface {v13, v7}, LIF;->isInRange(I)Z

    move-result v13

    if-eqz v13, :cond_10

    goto :goto_b

    .line 49
    :cond_10
    invoke-static {v0, v7, v14, v8}, LK90;->y(IILjava/lang/Object;Lcom/explorestack/protobuf/i2;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_a

    :cond_11
    :goto_b
    and-int v6, v6, v16

    move v13, v7

    int-to-long v6, v6

    .line 50
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v6, v7, v13}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51
    invoke-virtual {v1, v2, v0, v3}, Lcom/explorestack/protobuf/N1;->t(Ljava/lang/Object;II)V

    goto :goto_a

    :pswitch_6
    and-int v6, v6, v16

    int-to-long v6, v6

    .line 52
    invoke-interface {v4}, Lk50;->readUInt32()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 53
    invoke-static {v2, v6, v7, v13}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 54
    invoke-virtual {v1, v2, v0, v3}, Lcom/explorestack/protobuf/N1;->t(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_7
    and-int v6, v6, v16

    int-to-long v6, v6

    .line 55
    invoke-interface {v4}, Lk50;->readBytes()Lcom/explorestack/protobuf/ByteString;

    move-result-object v13

    invoke-static {v2, v6, v7, v13}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 56
    invoke-virtual {v1, v2, v0, v3}, Lcom/explorestack/protobuf/N1;->t(Ljava/lang/Object;II)V

    goto/16 :goto_a

    .line 57
    :pswitch_8
    invoke-virtual {v1, v2, v0, v3}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_12

    and-int v6, v6, v16

    int-to-long v6, v6

    .line 58
    sget-object v13, LUl0;->c:LSl0;

    invoke-virtual {v13, v2, v6, v7}, LSl0;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    .line 59
    invoke-virtual {v1, v3}, Lcom/explorestack/protobuf/N1;->e(I)LH90;

    move-result-object v15

    .line 60
    invoke-interface {v4, v15, v5}, Lk50;->b(LH90;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;

    move-result-object v15

    .line 61
    sget-object v16, Lcom/explorestack/protobuf/B1;->a:Ljava/nio/charset/Charset;

    .line 62
    check-cast v13, Lcom/explorestack/protobuf/MessageLite;

    invoke-interface {v13}, Lcom/explorestack/protobuf/MessageLite;->toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;

    move-result-object v13

    check-cast v15, Lcom/explorestack/protobuf/MessageLite;

    invoke-interface {v13, v15}, Lcom/explorestack/protobuf/MessageLite$Builder;->mergeFrom(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/MessageLite$Builder;

    move-result-object v13

    invoke-interface {v13}, Lcom/explorestack/protobuf/MessageLite$Builder;->buildPartial()Lcom/explorestack/protobuf/MessageLite;

    move-result-object v13

    .line 63
    invoke-static {v2, v6, v7, v13}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_c

    :cond_12
    and-int v6, v6, v16

    int-to-long v6, v6

    .line 64
    invoke-virtual {v1, v3}, Lcom/explorestack/protobuf/N1;->e(I)LH90;

    move-result-object v13

    .line 65
    invoke-interface {v4, v13, v5}, Lk50;->b(LH90;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;

    move-result-object v13

    .line 66
    invoke-static {v2, v6, v7, v13}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 67
    invoke-virtual {v1, v2, v3}, Lcom/explorestack/protobuf/N1;->s(Ljava/lang/Object;I)V

    .line 68
    :goto_c
    invoke-virtual {v1, v2, v0, v3}, Lcom/explorestack/protobuf/N1;->t(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_9
    and-int v7, v6, v15

    if-eqz v7, :cond_13

    and-int v6, v6, v16

    int-to-long v6, v6

    .line 69
    invoke-interface {v4}, Lk50;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v6, v7, v13}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_d

    :cond_13
    and-int v6, v6, v16

    int-to-long v6, v6

    .line 70
    invoke-interface {v4}, Lk50;->readBytes()Lcom/explorestack/protobuf/ByteString;

    move-result-object v13

    invoke-static {v2, v6, v7, v13}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 71
    :goto_d
    invoke-virtual {v1, v2, v0, v3}, Lcom/explorestack/protobuf/N1;->t(Ljava/lang/Object;II)V

    goto/16 :goto_a

    :pswitch_a
    and-int v6, v6, v16

    int-to-long v6, v6

    .line 72
    invoke-interface {v4}, Lk50;->readBool()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 73
    invoke-static {v2, v6, v7, v13}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    invoke-virtual {v1, v2, v0, v3}, Lcom/explorestack/protobuf/N1;->t(Ljava/lang/Object;II)V

    goto/16 :goto_a

    .line 75
    :pswitch_b
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v6

    invoke-interface {v4}, Lk50;->readFixed32()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 76
    invoke-static {v2, v6, v7, v13}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    invoke-virtual {v1, v2, v0, v3}, Lcom/explorestack/protobuf/N1;->t(Ljava/lang/Object;II)V

    goto/16 :goto_a

    .line 78
    :pswitch_c
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v6

    invoke-interface {v4}, Lk50;->readFixed64()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 79
    invoke-static {v2, v6, v7, v13}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 80
    invoke-virtual {v1, v2, v0, v3}, Lcom/explorestack/protobuf/N1;->t(Ljava/lang/Object;II)V

    goto/16 :goto_a

    .line 81
    :pswitch_d
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v6

    invoke-interface {v4}, Lk50;->readInt32()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 82
    invoke-static {v2, v6, v7, v13}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 83
    invoke-virtual {v1, v2, v0, v3}, Lcom/explorestack/protobuf/N1;->t(Ljava/lang/Object;II)V

    goto/16 :goto_a

    .line 84
    :pswitch_e
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v6

    invoke-interface {v4}, Lk50;->readUInt64()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 85
    invoke-static {v2, v6, v7, v13}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 86
    invoke-virtual {v1, v2, v0, v3}, Lcom/explorestack/protobuf/N1;->t(Ljava/lang/Object;II)V

    goto/16 :goto_a

    .line 87
    :pswitch_f
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v6

    invoke-interface {v4}, Lk50;->readInt64()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 88
    invoke-static {v2, v6, v7, v13}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 89
    invoke-virtual {v1, v2, v0, v3}, Lcom/explorestack/protobuf/N1;->t(Ljava/lang/Object;II)V

    goto/16 :goto_a

    .line 90
    :pswitch_10
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v6

    invoke-interface {v4}, Lk50;->readFloat()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    .line 91
    invoke-static {v2, v6, v7, v13}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 92
    invoke-virtual {v1, v2, v0, v3}, Lcom/explorestack/protobuf/N1;->t(Ljava/lang/Object;II)V

    goto/16 :goto_a

    .line 93
    :pswitch_11
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v6

    invoke-interface {v4}, Lk50;->readDouble()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    .line 94
    invoke-static {v2, v6, v7, v13}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 95
    invoke-virtual {v1, v2, v0, v3}, Lcom/explorestack/protobuf/N1;->t(Ljava/lang/Object;II)V
    :try_end_4
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto/16 :goto_a

    .line 96
    :pswitch_12
    :try_start_5
    iget-object v0, v1, Lcom/explorestack/protobuf/N1;->b:[Ljava/lang/Object;

    div-int/lit8 v6, v3, 0x3

    mul-int/lit8 v6, v6, 0x2

    aget-object v0, v0, v6

    move-object v6, v4

    move-object v4, v0

    .line 97
    invoke-virtual/range {v1 .. v6}, Lcom/explorestack/protobuf/N1;->k(Ljava/lang/Object;ILjava/lang/Object;Lcom/explorestack/protobuf/X0;Lk50;)V
    :try_end_5
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v15, p2

    move-object/from16 v13, p3

    move-object v6, v1

    move-object/from16 v1, p1

    goto/16 :goto_17

    :catchall_0
    move-exception v0

    move-object v6, v1

    move-object/from16 v1, p1

    goto/16 :goto_18

    :catch_1
    move-object/from16 v15, p2

    move-object/from16 v13, p3

    move-object v6, v1

    move-object/from16 v1, p1

    goto/16 :goto_14

    :pswitch_13
    move v7, v3

    .line 98
    :try_start_6
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v3

    .line 99
    invoke-virtual {v1, v7}, Lcom/explorestack/protobuf/N1;->e(I)LH90;

    move-result-object v6
    :try_end_6
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    .line 100
    :try_start_7
    invoke-virtual/range {v1 .. v7}, Lcom/explorestack/protobuf/N1;->p(Ljava/lang/Object;JLk50;LH90;Lcom/explorestack/protobuf/X0;)V
    :try_end_7
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v4, v5

    :goto_e
    move-object/from16 v13, p3

    move-object v6, v1

    move-object v1, v2

    move-object v15, v4

    goto/16 :goto_17

    :catch_2
    move-object/from16 v13, p3

    move-object v6, v1

    move-object v1, v2

    move-object v15, v5

    goto/16 :goto_14

    :catchall_1
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_2

    .line 101
    :pswitch_14
    :try_start_8
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v5

    invoke-virtual {v13, v2, v5, v6}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 102
    invoke-interface {v4, v0}, Lk50;->readSInt64List(Ljava/util/List;)V

    goto :goto_e

    :catch_3
    move-object/from16 v13, p3

    move-object v6, v1

    :goto_f
    move-object v1, v2

    move-object v15, v4

    goto/16 :goto_14

    .line 103
    :pswitch_15
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v5

    invoke-virtual {v13, v2, v5, v6}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 104
    invoke-interface {v4, v0}, Lk50;->readSInt32List(Ljava/util/List;)V

    goto :goto_e

    .line 105
    :pswitch_16
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v5

    invoke-virtual {v13, v2, v5, v6}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 106
    invoke-interface {v4, v0}, Lk50;->readSFixed64List(Ljava/util/List;)V

    goto :goto_e

    .line 107
    :pswitch_17
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v5

    invoke-virtual {v13, v2, v5, v6}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 108
    invoke-interface {v4, v0}, Lk50;->readSFixed32List(Ljava/util/List;)V

    goto :goto_e

    :pswitch_18
    move v7, v3

    .line 109
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v5

    invoke-virtual {v13, v2, v5, v6}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 110
    invoke-interface {v4, v3}, Lk50;->readEnumList(Ljava/util/List;)V

    .line 111
    invoke-virtual {v1, v7}, Lcom/explorestack/protobuf/N1;->d(I)LIF;

    move-result-object v5

    .line 112
    invoke-static {v0, v3, v5, v14, v8}, LK90;->w(ILjava/util/List;LIF;Ljava/lang/Object;Lcom/explorestack/protobuf/i2;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_e

    .line 113
    :pswitch_19
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v5

    invoke-virtual {v13, v2, v5, v6}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 114
    invoke-interface {v4, v0}, Lk50;->readUInt32List(Ljava/util/List;)V

    goto :goto_e

    .line 115
    :pswitch_1a
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v5

    invoke-virtual {v13, v2, v5, v6}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 116
    invoke-interface {v4, v0}, Lk50;->readBoolList(Ljava/util/List;)V

    goto :goto_e

    .line 117
    :pswitch_1b
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v5

    invoke-virtual {v13, v2, v5, v6}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 118
    invoke-interface {v4, v0}, Lk50;->readFixed32List(Ljava/util/List;)V

    goto/16 :goto_e

    .line 119
    :pswitch_1c
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v5

    invoke-virtual {v13, v2, v5, v6}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 120
    invoke-interface {v4, v0}, Lk50;->readFixed64List(Ljava/util/List;)V

    goto/16 :goto_e

    .line 121
    :pswitch_1d
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v5

    invoke-virtual {v13, v2, v5, v6}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 122
    invoke-interface {v4, v0}, Lk50;->readInt32List(Ljava/util/List;)V

    goto/16 :goto_e

    .line 123
    :pswitch_1e
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v5

    invoke-virtual {v13, v2, v5, v6}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 124
    invoke-interface {v4, v0}, Lk50;->readUInt64List(Ljava/util/List;)V

    goto/16 :goto_e

    .line 125
    :pswitch_1f
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v5

    invoke-virtual {v13, v2, v5, v6}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 126
    invoke-interface {v4, v0}, Lk50;->readInt64List(Ljava/util/List;)V

    goto/16 :goto_e

    .line 127
    :pswitch_20
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v5

    invoke-virtual {v13, v2, v5, v6}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 128
    invoke-interface {v4, v0}, Lk50;->readFloatList(Ljava/util/List;)V

    goto/16 :goto_e

    .line 129
    :pswitch_21
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v5

    invoke-virtual {v13, v2, v5, v6}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 130
    invoke-interface {v4, v0}, Lk50;->readDoubleList(Ljava/util/List;)V

    goto/16 :goto_e

    .line 131
    :pswitch_22
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v5

    invoke-virtual {v13, v2, v5, v6}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 132
    invoke-interface {v4, v0}, Lk50;->readSInt64List(Ljava/util/List;)V

    goto/16 :goto_e

    .line 133
    :pswitch_23
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v5

    invoke-virtual {v13, v2, v5, v6}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 134
    invoke-interface {v4, v0}, Lk50;->readSInt32List(Ljava/util/List;)V

    goto/16 :goto_e

    .line 135
    :pswitch_24
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v5

    invoke-virtual {v13, v2, v5, v6}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 136
    invoke-interface {v4, v0}, Lk50;->readSFixed64List(Ljava/util/List;)V

    goto/16 :goto_e

    .line 137
    :pswitch_25
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v5

    invoke-virtual {v13, v2, v5, v6}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 138
    invoke-interface {v4, v0}, Lk50;->readSFixed32List(Ljava/util/List;)V

    goto/16 :goto_e

    :pswitch_26
    move v7, v3

    .line 139
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v5

    invoke-virtual {v13, v2, v5, v6}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    .line 140
    invoke-interface {v4, v3}, Lk50;->readEnumList(Ljava/util/List;)V

    .line 141
    invoke-virtual {v1, v7}, Lcom/explorestack/protobuf/N1;->d(I)LIF;

    move-result-object v5

    .line 142
    invoke-static {v0, v3, v5, v14, v8}, LK90;->w(ILjava/util/List;LIF;Ljava/lang/Object;Lcom/explorestack/protobuf/i2;)Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_e

    .line 143
    :pswitch_27
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v5

    invoke-virtual {v13, v2, v5, v6}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 144
    invoke-interface {v4, v0}, Lk50;->readUInt32List(Ljava/util/List;)V

    goto/16 :goto_e

    .line 145
    :pswitch_28
    invoke-static {v6}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v5

    invoke-virtual {v13, v2, v5, v6}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    .line 146
    invoke-interface {v4, v0}, Lk50;->readBytesList(Ljava/util/List;)V
    :try_end_8
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto/16 :goto_e

    :pswitch_29
    move v7, v3

    .line 147
    :try_start_9
    invoke-virtual {v1, v7}, Lcom/explorestack/protobuf/N1;->e(I)LH90;

    move-result-object v5
    :try_end_9
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move v3, v6

    move-object/from16 v6, p3

    .line 148
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lcom/explorestack/protobuf/N1;->q(Ljava/lang/Object;ILk50;LH90;Lcom/explorestack/protobuf/X0;)V
    :try_end_a
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object v15, v4

    move-object v0, v6

    move-object v6, v1

    move-object v1, v2

    :goto_10
    move-object v13, v0

    goto/16 :goto_17

    :catch_4
    move-object v0, v6

    move-object v6, v1

    move-object v13, v0

    goto/16 :goto_f

    :catch_5
    move-object v6, v1

    move-object/from16 v13, p3

    goto/16 :goto_f

    :pswitch_2a
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 149
    :try_start_b
    invoke-virtual {v6, v1, v3, v15}, Lcom/explorestack/protobuf/N1;->r(Ljava/lang/Object;ILk50;)V

    goto :goto_10

    :catch_6
    move-object v13, v0

    goto/16 :goto_14

    :pswitch_2b
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 150
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    invoke-virtual {v13, v1, v2, v3}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 151
    invoke-interface {v15, v2}, Lk50;->readBoolList(Ljava/util/List;)V

    goto :goto_10

    :pswitch_2c
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 152
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    invoke-virtual {v13, v1, v2, v3}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 153
    invoke-interface {v15, v2}, Lk50;->readFixed32List(Ljava/util/List;)V

    goto :goto_10

    :pswitch_2d
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 154
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    invoke-virtual {v13, v1, v2, v3}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 155
    invoke-interface {v15, v2}, Lk50;->readFixed64List(Ljava/util/List;)V

    goto :goto_10

    :pswitch_2e
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 156
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    invoke-virtual {v13, v1, v2, v3}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 157
    invoke-interface {v15, v2}, Lk50;->readInt32List(Ljava/util/List;)V

    goto :goto_10

    :pswitch_2f
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 158
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    invoke-virtual {v13, v1, v2, v3}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 159
    invoke-interface {v15, v2}, Lk50;->readUInt64List(Ljava/util/List;)V

    goto :goto_10

    :pswitch_30
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 160
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    invoke-virtual {v13, v1, v2, v3}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 161
    invoke-interface {v15, v2}, Lk50;->readInt64List(Ljava/util/List;)V

    goto :goto_10

    :pswitch_31
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 162
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    invoke-virtual {v13, v1, v2, v3}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 163
    invoke-interface {v15, v2}, Lk50;->readFloatList(Ljava/util/List;)V

    goto/16 :goto_10

    :pswitch_32
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 164
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    invoke-virtual {v13, v1, v2, v3}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    .line 165
    invoke-interface {v15, v2}, Lk50;->readDoubleList(Ljava/util/List;)V

    goto/16 :goto_10

    :pswitch_33
    move v7, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 166
    invoke-virtual {v6, v1, v7}, Lcom/explorestack/protobuf/N1;->h(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 167
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v4

    .line 168
    sget-object v2, LUl0;->c:LSl0;

    invoke-virtual {v2, v1, v4, v5}, LSl0;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 169
    invoke-virtual {v6, v7}, Lcom/explorestack/protobuf/N1;->e(I)LH90;

    move-result-object v4

    .line 170
    invoke-interface {v15, v4, v0}, Lk50;->a(LH90;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;

    move-result-object v4

    .line 171
    sget-object v5, Lcom/explorestack/protobuf/B1;->a:Ljava/nio/charset/Charset;

    .line 172
    check-cast v2, Lcom/explorestack/protobuf/MessageLite;

    invoke-interface {v2}, Lcom/explorestack/protobuf/MessageLite;->toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;

    move-result-object v2

    check-cast v4, Lcom/explorestack/protobuf/MessageLite;

    invoke-interface {v2, v4}, Lcom/explorestack/protobuf/MessageLite$Builder;->mergeFrom(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/MessageLite$Builder;

    move-result-object v2

    invoke-interface {v2}, Lcom/explorestack/protobuf/MessageLite$Builder;->buildPartial()Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    .line 173
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v3

    invoke-static {v1, v3, v4, v2}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    goto/16 :goto_18

    .line 174
    :cond_14
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    .line 175
    invoke-virtual {v6, v7}, Lcom/explorestack/protobuf/N1;->e(I)LH90;

    move-result-object v4

    .line 176
    invoke-interface {v15, v4, v0}, Lk50;->a(LH90;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;

    move-result-object v4

    .line 177
    invoke-static {v1, v2, v3, v4}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 178
    invoke-virtual {v6, v1, v7}, Lcom/explorestack/protobuf/N1;->s(Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_34
    move v7, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 179
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    invoke-interface {v15}, Lk50;->readSInt64()J

    move-result-wide v4
    :try_end_b
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 180
    :try_start_c
    sget-object v0, LUl0;->c:LSl0;
    :try_end_c
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-object/from16 v13, p3

    :try_start_d
    invoke-virtual/range {v0 .. v5}, LSl0;->s(Ljava/lang/Object;JJ)V

    .line 181
    invoke-virtual {v6, v1, v7}, Lcom/explorestack/protobuf/N1;->s(Ljava/lang/Object;I)V

    goto/16 :goto_17

    :catch_7
    move-object/from16 v13, p3

    goto/16 :goto_14

    :pswitch_35
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 182
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    invoke-interface {v15}, Lk50;->readSInt32()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, LUl0;->q(Ljava/lang/Object;JI)V

    .line 183
    invoke-virtual {v6, v1, v7}, Lcom/explorestack/protobuf/N1;->s(Ljava/lang/Object;I)V

    goto/16 :goto_17

    :pswitch_36
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 184
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    invoke-interface {v15}, Lk50;->readSFixed64()J

    move-result-wide v4

    .line 185
    sget-object v0, LUl0;->c:LSl0;

    invoke-virtual/range {v0 .. v5}, LSl0;->s(Ljava/lang/Object;JJ)V

    .line 186
    invoke-virtual {v6, v1, v7}, Lcom/explorestack/protobuf/N1;->s(Ljava/lang/Object;I)V

    goto/16 :goto_17

    :pswitch_37
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 187
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    invoke-interface {v15}, Lk50;->readSFixed32()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, LUl0;->q(Ljava/lang/Object;JI)V

    .line 188
    invoke-virtual {v6, v1, v7}, Lcom/explorestack/protobuf/N1;->s(Ljava/lang/Object;I)V

    goto/16 :goto_17

    :pswitch_38
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 189
    invoke-interface {v15}, Lk50;->readEnum()I

    move-result v2

    .line 190
    invoke-virtual {v6, v7}, Lcom/explorestack/protobuf/N1;->d(I)LIF;

    move-result-object v4

    if-eqz v4, :cond_16

    .line 191
    invoke-interface {v4, v2}, LIF;->isInRange(I)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_11

    .line 192
    :cond_15
    invoke-static {v0, v2, v14, v8}, LK90;->y(IILjava/lang/Object;Lcom/explorestack/protobuf/i2;)Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_17

    .line 193
    :cond_16
    :goto_11
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v3

    invoke-static {v1, v3, v4, v2}, LUl0;->q(Ljava/lang/Object;JI)V

    .line 194
    invoke-virtual {v6, v1, v7}, Lcom/explorestack/protobuf/N1;->s(Ljava/lang/Object;I)V

    goto/16 :goto_17

    :pswitch_39
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 195
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    invoke-interface {v15}, Lk50;->readUInt32()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, LUl0;->q(Ljava/lang/Object;JI)V

    .line 196
    invoke-virtual {v6, v1, v7}, Lcom/explorestack/protobuf/N1;->s(Ljava/lang/Object;I)V

    goto/16 :goto_17

    :pswitch_3a
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 197
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    invoke-interface {v15}, Lk50;->readBytes()Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 198
    invoke-virtual {v6, v1, v7}, Lcom/explorestack/protobuf/N1;->s(Ljava/lang/Object;I)V

    goto/16 :goto_17

    :pswitch_3b
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 199
    invoke-virtual {v6, v1, v7}, Lcom/explorestack/protobuf/N1;->h(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 200
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v4

    .line 201
    sget-object v0, LUl0;->c:LSl0;

    invoke-virtual {v0, v1, v4, v5}, LSl0;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    .line 202
    invoke-virtual {v6, v7}, Lcom/explorestack/protobuf/N1;->e(I)LH90;

    move-result-object v2

    .line 203
    invoke-interface {v15, v2, v13}, Lk50;->b(LH90;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;

    move-result-object v2

    .line 204
    sget-object v4, Lcom/explorestack/protobuf/B1;->a:Ljava/nio/charset/Charset;

    .line 205
    check-cast v0, Lcom/explorestack/protobuf/MessageLite;

    invoke-interface {v0}, Lcom/explorestack/protobuf/MessageLite;->toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;

    move-result-object v0

    check-cast v2, Lcom/explorestack/protobuf/MessageLite;

    invoke-interface {v0, v2}, Lcom/explorestack/protobuf/MessageLite$Builder;->mergeFrom(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/MessageLite$Builder;

    move-result-object v0

    invoke-interface {v0}, Lcom/explorestack/protobuf/MessageLite$Builder;->buildPartial()Lcom/explorestack/protobuf/MessageLite;

    move-result-object v0

    .line 206
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    invoke-static {v1, v2, v3, v0}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_17

    .line 207
    :cond_17
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    .line 208
    invoke-virtual {v6, v7}, Lcom/explorestack/protobuf/N1;->e(I)LH90;

    move-result-object v0

    .line 209
    invoke-interface {v15, v0, v13}, Lk50;->b(LH90;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;

    move-result-object v0

    .line 210
    invoke-static {v1, v2, v3, v0}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 211
    invoke-virtual {v6, v1, v7}, Lcom/explorestack/protobuf/N1;->s(Ljava/lang/Object;I)V
    :try_end_d
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto/16 :goto_17

    :pswitch_3c
    move v7, v3

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    and-int v0, v3, v15

    if-eqz v0, :cond_18

    and-int v0, v3, v16

    int-to-long v2, v0

    .line 212
    :try_start_e
    invoke-interface/range {p2 .. p2}, Lk50;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_12

    :cond_18
    and-int v0, v3, v16

    int-to-long v2, v0

    .line 213
    invoke-interface/range {p2 .. p2}, Lk50;->readBytes()Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 214
    :goto_12
    invoke-virtual {v6, v1, v7}, Lcom/explorestack/protobuf/N1;->s(Ljava/lang/Object;I)V

    :goto_13
    move-object/from16 v15, p2

    goto/16 :goto_17

    :catch_8
    move-object/from16 v15, p2

    goto/16 :goto_14

    :pswitch_3d
    move v7, v3

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 215
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Lk50;->readBool()Z

    move-result v0

    invoke-static {v1, v2, v3, v0}, LUl0;->k(Ljava/lang/Object;JZ)V

    .line 216
    invoke-virtual {v6, v1, v7}, Lcom/explorestack/protobuf/N1;->s(Ljava/lang/Object;I)V

    goto :goto_13

    :pswitch_3e
    move v7, v3

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 217
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Lk50;->readFixed32()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, LUl0;->q(Ljava/lang/Object;JI)V

    .line 218
    invoke-virtual {v6, v1, v7}, Lcom/explorestack/protobuf/N1;->s(Ljava/lang/Object;I)V

    goto :goto_13

    :pswitch_3f
    move v7, v3

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 219
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Lk50;->readFixed64()J

    move-result-wide v4

    .line 220
    sget-object v0, LUl0;->c:LSl0;
    :try_end_e
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    move-object/from16 v15, p2

    :try_start_f
    invoke-virtual/range {v0 .. v5}, LSl0;->s(Ljava/lang/Object;JJ)V

    .line 221
    invoke-virtual {v6, v1, v7}, Lcom/explorestack/protobuf/N1;->s(Ljava/lang/Object;I)V

    goto/16 :goto_17

    :pswitch_40
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 222
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    invoke-interface {v15}, Lk50;->readInt32()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, LUl0;->q(Ljava/lang/Object;JI)V

    .line 223
    invoke-virtual {v6, v1, v7}, Lcom/explorestack/protobuf/N1;->s(Ljava/lang/Object;I)V

    goto/16 :goto_17

    :pswitch_41
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 224
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    invoke-interface {v15}, Lk50;->readUInt64()J

    move-result-wide v4

    .line 225
    sget-object v0, LUl0;->c:LSl0;

    invoke-virtual/range {v0 .. v5}, LSl0;->s(Ljava/lang/Object;JJ)V

    .line 226
    invoke-virtual {v6, v1, v7}, Lcom/explorestack/protobuf/N1;->s(Ljava/lang/Object;I)V

    goto/16 :goto_17

    :pswitch_42
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 227
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    invoke-interface {v15}, Lk50;->readInt64()J

    move-result-wide v4

    .line 228
    sget-object v0, LUl0;->c:LSl0;

    invoke-virtual/range {v0 .. v5}, LSl0;->s(Ljava/lang/Object;JJ)V

    .line 229
    invoke-virtual {v6, v1, v7}, Lcom/explorestack/protobuf/N1;->s(Ljava/lang/Object;I)V

    goto :goto_17

    :pswitch_43
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 230
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    invoke-interface {v15}, Lk50;->readFloat()F

    move-result v0

    invoke-static {v1, v2, v3, v0}, LUl0;->p(Ljava/lang/Object;JF)V

    .line 231
    invoke-virtual {v6, v1, v7}, Lcom/explorestack/protobuf/N1;->s(Ljava/lang/Object;I)V

    goto :goto_17

    :pswitch_44
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 232
    invoke-static {v3}, Lcom/explorestack/protobuf/N1;->m(I)J

    move-result-wide v2

    invoke-interface {v15}, Lk50;->readDouble()D

    move-result-wide v4

    invoke-static {v1, v2, v3, v4, v5}, LUl0;->o(Ljava/lang/Object;JD)V

    .line 233
    invoke-virtual {v6, v1, v7}, Lcom/explorestack/protobuf/N1;->s(Ljava/lang/Object;I)V
    :try_end_f
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto :goto_17

    .line 234
    :catch_9
    :goto_14
    :try_start_10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_1c

    .line 235
    invoke-virtual {v8, v14, v15}, Lcom/explorestack/protobuf/i2;->a(Ljava/lang/Object;Lk50;)Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    if-nez v0, :cond_1b

    :goto_15
    if-ge v12, v11, :cond_19

    .line 236
    aget v0, v10, v12

    .line 237
    invoke-virtual {v6, v1, v0, v14, v8}, Lcom/explorestack/protobuf/N1;->c(Ljava/lang/Object;ILjava/lang/Object;Lcom/explorestack/protobuf/i2;)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_19
    if-nez v14, :cond_1a

    :goto_16
    return-void

    .line 238
    :cond_1a
    check-cast v14, Lcom/explorestack/protobuf/m2;

    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_1b
    :goto_17
    move-object v2, v1

    move-object v1, v6

    move-object v5, v13

    move-object v4, v15

    move-object/from16 v13, v17

    goto/16 :goto_0

    .line 240
    :cond_1c
    :try_start_11
    invoke-static {v1}, LZj;->p(Ljava/lang/Object;)V

    throw v17
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_3
    move-exception v0

    goto/16 :goto_2

    :goto_18
    if-ge v12, v11, :cond_1d

    .line 241
    aget v2, v10, v12

    .line 242
    invoke-virtual {v6, v1, v2, v14, v8}, Lcom/explorestack/protobuf/N1;->c(Ljava/lang/Object;ILjava/lang/Object;Lcom/explorestack/protobuf/i2;)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_18

    :cond_1d
    if-eqz v14, :cond_1e

    .line 243
    check-cast v8, LAl0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    check-cast v14, Lcom/explorestack/protobuf/m2;

    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 246
    :cond_1e
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/explorestack/protobuf/b;)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/explorestack/protobuf/N1;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/N1;->g(Lcom/explorestack/protobuf/b;)V

    .line 7
    .line 8
    .line 9
    throw v1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/N1;->f(Lcom/explorestack/protobuf/b;)V

    .line 11
    .line 12
    .line 13
    throw v1
.end method

.method public final c(Ljava/lang/Object;ILjava/lang/Object;Lcom/explorestack/protobuf/i2;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/N1;->a:[I

    .line 2
    .line 3
    aget v0, v0, p2

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/explorestack/protobuf/N1;->u(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    sget-object v3, LUl0;->c:LSl0;

    .line 15
    .line 16
    invoke-virtual {v3, p1, v1, v2}, LSl0;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lcom/explorestack/protobuf/N1;->d(I)LIF;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :goto_0
    return-object p3

    .line 30
    :cond_1
    iget-object v2, p0, Lcom/explorestack/protobuf/N1;->p:LOR;

    .line 31
    .line 32
    invoke-interface {v2, p1}, LOR;->forMutableMapData(Ljava/lang/Object;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    div-int/lit8 p2, p2, 0x3

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    mul-int/2addr p2, v3

    .line 40
    iget-object v4, p0, Lcom/explorestack/protobuf/N1;->b:[Ljava/lang/Object;

    .line 41
    .line 42
    aget-object p2, v4, p2

    .line 43
    .line 44
    invoke-interface {v2, p2}, LOR;->forMapMetadata(Ljava/lang/Object;)LCR;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-interface {v1, v4}, LIF;->isInRange(I)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    if-nez p3, :cond_3

    .line 85
    .line 86
    move-object p3, p4

    .line 87
    check-cast p3, LAl0;

    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/explorestack/protobuf/m2;->a()Lcom/explorestack/protobuf/m2;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v6, p2, LCR;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, LQq0;

    .line 107
    .line 108
    iget-object v7, p2, LCR;->b:Ljava/io/Serializable;

    .line 109
    .line 110
    check-cast v7, LQq0;

    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    invoke-static {v6, v8, v4}, Lcom/explorestack/protobuf/f1;->g(LQq0;ILjava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-static {v7, v3, v5}, Lcom/explorestack/protobuf/f1;->g(LQq0;ILjava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    add-int/2addr v5, v4

    .line 122
    invoke-static {v5}, Lcom/explorestack/protobuf/ByteString;->newCodedBuilder(I)Lcom/explorestack/protobuf/ByteString$CodedBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Lcom/explorestack/protobuf/ByteString$CodedBuilder;->getCodedOutput()Lph;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v9, p2, LCR;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v9, LQq0;

    .line 141
    .line 142
    invoke-static {v5, v9, v8, v6}, Lcom/explorestack/protobuf/f1;->y(Lph;LQq0;ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v7, v3, v2}, Lcom/explorestack/protobuf/f1;->y(Lph;LQq0;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/explorestack/protobuf/ByteString$CodedBuilder;->build()Lcom/explorestack/protobuf/ByteString;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v4, p4

    .line 153
    check-cast v4, LAl0;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-object v4, p3

    .line 159
    check-cast v4, Lcom/explorestack/protobuf/m2;

    .line 160
    .line 161
    shl-int/lit8 v5, v0, 0x3

    .line 162
    .line 163
    or-int/2addr v5, v3

    .line 164
    invoke-virtual {v4, v5, v2}, Lcom/explorestack/protobuf/m2;->b(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catch_0
    move-exception p1

    .line 172
    new-instance p2, Ljava/lang/RuntimeException;

    .line 173
    .line 174
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    throw p2

    .line 178
    :cond_4
    return-object p3
.end method

.method public final d(I)LIF;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x3

    .line 4
    invoke-static {p1, v2, v0, v1}, LPO;->g(IIII)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lcom/explorestack/protobuf/N1;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object p1, v0, p1

    .line 11
    .line 12
    check-cast p1, LIF;

    .line 13
    .line 14
    return-object p1
.end method

.method public final e(I)LH90;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/explorestack/protobuf/N1;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    check-cast v1, LH90;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    sget-object v1, Ls40;->c:Ls40;

    .line 15
    .line 16
    add-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ls40;->a(Ljava/lang/Class;)LH90;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p1

    .line 27
    .line 28
    return-object v1
.end method

.method public final f(Lcom/explorestack/protobuf/b;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/explorestack/protobuf/N1;->r:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const v3, 0xfffff

    .line 8
    .line 9
    .line 10
    move v6, v3

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    :goto_0
    iget-object v8, v0, Lcom/explorestack/protobuf/N1;->a:[I

    .line 14
    .line 15
    array-length v9, v8

    .line 16
    if-ge v5, v9, :cond_16

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lcom/explorestack/protobuf/N1;->u(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    aget v10, v8, v5

    .line 23
    .line 24
    const/high16 v11, 0xff00000

    .line 25
    .line 26
    and-int/2addr v11, v9

    .line 27
    ushr-int/lit8 v11, v11, 0x14

    .line 28
    .line 29
    const/16 v12, 0x11

    .line 30
    .line 31
    iget-boolean v13, v0, Lcom/explorestack/protobuf/N1;->h:Z

    .line 32
    .line 33
    if-gt v11, v12, :cond_0

    .line 34
    .line 35
    add-int/lit8 v12, v5, 0x2

    .line 36
    .line 37
    aget v8, v8, v12

    .line 38
    .line 39
    and-int v12, v8, v3

    .line 40
    .line 41
    ushr-int/lit8 v14, v8, 0x14

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    shl-int v14, v15, v14

    .line 45
    .line 46
    if-eq v12, v6, :cond_2

    .line 47
    .line 48
    int-to-long v6, v12

    .line 49
    invoke-virtual {v2, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    move v6, v12

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    if-eqz v13, :cond_1

    .line 56
    .line 57
    sget-object v12, Lrv;->c:Lrv;

    .line 58
    .line 59
    iget v12, v12, Lrv;->a:I

    .line 60
    .line 61
    if-lt v11, v12, :cond_1

    .line 62
    .line 63
    sget-object v12, Lrv;->d:Lrv;

    .line 64
    .line 65
    iget v12, v12, Lrv;->a:I

    .line 66
    .line 67
    if-gt v11, v12, :cond_1

    .line 68
    .line 69
    add-int/lit8 v12, v5, 0x2

    .line 70
    .line 71
    aget v8, v8, v12

    .line 72
    .line 73
    and-int/2addr v8, v3

    .line 74
    :goto_1
    const/4 v14, 0x0

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    const/4 v8, 0x0

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_2
    and-int/2addr v9, v3

    .line 79
    int-to-long v3, v9

    .line 80
    packed-switch v11, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :pswitch_0
    invoke-virtual {v0, v1, v10, v5}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_15

    .line 90
    .line 91
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/explorestack/protobuf/MessageLite;

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Lcom/explorestack/protobuf/N1;->e(I)LH90;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v10, v3, v4}, Lph;->k(ILcom/explorestack/protobuf/MessageLite;LH90;)I

    .line 102
    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :pswitch_1
    invoke-virtual {v0, v1, v10, v5}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_15

    .line 111
    .line 112
    invoke-static {v1, v3, v4}, Lcom/explorestack/protobuf/N1;->o(Lcom/explorestack/protobuf/b;J)J

    .line 113
    .line 114
    .line 115
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :pswitch_2
    invoke-virtual {v0, v1, v10, v5}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_15

    .line 124
    .line 125
    invoke-static {v1, v3, v4}, Lcom/explorestack/protobuf/N1;->n(Lcom/explorestack/protobuf/b;J)I

    .line 126
    .line 127
    .line 128
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :pswitch_3
    invoke-virtual {v0, v1, v10, v5}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_15

    .line 137
    .line 138
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :pswitch_4
    invoke-virtual {v0, v1, v10, v5}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_15

    .line 147
    .line 148
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :pswitch_5
    invoke-virtual {v0, v1, v10, v5}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_15

    .line 157
    .line 158
    invoke-static {v1, v3, v4}, Lcom/explorestack/protobuf/N1;->n(Lcom/explorestack/protobuf/b;J)I

    .line 159
    .line 160
    .line 161
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :pswitch_6
    invoke-virtual {v0, v1, v10, v5}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_15

    .line 170
    .line 171
    invoke-static {v1, v3, v4}, Lcom/explorestack/protobuf/N1;->n(Lcom/explorestack/protobuf/b;J)I

    .line 172
    .line 173
    .line 174
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 175
    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :pswitch_7
    invoke-virtual {v0, v1, v10, v5}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_15

    .line 183
    .line 184
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lcom/explorestack/protobuf/ByteString;

    .line 189
    .line 190
    invoke-static {v10, v3}, Lph;->d(ILcom/explorestack/protobuf/ByteString;)I

    .line 191
    .line 192
    .line 193
    goto/16 :goto_4

    .line 194
    .line 195
    :pswitch_8
    invoke-virtual {v0, v1, v10, v5}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-eqz v8, :cond_15

    .line 200
    .line 201
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v0, v5}, Lcom/explorestack/protobuf/N1;->e(I)LH90;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v10, v3, v4}, LK90;->l(ILjava/lang/Object;LH90;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_4

    .line 213
    .line 214
    :pswitch_9
    invoke-virtual {v0, v1, v10, v5}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_15

    .line 219
    .line 220
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    instance-of v4, v3, Lcom/explorestack/protobuf/ByteString;

    .line 225
    .line 226
    if-eqz v4, :cond_3

    .line 227
    .line 228
    check-cast v3, Lcom/explorestack/protobuf/ByteString;

    .line 229
    .line 230
    invoke-static {v10, v3}, Lph;->d(ILcom/explorestack/protobuf/ByteString;)I

    .line 231
    .line 232
    .line 233
    goto/16 :goto_4

    .line 234
    .line 235
    :cond_3
    check-cast v3, Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v10}, Lph;->s(I)I

    .line 238
    .line 239
    .line 240
    invoke-static {v3}, Lph;->r(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    goto/16 :goto_4

    .line 244
    .line 245
    :pswitch_a
    invoke-virtual {v0, v1, v10, v5}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_15

    .line 250
    .line 251
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 252
    .line 253
    goto/16 :goto_4

    .line 254
    .line 255
    :pswitch_b
    invoke-virtual {v0, v1, v10, v5}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_15

    .line 260
    .line 261
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 262
    .line 263
    goto/16 :goto_4

    .line 264
    .line 265
    :pswitch_c
    invoke-virtual {v0, v1, v10, v5}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_15

    .line 270
    .line 271
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 272
    .line 273
    goto/16 :goto_4

    .line 274
    .line 275
    :pswitch_d
    invoke-virtual {v0, v1, v10, v5}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_15

    .line 280
    .line 281
    invoke-static {v1, v3, v4}, Lcom/explorestack/protobuf/N1;->n(Lcom/explorestack/protobuf/b;J)I

    .line 282
    .line 283
    .line 284
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 285
    .line 286
    goto/16 :goto_4

    .line 287
    .line 288
    :pswitch_e
    invoke-virtual {v0, v1, v10, v5}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-eqz v8, :cond_15

    .line 293
    .line 294
    invoke-static {v1, v3, v4}, Lcom/explorestack/protobuf/N1;->o(Lcom/explorestack/protobuf/b;J)J

    .line 295
    .line 296
    .line 297
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 298
    .line 299
    goto/16 :goto_4

    .line 300
    .line 301
    :pswitch_f
    invoke-virtual {v0, v1, v10, v5}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-eqz v8, :cond_15

    .line 306
    .line 307
    invoke-static {v1, v3, v4}, Lcom/explorestack/protobuf/N1;->o(Lcom/explorestack/protobuf/b;J)J

    .line 308
    .line 309
    .line 310
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 311
    .line 312
    goto/16 :goto_4

    .line 313
    .line 314
    :pswitch_10
    invoke-virtual {v0, v1, v10, v5}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_15

    .line 319
    .line 320
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 321
    .line 322
    goto/16 :goto_4

    .line 323
    .line 324
    :pswitch_11
    invoke-virtual {v0, v1, v10, v5}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_15

    .line 329
    .line 330
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 331
    .line 332
    goto/16 :goto_4

    .line 333
    .line 334
    :pswitch_12
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    div-int/lit8 v4, v5, 0x3

    .line 339
    .line 340
    mul-int/lit8 v4, v4, 0x2

    .line 341
    .line 342
    iget-object v8, v0, Lcom/explorestack/protobuf/N1;->b:[Ljava/lang/Object;

    .line 343
    .line 344
    aget-object v4, v8, v4

    .line 345
    .line 346
    iget-object v8, v0, Lcom/explorestack/protobuf/N1;->p:LOR;

    .line 347
    .line 348
    invoke-interface {v8, v10, v3, v4}, LOR;->getSerializedSize(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 349
    .line 350
    .line 351
    goto/16 :goto_4

    .line 352
    .line 353
    :pswitch_13
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Ljava/util/List;

    .line 358
    .line 359
    invoke-virtual {v0, v5}, Lcom/explorestack/protobuf/N1;->e(I)LH90;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    sget-object v8, LK90;->a:Ljava/lang/Class;

    .line 364
    .line 365
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    if-nez v8, :cond_4

    .line 370
    .line 371
    goto/16 :goto_4

    .line 372
    .line 373
    :cond_4
    const/4 v9, 0x0

    .line 374
    :goto_3
    if-ge v9, v8, :cond_15

    .line 375
    .line 376
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    check-cast v11, Lcom/explorestack/protobuf/MessageLite;

    .line 381
    .line 382
    invoke-static {v10, v11, v4}, Lph;->k(ILcom/explorestack/protobuf/MessageLite;LH90;)I

    .line 383
    .line 384
    .line 385
    add-int/lit8 v9, v9, 0x1

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :pswitch_14
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Ljava/util/List;

    .line 393
    .line 394
    invoke-static {v3}, LK90;->q(Ljava/util/List;)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-lez v3, :cond_15

    .line 399
    .line 400
    if-eqz v13, :cond_5

    .line 401
    .line 402
    int-to-long v8, v8

    .line 403
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 404
    .line 405
    .line 406
    :cond_5
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 407
    .line 408
    goto/16 :goto_4

    .line 409
    .line 410
    :pswitch_15
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Ljava/util/List;

    .line 415
    .line 416
    invoke-static {v3}, LK90;->o(Ljava/util/List;)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-lez v3, :cond_15

    .line 421
    .line 422
    if-eqz v13, :cond_6

    .line 423
    .line 424
    int-to-long v8, v8

    .line 425
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 426
    .line 427
    .line 428
    :cond_6
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 429
    .line 430
    goto/16 :goto_4

    .line 431
    .line 432
    :pswitch_16
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Ljava/util/List;

    .line 437
    .line 438
    invoke-static {v3}, LK90;->g(Ljava/util/List;)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-lez v3, :cond_15

    .line 443
    .line 444
    if-eqz v13, :cond_7

    .line 445
    .line 446
    int-to-long v8, v8

    .line 447
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 448
    .line 449
    .line 450
    :cond_7
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 451
    .line 452
    goto/16 :goto_4

    .line 453
    .line 454
    :pswitch_17
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Ljava/util/List;

    .line 459
    .line 460
    invoke-static {v3}, LK90;->e(Ljava/util/List;)I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-lez v3, :cond_15

    .line 465
    .line 466
    if-eqz v13, :cond_8

    .line 467
    .line 468
    int-to-long v8, v8

    .line 469
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 470
    .line 471
    .line 472
    :cond_8
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 473
    .line 474
    goto/16 :goto_4

    .line 475
    .line 476
    :pswitch_18
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Ljava/util/List;

    .line 481
    .line 482
    invoke-static {v3}, LK90;->c(Ljava/util/List;)I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-lez v3, :cond_15

    .line 487
    .line 488
    if-eqz v13, :cond_9

    .line 489
    .line 490
    int-to-long v8, v8

    .line 491
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 492
    .line 493
    .line 494
    :cond_9
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 495
    .line 496
    goto/16 :goto_4

    .line 497
    .line 498
    :pswitch_19
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Ljava/util/List;

    .line 503
    .line 504
    invoke-static {v3}, LK90;->t(Ljava/util/List;)I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-lez v3, :cond_15

    .line 509
    .line 510
    if-eqz v13, :cond_a

    .line 511
    .line 512
    int-to-long v8, v8

    .line 513
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 514
    .line 515
    .line 516
    :cond_a
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 517
    .line 518
    goto/16 :goto_4

    .line 519
    .line 520
    :pswitch_1a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Ljava/util/List;

    .line 525
    .line 526
    sget-object v4, LK90;->a:Ljava/lang/Class;

    .line 527
    .line 528
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-lez v3, :cond_15

    .line 533
    .line 534
    if-eqz v13, :cond_b

    .line 535
    .line 536
    int-to-long v8, v8

    .line 537
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 538
    .line 539
    .line 540
    :cond_b
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 541
    .line 542
    goto/16 :goto_4

    .line 543
    .line 544
    :pswitch_1b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Ljava/util/List;

    .line 549
    .line 550
    invoke-static {v3}, LK90;->e(Ljava/util/List;)I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-lez v3, :cond_15

    .line 555
    .line 556
    if-eqz v13, :cond_c

    .line 557
    .line 558
    int-to-long v8, v8

    .line 559
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 560
    .line 561
    .line 562
    :cond_c
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 563
    .line 564
    goto/16 :goto_4

    .line 565
    .line 566
    :pswitch_1c
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    check-cast v3, Ljava/util/List;

    .line 571
    .line 572
    invoke-static {v3}, LK90;->g(Ljava/util/List;)I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-lez v3, :cond_15

    .line 577
    .line 578
    if-eqz v13, :cond_d

    .line 579
    .line 580
    int-to-long v8, v8

    .line 581
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 582
    .line 583
    .line 584
    :cond_d
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 585
    .line 586
    goto/16 :goto_4

    .line 587
    .line 588
    :pswitch_1d
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    check-cast v3, Ljava/util/List;

    .line 593
    .line 594
    invoke-static {v3}, LK90;->i(Ljava/util/List;)I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-lez v3, :cond_15

    .line 599
    .line 600
    if-eqz v13, :cond_e

    .line 601
    .line 602
    int-to-long v8, v8

    .line 603
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 604
    .line 605
    .line 606
    :cond_e
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 607
    .line 608
    goto/16 :goto_4

    .line 609
    .line 610
    :pswitch_1e
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    check-cast v3, Ljava/util/List;

    .line 615
    .line 616
    invoke-static {v3}, LK90;->v(Ljava/util/List;)I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-lez v3, :cond_15

    .line 621
    .line 622
    if-eqz v13, :cond_f

    .line 623
    .line 624
    int-to-long v8, v8

    .line 625
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 626
    .line 627
    .line 628
    :cond_f
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 629
    .line 630
    goto/16 :goto_4

    .line 631
    .line 632
    :pswitch_1f
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    check-cast v3, Ljava/util/List;

    .line 637
    .line 638
    invoke-static {v3}, LK90;->k(Ljava/util/List;)I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-lez v3, :cond_15

    .line 643
    .line 644
    if-eqz v13, :cond_10

    .line 645
    .line 646
    int-to-long v8, v8

    .line 647
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 648
    .line 649
    .line 650
    :cond_10
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 651
    .line 652
    goto/16 :goto_4

    .line 653
    .line 654
    :pswitch_20
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    check-cast v3, Ljava/util/List;

    .line 659
    .line 660
    invoke-static {v3}, LK90;->e(Ljava/util/List;)I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-lez v3, :cond_15

    .line 665
    .line 666
    if-eqz v13, :cond_11

    .line 667
    .line 668
    int-to-long v8, v8

    .line 669
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 670
    .line 671
    .line 672
    :cond_11
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 673
    .line 674
    goto/16 :goto_4

    .line 675
    .line 676
    :pswitch_21
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    check-cast v3, Ljava/util/List;

    .line 681
    .line 682
    invoke-static {v3}, LK90;->g(Ljava/util/List;)I

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-lez v3, :cond_15

    .line 687
    .line 688
    if-eqz v13, :cond_12

    .line 689
    .line 690
    int-to-long v8, v8

    .line 691
    invoke-virtual {v2, v1, v8, v9, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 692
    .line 693
    .line 694
    :cond_12
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 695
    .line 696
    goto/16 :goto_4

    .line 697
    .line 698
    :pswitch_22
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    check-cast v3, Ljava/util/List;

    .line 703
    .line 704
    invoke-static {v10, v3}, LK90;->p(ILjava/util/List;)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_4

    .line 708
    .line 709
    :pswitch_23
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    check-cast v3, Ljava/util/List;

    .line 714
    .line 715
    invoke-static {v10, v3}, LK90;->n(ILjava/util/List;)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_4

    .line 719
    .line 720
    :pswitch_24
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    check-cast v3, Ljava/util/List;

    .line 725
    .line 726
    invoke-static {v10, v3}, LK90;->f(ILjava/util/List;)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_4

    .line 730
    .line 731
    :pswitch_25
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    check-cast v3, Ljava/util/List;

    .line 736
    .line 737
    invoke-static {v10, v3}, LK90;->d(ILjava/util/List;)V

    .line 738
    .line 739
    .line 740
    goto/16 :goto_4

    .line 741
    .line 742
    :pswitch_26
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    check-cast v3, Ljava/util/List;

    .line 747
    .line 748
    invoke-static {v10, v3}, LK90;->b(ILjava/util/List;)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_4

    .line 752
    .line 753
    :pswitch_27
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    check-cast v3, Ljava/util/List;

    .line 758
    .line 759
    invoke-static {v10, v3}, LK90;->s(ILjava/util/List;)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_4

    .line 763
    .line 764
    :pswitch_28
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    check-cast v3, Ljava/util/List;

    .line 769
    .line 770
    invoke-static {v10, v3}, LK90;->a(ILjava/util/List;)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_4

    .line 774
    .line 775
    :pswitch_29
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    check-cast v3, Ljava/util/List;

    .line 780
    .line 781
    invoke-virtual {v0, v5}, Lcom/explorestack/protobuf/N1;->e(I)LH90;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    invoke-static {v10, v3, v4}, LK90;->m(ILjava/util/List;LH90;)V

    .line 786
    .line 787
    .line 788
    goto/16 :goto_4

    .line 789
    .line 790
    :pswitch_2a
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    check-cast v3, Ljava/util/List;

    .line 795
    .line 796
    invoke-static {v10, v3}, LK90;->r(ILjava/util/List;)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_4

    .line 800
    .line 801
    :pswitch_2b
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    check-cast v3, Ljava/util/List;

    .line 806
    .line 807
    sget-object v4, LK90;->a:Ljava/lang/Class;

    .line 808
    .line 809
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    if-nez v3, :cond_13

    .line 814
    .line 815
    goto/16 :goto_4

    .line 816
    .line 817
    :cond_13
    invoke-static {v10}, Lph;->c(I)I

    .line 818
    .line 819
    .line 820
    goto/16 :goto_4

    .line 821
    .line 822
    :pswitch_2c
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    check-cast v3, Ljava/util/List;

    .line 827
    .line 828
    invoke-static {v10, v3}, LK90;->d(ILjava/util/List;)V

    .line 829
    .line 830
    .line 831
    goto/16 :goto_4

    .line 832
    .line 833
    :pswitch_2d
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    check-cast v3, Ljava/util/List;

    .line 838
    .line 839
    invoke-static {v10, v3}, LK90;->f(ILjava/util/List;)V

    .line 840
    .line 841
    .line 842
    goto/16 :goto_4

    .line 843
    .line 844
    :pswitch_2e
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    check-cast v3, Ljava/util/List;

    .line 849
    .line 850
    invoke-static {v10, v3}, LK90;->h(ILjava/util/List;)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_4

    .line 854
    .line 855
    :pswitch_2f
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    check-cast v3, Ljava/util/List;

    .line 860
    .line 861
    invoke-static {v10, v3}, LK90;->u(ILjava/util/List;)V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_4

    .line 865
    .line 866
    :pswitch_30
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    check-cast v3, Ljava/util/List;

    .line 871
    .line 872
    invoke-static {v10, v3}, LK90;->j(ILjava/util/List;)V

    .line 873
    .line 874
    .line 875
    goto/16 :goto_4

    .line 876
    .line 877
    :pswitch_31
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    check-cast v3, Ljava/util/List;

    .line 882
    .line 883
    invoke-static {v10, v3}, LK90;->d(ILjava/util/List;)V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_4

    .line 887
    .line 888
    :pswitch_32
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    check-cast v3, Ljava/util/List;

    .line 893
    .line 894
    invoke-static {v10, v3}, LK90;->f(ILjava/util/List;)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_4

    .line 898
    .line 899
    :pswitch_33
    and-int v8, v7, v14

    .line 900
    .line 901
    if-eqz v8, :cond_15

    .line 902
    .line 903
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    check-cast v3, Lcom/explorestack/protobuf/MessageLite;

    .line 908
    .line 909
    invoke-virtual {v0, v5}, Lcom/explorestack/protobuf/N1;->e(I)LH90;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    invoke-static {v10, v3, v4}, Lph;->k(ILcom/explorestack/protobuf/MessageLite;LH90;)I

    .line 914
    .line 915
    .line 916
    goto/16 :goto_4

    .line 917
    .line 918
    :pswitch_34
    and-int v8, v7, v14

    .line 919
    .line 920
    if-eqz v8, :cond_15

    .line 921
    .line 922
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 923
    .line 924
    .line 925
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 926
    .line 927
    goto/16 :goto_4

    .line 928
    .line 929
    :pswitch_35
    and-int v8, v7, v14

    .line 930
    .line 931
    if-eqz v8, :cond_15

    .line 932
    .line 933
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 934
    .line 935
    .line 936
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 937
    .line 938
    goto/16 :goto_4

    .line 939
    .line 940
    :pswitch_36
    and-int v3, v7, v14

    .line 941
    .line 942
    if-eqz v3, :cond_15

    .line 943
    .line 944
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 945
    .line 946
    goto/16 :goto_4

    .line 947
    .line 948
    :pswitch_37
    and-int v3, v7, v14

    .line 949
    .line 950
    if-eqz v3, :cond_15

    .line 951
    .line 952
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 953
    .line 954
    goto/16 :goto_4

    .line 955
    .line 956
    :pswitch_38
    and-int v8, v7, v14

    .line 957
    .line 958
    if-eqz v8, :cond_15

    .line 959
    .line 960
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 961
    .line 962
    .line 963
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 964
    .line 965
    goto/16 :goto_4

    .line 966
    .line 967
    :pswitch_39
    and-int v8, v7, v14

    .line 968
    .line 969
    if-eqz v8, :cond_15

    .line 970
    .line 971
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 972
    .line 973
    .line 974
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 975
    .line 976
    goto/16 :goto_4

    .line 977
    .line 978
    :pswitch_3a
    and-int v8, v7, v14

    .line 979
    .line 980
    if-eqz v8, :cond_15

    .line 981
    .line 982
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    check-cast v3, Lcom/explorestack/protobuf/ByteString;

    .line 987
    .line 988
    invoke-static {v10, v3}, Lph;->d(ILcom/explorestack/protobuf/ByteString;)I

    .line 989
    .line 990
    .line 991
    goto/16 :goto_4

    .line 992
    .line 993
    :pswitch_3b
    and-int v8, v7, v14

    .line 994
    .line 995
    if-eqz v8, :cond_15

    .line 996
    .line 997
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    invoke-virtual {v0, v5}, Lcom/explorestack/protobuf/N1;->e(I)LH90;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    invoke-static {v10, v3, v4}, LK90;->l(ILjava/lang/Object;LH90;)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_4

    .line 1009
    :pswitch_3c
    and-int v8, v7, v14

    .line 1010
    .line 1011
    if-eqz v8, :cond_15

    .line 1012
    .line 1013
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    instance-of v4, v3, Lcom/explorestack/protobuf/ByteString;

    .line 1018
    .line 1019
    if-eqz v4, :cond_14

    .line 1020
    .line 1021
    check-cast v3, Lcom/explorestack/protobuf/ByteString;

    .line 1022
    .line 1023
    invoke-static {v10, v3}, Lph;->d(ILcom/explorestack/protobuf/ByteString;)I

    .line 1024
    .line 1025
    .line 1026
    goto :goto_4

    .line 1027
    :cond_14
    check-cast v3, Ljava/lang/String;

    .line 1028
    .line 1029
    invoke-static {v10}, Lph;->s(I)I

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v3}, Lph;->r(Ljava/lang/String;)I

    .line 1033
    .line 1034
    .line 1035
    goto :goto_4

    .line 1036
    :pswitch_3d
    and-int v3, v7, v14

    .line 1037
    .line 1038
    if-eqz v3, :cond_15

    .line 1039
    .line 1040
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 1041
    .line 1042
    goto :goto_4

    .line 1043
    :pswitch_3e
    and-int v3, v7, v14

    .line 1044
    .line 1045
    if-eqz v3, :cond_15

    .line 1046
    .line 1047
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 1048
    .line 1049
    goto :goto_4

    .line 1050
    :pswitch_3f
    and-int v3, v7, v14

    .line 1051
    .line 1052
    if-eqz v3, :cond_15

    .line 1053
    .line 1054
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 1055
    .line 1056
    goto :goto_4

    .line 1057
    :pswitch_40
    and-int v8, v7, v14

    .line 1058
    .line 1059
    if-eqz v8, :cond_15

    .line 1060
    .line 1061
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1062
    .line 1063
    .line 1064
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 1065
    .line 1066
    goto :goto_4

    .line 1067
    :pswitch_41
    and-int v8, v7, v14

    .line 1068
    .line 1069
    if-eqz v8, :cond_15

    .line 1070
    .line 1071
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1072
    .line 1073
    .line 1074
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 1075
    .line 1076
    goto :goto_4

    .line 1077
    :pswitch_42
    and-int v8, v7, v14

    .line 1078
    .line 1079
    if-eqz v8, :cond_15

    .line 1080
    .line 1081
    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1082
    .line 1083
    .line 1084
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 1085
    .line 1086
    goto :goto_4

    .line 1087
    :pswitch_43
    and-int v3, v7, v14

    .line 1088
    .line 1089
    if-eqz v3, :cond_15

    .line 1090
    .line 1091
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 1092
    .line 1093
    goto :goto_4

    .line 1094
    :pswitch_44
    and-int v3, v7, v14

    .line 1095
    .line 1096
    if-eqz v3, :cond_15

    .line 1097
    .line 1098
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 1099
    .line 1100
    :cond_15
    :goto_4
    add-int/lit8 v5, v5, 0x3

    .line 1101
    .line 1102
    const v3, 0xfffff

    .line 1103
    .line 1104
    .line 1105
    goto/16 :goto_0

    .line 1106
    .line 1107
    :cond_16
    iget-object v2, v0, Lcom/explorestack/protobuf/N1;->n:Lcom/explorestack/protobuf/i2;

    .line 1108
    .line 1109
    check-cast v2, LAl0;

    .line 1110
    .line 1111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v1}, LZj;->p(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    const/4 v1, 0x0

    .line 1118
    throw v1

    .line 1119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/explorestack/protobuf/b;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/N1;->r:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, p0, Lcom/explorestack/protobuf/N1;->a:[I

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    if-ge v2, v4, :cond_14

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/explorestack/protobuf/N1;->u(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/high16 v5, 0xff00000

    .line 15
    .line 16
    and-int/2addr v5, v4

    .line 17
    ushr-int/lit8 v5, v5, 0x14

    .line 18
    .line 19
    aget v6, v3, v2

    .line 20
    .line 21
    const v7, 0xfffff

    .line 22
    .line 23
    .line 24
    and-int/2addr v4, v7

    .line 25
    int-to-long v8, v4

    .line 26
    sget-object v4, Lrv;->c:Lrv;

    .line 27
    .line 28
    iget v4, v4, Lrv;->a:I

    .line 29
    .line 30
    if-lt v5, v4, :cond_0

    .line 31
    .line 32
    sget-object v4, Lrv;->d:Lrv;

    .line 33
    .line 34
    iget v4, v4, Lrv;->a:I

    .line 35
    .line 36
    if-gt v5, v4, :cond_0

    .line 37
    .line 38
    add-int/lit8 v4, v2, 0x2

    .line 39
    .line 40
    aget v3, v3, v4

    .line 41
    .line 42
    and-int/2addr v3, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move v3, v1

    .line 45
    :goto_1
    iget-boolean v4, p0, Lcom/explorestack/protobuf/N1;->h:Z

    .line 46
    .line 47
    packed-switch v5, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :pswitch_0
    invoke-virtual {p0, p1, v6, v2}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_13

    .line 57
    .line 58
    sget-object v3, LUl0;->c:LSl0;

    .line 59
    .line 60
    invoke-virtual {v3, p1, v8, v9}, LSl0;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/explorestack/protobuf/MessageLite;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lcom/explorestack/protobuf/N1;->e(I)LH90;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v6, v3, v4}, Lph;->k(ILcom/explorestack/protobuf/MessageLite;LH90;)I

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :pswitch_1
    invoke-virtual {p0, p1, v6, v2}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_13

    .line 80
    .line 81
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->o(Lcom/explorestack/protobuf/b;J)J

    .line 82
    .line 83
    .line 84
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_2
    invoke-virtual {p0, p1, v6, v2}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_13

    .line 93
    .line 94
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->n(Lcom/explorestack/protobuf/b;J)I

    .line 95
    .line 96
    .line 97
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :pswitch_3
    invoke-virtual {p0, p1, v6, v2}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_13

    .line 106
    .line 107
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :pswitch_4
    invoke-virtual {p0, p1, v6, v2}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_13

    .line 116
    .line 117
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :pswitch_5
    invoke-virtual {p0, p1, v6, v2}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_13

    .line 126
    .line 127
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->n(Lcom/explorestack/protobuf/b;J)I

    .line 128
    .line 129
    .line 130
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :pswitch_6
    invoke-virtual {p0, p1, v6, v2}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_13

    .line 139
    .line 140
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->n(Lcom/explorestack/protobuf/b;J)I

    .line 141
    .line 142
    .line 143
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :pswitch_7
    invoke-virtual {p0, p1, v6, v2}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_13

    .line 152
    .line 153
    sget-object v3, LUl0;->c:LSl0;

    .line 154
    .line 155
    invoke-virtual {v3, p1, v8, v9}, LSl0;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lcom/explorestack/protobuf/ByteString;

    .line 160
    .line 161
    invoke-static {v6, v3}, Lph;->d(ILcom/explorestack/protobuf/ByteString;)I

    .line 162
    .line 163
    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :pswitch_8
    invoke-virtual {p0, p1, v6, v2}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_13

    .line 171
    .line 172
    sget-object v3, LUl0;->c:LSl0;

    .line 173
    .line 174
    invoke-virtual {v3, p1, v8, v9}, LSl0;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {p0, v2}, Lcom/explorestack/protobuf/N1;->e(I)LH90;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v6, v3, v4}, LK90;->l(ILjava/lang/Object;LH90;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :pswitch_9
    invoke-virtual {p0, p1, v6, v2}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_13

    .line 192
    .line 193
    sget-object v3, LUl0;->c:LSl0;

    .line 194
    .line 195
    invoke-virtual {v3, p1, v8, v9}, LSl0;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    instance-of v4, v3, Lcom/explorestack/protobuf/ByteString;

    .line 200
    .line 201
    if-eqz v4, :cond_1

    .line 202
    .line 203
    check-cast v3, Lcom/explorestack/protobuf/ByteString;

    .line 204
    .line 205
    invoke-static {v6, v3}, Lph;->d(ILcom/explorestack/protobuf/ByteString;)I

    .line 206
    .line 207
    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :cond_1
    check-cast v3, Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v6}, Lph;->s(I)I

    .line 213
    .line 214
    .line 215
    invoke-static {v3}, Lph;->r(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :pswitch_a
    invoke-virtual {p0, p1, v6, v2}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_13

    .line 225
    .line 226
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :pswitch_b
    invoke-virtual {p0, p1, v6, v2}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_13

    .line 235
    .line 236
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 237
    .line 238
    goto/16 :goto_3

    .line 239
    .line 240
    :pswitch_c
    invoke-virtual {p0, p1, v6, v2}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_13

    .line 245
    .line 246
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 247
    .line 248
    goto/16 :goto_3

    .line 249
    .line 250
    :pswitch_d
    invoke-virtual {p0, p1, v6, v2}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_13

    .line 255
    .line 256
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->n(Lcom/explorestack/protobuf/b;J)I

    .line 257
    .line 258
    .line 259
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :pswitch_e
    invoke-virtual {p0, p1, v6, v2}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_13

    .line 268
    .line 269
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->o(Lcom/explorestack/protobuf/b;J)J

    .line 270
    .line 271
    .line 272
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 273
    .line 274
    goto/16 :goto_3

    .line 275
    .line 276
    :pswitch_f
    invoke-virtual {p0, p1, v6, v2}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_13

    .line 281
    .line 282
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->o(Lcom/explorestack/protobuf/b;J)J

    .line 283
    .line 284
    .line 285
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 286
    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :pswitch_10
    invoke-virtual {p0, p1, v6, v2}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_13

    .line 294
    .line 295
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 296
    .line 297
    goto/16 :goto_3

    .line 298
    .line 299
    :pswitch_11
    invoke-virtual {p0, p1, v6, v2}, Lcom/explorestack/protobuf/N1;->i(Ljava/lang/Object;II)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_13

    .line 304
    .line 305
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 306
    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :pswitch_12
    sget-object v3, LUl0;->c:LSl0;

    .line 310
    .line 311
    invoke-virtual {v3, p1, v8, v9}, LSl0;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    div-int/lit8 v4, v2, 0x3

    .line 316
    .line 317
    mul-int/lit8 v4, v4, 0x2

    .line 318
    .line 319
    iget-object v5, p0, Lcom/explorestack/protobuf/N1;->b:[Ljava/lang/Object;

    .line 320
    .line 321
    aget-object v4, v5, v4

    .line 322
    .line 323
    iget-object v5, p0, Lcom/explorestack/protobuf/N1;->p:LOR;

    .line 324
    .line 325
    invoke-interface {v5, v6, v3, v4}, LOR;->getSerializedSize(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 326
    .line 327
    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :pswitch_13
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->j(Lcom/explorestack/protobuf/b;J)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {p0, v2}, Lcom/explorestack/protobuf/N1;->e(I)LH90;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    sget-object v5, LK90;->a:Ljava/lang/Class;

    .line 339
    .line 340
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-nez v5, :cond_2

    .line 345
    .line 346
    goto/16 :goto_3

    .line 347
    .line 348
    :cond_2
    move v7, v1

    .line 349
    :goto_2
    if-ge v7, v5, :cond_13

    .line 350
    .line 351
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    check-cast v8, Lcom/explorestack/protobuf/MessageLite;

    .line 356
    .line 357
    invoke-static {v6, v8, v4}, Lph;->k(ILcom/explorestack/protobuf/MessageLite;LH90;)I

    .line 358
    .line 359
    .line 360
    add-int/lit8 v7, v7, 0x1

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_14
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Ljava/util/List;

    .line 368
    .line 369
    invoke-static {v5}, LK90;->q(Ljava/util/List;)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-lez v5, :cond_13

    .line 374
    .line 375
    if-eqz v4, :cond_3

    .line 376
    .line 377
    int-to-long v3, v3

    .line 378
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 379
    .line 380
    .line 381
    :cond_3
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 382
    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :pswitch_15
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Ljava/util/List;

    .line 390
    .line 391
    invoke-static {v5}, LK90;->o(Ljava/util/List;)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-lez v5, :cond_13

    .line 396
    .line 397
    if-eqz v4, :cond_4

    .line 398
    .line 399
    int-to-long v3, v3

    .line 400
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 401
    .line 402
    .line 403
    :cond_4
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 404
    .line 405
    goto/16 :goto_3

    .line 406
    .line 407
    :pswitch_16
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Ljava/util/List;

    .line 412
    .line 413
    invoke-static {v5}, LK90;->g(Ljava/util/List;)I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-lez v5, :cond_13

    .line 418
    .line 419
    if-eqz v4, :cond_5

    .line 420
    .line 421
    int-to-long v3, v3

    .line 422
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 423
    .line 424
    .line 425
    :cond_5
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 426
    .line 427
    goto/16 :goto_3

    .line 428
    .line 429
    :pswitch_17
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Ljava/util/List;

    .line 434
    .line 435
    invoke-static {v5}, LK90;->e(Ljava/util/List;)I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-lez v5, :cond_13

    .line 440
    .line 441
    if-eqz v4, :cond_6

    .line 442
    .line 443
    int-to-long v3, v3

    .line 444
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 445
    .line 446
    .line 447
    :cond_6
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 448
    .line 449
    goto/16 :goto_3

    .line 450
    .line 451
    :pswitch_18
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    check-cast v5, Ljava/util/List;

    .line 456
    .line 457
    invoke-static {v5}, LK90;->c(Ljava/util/List;)I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-lez v5, :cond_13

    .line 462
    .line 463
    if-eqz v4, :cond_7

    .line 464
    .line 465
    int-to-long v3, v3

    .line 466
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 467
    .line 468
    .line 469
    :cond_7
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 470
    .line 471
    goto/16 :goto_3

    .line 472
    .line 473
    :pswitch_19
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    check-cast v5, Ljava/util/List;

    .line 478
    .line 479
    invoke-static {v5}, LK90;->t(Ljava/util/List;)I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-lez v5, :cond_13

    .line 484
    .line 485
    if-eqz v4, :cond_8

    .line 486
    .line 487
    int-to-long v3, v3

    .line 488
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 489
    .line 490
    .line 491
    :cond_8
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 492
    .line 493
    goto/16 :goto_3

    .line 494
    .line 495
    :pswitch_1a
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    check-cast v5, Ljava/util/List;

    .line 500
    .line 501
    sget-object v6, LK90;->a:Ljava/lang/Class;

    .line 502
    .line 503
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-lez v5, :cond_13

    .line 508
    .line 509
    if-eqz v4, :cond_9

    .line 510
    .line 511
    int-to-long v3, v3

    .line 512
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 513
    .line 514
    .line 515
    :cond_9
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 516
    .line 517
    goto/16 :goto_3

    .line 518
    .line 519
    :pswitch_1b
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    check-cast v5, Ljava/util/List;

    .line 524
    .line 525
    invoke-static {v5}, LK90;->e(Ljava/util/List;)I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-lez v5, :cond_13

    .line 530
    .line 531
    if-eqz v4, :cond_a

    .line 532
    .line 533
    int-to-long v3, v3

    .line 534
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 535
    .line 536
    .line 537
    :cond_a
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 538
    .line 539
    goto/16 :goto_3

    .line 540
    .line 541
    :pswitch_1c
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    check-cast v5, Ljava/util/List;

    .line 546
    .line 547
    invoke-static {v5}, LK90;->g(Ljava/util/List;)I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-lez v5, :cond_13

    .line 552
    .line 553
    if-eqz v4, :cond_b

    .line 554
    .line 555
    int-to-long v3, v3

    .line 556
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 557
    .line 558
    .line 559
    :cond_b
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 560
    .line 561
    goto/16 :goto_3

    .line 562
    .line 563
    :pswitch_1d
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    check-cast v5, Ljava/util/List;

    .line 568
    .line 569
    invoke-static {v5}, LK90;->i(Ljava/util/List;)I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-lez v5, :cond_13

    .line 574
    .line 575
    if-eqz v4, :cond_c

    .line 576
    .line 577
    int-to-long v3, v3

    .line 578
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 579
    .line 580
    .line 581
    :cond_c
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 582
    .line 583
    goto/16 :goto_3

    .line 584
    .line 585
    :pswitch_1e
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Ljava/util/List;

    .line 590
    .line 591
    invoke-static {v5}, LK90;->v(Ljava/util/List;)I

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    if-lez v5, :cond_13

    .line 596
    .line 597
    if-eqz v4, :cond_d

    .line 598
    .line 599
    int-to-long v3, v3

    .line 600
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 601
    .line 602
    .line 603
    :cond_d
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 604
    .line 605
    goto/16 :goto_3

    .line 606
    .line 607
    :pswitch_1f
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    check-cast v5, Ljava/util/List;

    .line 612
    .line 613
    invoke-static {v5}, LK90;->k(Ljava/util/List;)I

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    if-lez v5, :cond_13

    .line 618
    .line 619
    if-eqz v4, :cond_e

    .line 620
    .line 621
    int-to-long v3, v3

    .line 622
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 623
    .line 624
    .line 625
    :cond_e
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 626
    .line 627
    goto/16 :goto_3

    .line 628
    .line 629
    :pswitch_20
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    check-cast v5, Ljava/util/List;

    .line 634
    .line 635
    invoke-static {v5}, LK90;->e(Ljava/util/List;)I

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-lez v5, :cond_13

    .line 640
    .line 641
    if-eqz v4, :cond_f

    .line 642
    .line 643
    int-to-long v3, v3

    .line 644
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 645
    .line 646
    .line 647
    :cond_f
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 648
    .line 649
    goto/16 :goto_3

    .line 650
    .line 651
    :pswitch_21
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    check-cast v5, Ljava/util/List;

    .line 656
    .line 657
    invoke-static {v5}, LK90;->g(Ljava/util/List;)I

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    if-lez v5, :cond_13

    .line 662
    .line 663
    if-eqz v4, :cond_10

    .line 664
    .line 665
    int-to-long v3, v3

    .line 666
    invoke-virtual {v0, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 667
    .line 668
    .line 669
    :cond_10
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 670
    .line 671
    goto/16 :goto_3

    .line 672
    .line 673
    :pswitch_22
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->j(Lcom/explorestack/protobuf/b;J)Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-static {v6, v3}, LK90;->p(ILjava/util/List;)V

    .line 678
    .line 679
    .line 680
    goto/16 :goto_3

    .line 681
    .line 682
    :pswitch_23
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->j(Lcom/explorestack/protobuf/b;J)Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-static {v6, v3}, LK90;->n(ILjava/util/List;)V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_3

    .line 690
    .line 691
    :pswitch_24
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->j(Lcom/explorestack/protobuf/b;J)Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-static {v6, v3}, LK90;->f(ILjava/util/List;)V

    .line 696
    .line 697
    .line 698
    goto/16 :goto_3

    .line 699
    .line 700
    :pswitch_25
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->j(Lcom/explorestack/protobuf/b;J)Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-static {v6, v3}, LK90;->d(ILjava/util/List;)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_3

    .line 708
    .line 709
    :pswitch_26
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->j(Lcom/explorestack/protobuf/b;J)Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-static {v6, v3}, LK90;->b(ILjava/util/List;)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_3

    .line 717
    .line 718
    :pswitch_27
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->j(Lcom/explorestack/protobuf/b;J)Ljava/util/List;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-static {v6, v3}, LK90;->s(ILjava/util/List;)V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_3

    .line 726
    .line 727
    :pswitch_28
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->j(Lcom/explorestack/protobuf/b;J)Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-static {v6, v3}, LK90;->a(ILjava/util/List;)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_3

    .line 735
    .line 736
    :pswitch_29
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->j(Lcom/explorestack/protobuf/b;J)Ljava/util/List;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-virtual {p0, v2}, Lcom/explorestack/protobuf/N1;->e(I)LH90;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    invoke-static {v6, v3, v4}, LK90;->m(ILjava/util/List;LH90;)V

    .line 745
    .line 746
    .line 747
    goto/16 :goto_3

    .line 748
    .line 749
    :pswitch_2a
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->j(Lcom/explorestack/protobuf/b;J)Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-static {v6, v3}, LK90;->r(ILjava/util/List;)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_3

    .line 757
    .line 758
    :pswitch_2b
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->j(Lcom/explorestack/protobuf/b;J)Ljava/util/List;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    sget-object v4, LK90;->a:Ljava/lang/Class;

    .line 763
    .line 764
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    if-nez v3, :cond_11

    .line 769
    .line 770
    goto/16 :goto_3

    .line 771
    .line 772
    :cond_11
    invoke-static {v6}, Lph;->c(I)I

    .line 773
    .line 774
    .line 775
    goto/16 :goto_3

    .line 776
    .line 777
    :pswitch_2c
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->j(Lcom/explorestack/protobuf/b;J)Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-static {v6, v3}, LK90;->d(ILjava/util/List;)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_3

    .line 785
    .line 786
    :pswitch_2d
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->j(Lcom/explorestack/protobuf/b;J)Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    invoke-static {v6, v3}, LK90;->f(ILjava/util/List;)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_3

    .line 794
    .line 795
    :pswitch_2e
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->j(Lcom/explorestack/protobuf/b;J)Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-static {v6, v3}, LK90;->h(ILjava/util/List;)V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_3

    .line 803
    .line 804
    :pswitch_2f
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->j(Lcom/explorestack/protobuf/b;J)Ljava/util/List;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    invoke-static {v6, v3}, LK90;->u(ILjava/util/List;)V

    .line 809
    .line 810
    .line 811
    goto/16 :goto_3

    .line 812
    .line 813
    :pswitch_30
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->j(Lcom/explorestack/protobuf/b;J)Ljava/util/List;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-static {v6, v3}, LK90;->j(ILjava/util/List;)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_3

    .line 821
    .line 822
    :pswitch_31
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->j(Lcom/explorestack/protobuf/b;J)Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    invoke-static {v6, v3}, LK90;->d(ILjava/util/List;)V

    .line 827
    .line 828
    .line 829
    goto/16 :goto_3

    .line 830
    .line 831
    :pswitch_32
    invoke-static {p1, v8, v9}, Lcom/explorestack/protobuf/N1;->j(Lcom/explorestack/protobuf/b;J)Ljava/util/List;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-static {v6, v3}, LK90;->f(ILjava/util/List;)V

    .line 836
    .line 837
    .line 838
    goto/16 :goto_3

    .line 839
    .line 840
    :pswitch_33
    invoke-virtual {p0, p1, v2}, Lcom/explorestack/protobuf/N1;->h(Ljava/lang/Object;I)Z

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    if-eqz v3, :cond_13

    .line 845
    .line 846
    sget-object v3, LUl0;->c:LSl0;

    .line 847
    .line 848
    invoke-virtual {v3, p1, v8, v9}, LSl0;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    check-cast v3, Lcom/explorestack/protobuf/MessageLite;

    .line 853
    .line 854
    invoke-virtual {p0, v2}, Lcom/explorestack/protobuf/N1;->e(I)LH90;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    invoke-static {v6, v3, v4}, Lph;->k(ILcom/explorestack/protobuf/MessageLite;LH90;)I

    .line 859
    .line 860
    .line 861
    goto/16 :goto_3

    .line 862
    .line 863
    :pswitch_34
    invoke-virtual {p0, p1, v2}, Lcom/explorestack/protobuf/N1;->h(Ljava/lang/Object;I)Z

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    if-eqz v3, :cond_13

    .line 868
    .line 869
    sget-object v3, LUl0;->c:LSl0;

    .line 870
    .line 871
    invoke-virtual {v3, p1, v8, v9}, LSl0;->k(Ljava/lang/Object;J)J

    .line 872
    .line 873
    .line 874
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 875
    .line 876
    goto/16 :goto_3

    .line 877
    .line 878
    :pswitch_35
    invoke-virtual {p0, p1, v2}, Lcom/explorestack/protobuf/N1;->h(Ljava/lang/Object;I)Z

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    if-eqz v3, :cond_13

    .line 883
    .line 884
    sget-object v3, LUl0;->c:LSl0;

    .line 885
    .line 886
    invoke-virtual {v3, p1, v8, v9}, LSl0;->i(Ljava/lang/Object;J)I

    .line 887
    .line 888
    .line 889
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 890
    .line 891
    goto/16 :goto_3

    .line 892
    .line 893
    :pswitch_36
    invoke-virtual {p0, p1, v2}, Lcom/explorestack/protobuf/N1;->h(Ljava/lang/Object;I)Z

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    if-eqz v3, :cond_13

    .line 898
    .line 899
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 900
    .line 901
    goto/16 :goto_3

    .line 902
    .line 903
    :pswitch_37
    invoke-virtual {p0, p1, v2}, Lcom/explorestack/protobuf/N1;->h(Ljava/lang/Object;I)Z

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    if-eqz v3, :cond_13

    .line 908
    .line 909
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 910
    .line 911
    goto/16 :goto_3

    .line 912
    .line 913
    :pswitch_38
    invoke-virtual {p0, p1, v2}, Lcom/explorestack/protobuf/N1;->h(Ljava/lang/Object;I)Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    if-eqz v3, :cond_13

    .line 918
    .line 919
    sget-object v3, LUl0;->c:LSl0;

    .line 920
    .line 921
    invoke-virtual {v3, p1, v8, v9}, LSl0;->i(Ljava/lang/Object;J)I

    .line 922
    .line 923
    .line 924
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 925
    .line 926
    goto/16 :goto_3

    .line 927
    .line 928
    :pswitch_39
    invoke-virtual {p0, p1, v2}, Lcom/explorestack/protobuf/N1;->h(Ljava/lang/Object;I)Z

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    if-eqz v3, :cond_13

    .line 933
    .line 934
    sget-object v3, LUl0;->c:LSl0;

    .line 935
    .line 936
    invoke-virtual {v3, p1, v8, v9}, LSl0;->i(Ljava/lang/Object;J)I

    .line 937
    .line 938
    .line 939
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 940
    .line 941
    goto/16 :goto_3

    .line 942
    .line 943
    :pswitch_3a
    invoke-virtual {p0, p1, v2}, Lcom/explorestack/protobuf/N1;->h(Ljava/lang/Object;I)Z

    .line 944
    .line 945
    .line 946
    move-result v3

    .line 947
    if-eqz v3, :cond_13

    .line 948
    .line 949
    sget-object v3, LUl0;->c:LSl0;

    .line 950
    .line 951
    invoke-virtual {v3, p1, v8, v9}, LSl0;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    check-cast v3, Lcom/explorestack/protobuf/ByteString;

    .line 956
    .line 957
    invoke-static {v6, v3}, Lph;->d(ILcom/explorestack/protobuf/ByteString;)I

    .line 958
    .line 959
    .line 960
    goto/16 :goto_3

    .line 961
    .line 962
    :pswitch_3b
    invoke-virtual {p0, p1, v2}, Lcom/explorestack/protobuf/N1;->h(Ljava/lang/Object;I)Z

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    if-eqz v3, :cond_13

    .line 967
    .line 968
    sget-object v3, LUl0;->c:LSl0;

    .line 969
    .line 970
    invoke-virtual {v3, p1, v8, v9}, LSl0;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-virtual {p0, v2}, Lcom/explorestack/protobuf/N1;->e(I)LH90;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    invoke-static {v6, v3, v4}, LK90;->l(ILjava/lang/Object;LH90;)V

    .line 979
    .line 980
    .line 981
    goto/16 :goto_3

    .line 982
    .line 983
    :pswitch_3c
    invoke-virtual {p0, p1, v2}, Lcom/explorestack/protobuf/N1;->h(Ljava/lang/Object;I)Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    if-eqz v3, :cond_13

    .line 988
    .line 989
    sget-object v3, LUl0;->c:LSl0;

    .line 990
    .line 991
    invoke-virtual {v3, p1, v8, v9}, LSl0;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    instance-of v4, v3, Lcom/explorestack/protobuf/ByteString;

    .line 996
    .line 997
    if-eqz v4, :cond_12

    .line 998
    .line 999
    check-cast v3, Lcom/explorestack/protobuf/ByteString;

    .line 1000
    .line 1001
    invoke-static {v6, v3}, Lph;->d(ILcom/explorestack/protobuf/ByteString;)I

    .line 1002
    .line 1003
    .line 1004
    goto :goto_3

    .line 1005
    :cond_12
    check-cast v3, Ljava/lang/String;

    .line 1006
    .line 1007
    invoke-static {v6}, Lph;->s(I)I

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v3}, Lph;->r(Ljava/lang/String;)I

    .line 1011
    .line 1012
    .line 1013
    goto :goto_3

    .line 1014
    :pswitch_3d
    invoke-virtual {p0, p1, v2}, Lcom/explorestack/protobuf/N1;->h(Ljava/lang/Object;I)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v3

    .line 1018
    if-eqz v3, :cond_13

    .line 1019
    .line 1020
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 1021
    .line 1022
    goto :goto_3

    .line 1023
    :pswitch_3e
    invoke-virtual {p0, p1, v2}, Lcom/explorestack/protobuf/N1;->h(Ljava/lang/Object;I)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    if-eqz v3, :cond_13

    .line 1028
    .line 1029
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 1030
    .line 1031
    goto :goto_3

    .line 1032
    :pswitch_3f
    invoke-virtual {p0, p1, v2}, Lcom/explorestack/protobuf/N1;->h(Ljava/lang/Object;I)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    if-eqz v3, :cond_13

    .line 1037
    .line 1038
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 1039
    .line 1040
    goto :goto_3

    .line 1041
    :pswitch_40
    invoke-virtual {p0, p1, v2}, Lcom/explorestack/protobuf/N1;->h(Ljava/lang/Object;I)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    if-eqz v3, :cond_13

    .line 1046
    .line 1047
    sget-object v3, LUl0;->c:LSl0;

    .line 1048
    .line 1049
    invoke-virtual {v3, p1, v8, v9}, LSl0;->i(Ljava/lang/Object;J)I

    .line 1050
    .line 1051
    .line 1052
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 1053
    .line 1054
    goto :goto_3

    .line 1055
    :pswitch_41
    invoke-virtual {p0, p1, v2}, Lcom/explorestack/protobuf/N1;->h(Ljava/lang/Object;I)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v3

    .line 1059
    if-eqz v3, :cond_13

    .line 1060
    .line 1061
    sget-object v3, LUl0;->c:LSl0;

    .line 1062
    .line 1063
    invoke-virtual {v3, p1, v8, v9}, LSl0;->k(Ljava/lang/Object;J)J

    .line 1064
    .line 1065
    .line 1066
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 1067
    .line 1068
    goto :goto_3

    .line 1069
    :pswitch_42
    invoke-virtual {p0, p1, v2}, Lcom/explorestack/protobuf/N1;->h(Ljava/lang/Object;I)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    if-eqz v3, :cond_13

    .line 1074
    .line 1075
    sget-object v3, LUl0;->c:LSl0;

    .line 1076
    .line 1077
    invoke-virtual {v3, p1, v8, v9}, LSl0;->k(Ljava/lang/Object;J)J

    .line 1078
    .line 1079
    .line 1080
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 1081
    .line 1082
    goto :goto_3

    .line 1083
    :pswitch_43
    invoke-virtual {p0, p1, v2}, Lcom/explorestack/protobuf/N1;->h(Ljava/lang/Object;I)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v3

    .line 1087
    if-eqz v3, :cond_13

    .line 1088
    .line 1089
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 1090
    .line 1091
    goto :goto_3

    .line 1092
    :pswitch_44
    invoke-virtual {p0, p1, v2}, Lcom/explorestack/protobuf/N1;->h(Ljava/lang/Object;I)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    if-eqz v3, :cond_13

    .line 1097
    .line 1098
    sget-object v3, Lph;->a:Ljava/util/logging/Logger;

    .line 1099
    .line 1100
    :cond_13
    :goto_3
    add-int/lit8 v2, v2, 0x3

    .line 1101
    .line 1102
    goto/16 :goto_0

    .line 1103
    .line 1104
    :cond_14
    iget-object v0, p0, Lcom/explorestack/protobuf/N1;->n:Lcom/explorestack/protobuf/i2;

    .line 1105
    .line 1106
    check-cast v0, LAl0;

    .line 1107
    .line 1108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    invoke-static {p1}, LZj;->p(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    const/4 p1, 0x0

    .line 1115
    throw p1

    .line 1116
    nop

    .line 1117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;I)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/explorestack/protobuf/N1;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/explorestack/protobuf/N1;->u(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    and-int v0, p2, v1

    .line 26
    .line 27
    int-to-long v0, v0

    .line 28
    const/high16 v2, 0xff00000

    .line 29
    .line 30
    and-int/2addr p2, v2

    .line 31
    ushr-int/lit8 p2, p2, 0x14

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :pswitch_0
    sget-object p2, LUl0;->c:LSl0;

    .line 45
    .line 46
    invoke-virtual {p2, p1, v0, v1}, LSl0;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :pswitch_1
    sget-object p2, LUl0;->c:LSl0;

    .line 55
    .line 56
    invoke-virtual {p2, p1, v0, v1}, LSl0;->k(Ljava/lang/Object;J)J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    cmp-long p1, p1, v2

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :pswitch_2
    sget-object p2, LUl0;->c:LSl0;

    .line 67
    .line 68
    invoke-virtual {p2, p1, v0, v1}, LSl0;->i(Ljava/lang/Object;J)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :pswitch_3
    sget-object p2, LUl0;->c:LSl0;

    .line 77
    .line 78
    invoke-virtual {p2, p1, v0, v1}, LSl0;->k(Ljava/lang/Object;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    cmp-long p1, p1, v2

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :pswitch_4
    sget-object p2, LUl0;->c:LSl0;

    .line 89
    .line 90
    invoke-virtual {p2, p1, v0, v1}, LSl0;->i(Ljava/lang/Object;J)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :pswitch_5
    sget-object p2, LUl0;->c:LSl0;

    .line 99
    .line 100
    invoke-virtual {p2, p1, v0, v1}, LSl0;->i(Ljava/lang/Object;J)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :pswitch_6
    sget-object p2, LUl0;->c:LSl0;

    .line 109
    .line 110
    invoke-virtual {p2, p1, v0, v1}, LSl0;->i(Ljava/lang/Object;J)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :pswitch_7
    sget-object p2, Lcom/explorestack/protobuf/ByteString;->EMPTY:Lcom/explorestack/protobuf/ByteString;

    .line 119
    .line 120
    sget-object v2, LUl0;->c:LSl0;

    .line 121
    .line 122
    invoke-virtual {v2, p1, v0, v1}, LSl0;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p2, p1}, Lcom/explorestack/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    xor-int/2addr p1, v5

    .line 131
    return p1

    .line 132
    :pswitch_8
    sget-object p2, LUl0;->c:LSl0;

    .line 133
    .line 134
    invoke-virtual {p2, p1, v0, v1}, LSl0;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :pswitch_9
    sget-object p2, LUl0;->c:LSl0;

    .line 143
    .line 144
    invoke-virtual {p2, p1, v0, v1}, LSl0;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    instance-of p2, p1, Ljava/lang/String;

    .line 149
    .line 150
    if-eqz p2, :cond_0

    .line 151
    .line 152
    check-cast p1, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    xor-int/2addr p1, v5

    .line 159
    return p1

    .line 160
    :cond_0
    instance-of p2, p1, Lcom/explorestack/protobuf/ByteString;

    .line 161
    .line 162
    if-eqz p2, :cond_1

    .line 163
    .line 164
    sget-object p2, Lcom/explorestack/protobuf/ByteString;->EMPTY:Lcom/explorestack/protobuf/ByteString;

    .line 165
    .line 166
    invoke-virtual {p2, p1}, Lcom/explorestack/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    xor-int/2addr p1, v5

    .line 171
    return p1

    .line 172
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :pswitch_a
    sget-object p2, LUl0;->c:LSl0;

    .line 179
    .line 180
    invoke-virtual {p2, p1, v0, v1}, LSl0;->d(Ljava/lang/Object;J)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    return p1

    .line 185
    :pswitch_b
    sget-object p2, LUl0;->c:LSl0;

    .line 186
    .line 187
    invoke-virtual {p2, p1, v0, v1}, LSl0;->i(Ljava/lang/Object;J)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_3

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_c
    sget-object p2, LUl0;->c:LSl0;

    .line 195
    .line 196
    invoke-virtual {p2, p1, v0, v1}, LSl0;->k(Ljava/lang/Object;J)J

    .line 197
    .line 198
    .line 199
    move-result-wide p1

    .line 200
    cmp-long p1, p1, v2

    .line 201
    .line 202
    if-eqz p1, :cond_3

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :pswitch_d
    sget-object p2, LUl0;->c:LSl0;

    .line 206
    .line 207
    invoke-virtual {p2, p1, v0, v1}, LSl0;->i(Ljava/lang/Object;J)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_3

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :pswitch_e
    sget-object p2, LUl0;->c:LSl0;

    .line 215
    .line 216
    invoke-virtual {p2, p1, v0, v1}, LSl0;->k(Ljava/lang/Object;J)J

    .line 217
    .line 218
    .line 219
    move-result-wide p1

    .line 220
    cmp-long p1, p1, v2

    .line 221
    .line 222
    if-eqz p1, :cond_3

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :pswitch_f
    sget-object p2, LUl0;->c:LSl0;

    .line 226
    .line 227
    invoke-virtual {p2, p1, v0, v1}, LSl0;->k(Ljava/lang/Object;J)J

    .line 228
    .line 229
    .line 230
    move-result-wide p1

    .line 231
    cmp-long p1, p1, v2

    .line 232
    .line 233
    if-eqz p1, :cond_3

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :pswitch_10
    sget-object p2, LUl0;->c:LSl0;

    .line 237
    .line 238
    invoke-virtual {p2, p1, v0, v1}, LSl0;->h(Ljava/lang/Object;J)F

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    const/4 p2, 0x0

    .line 243
    cmpl-float p1, p1, p2

    .line 244
    .line 245
    if-eqz p1, :cond_3

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :pswitch_11
    sget-object p2, LUl0;->c:LSl0;

    .line 249
    .line 250
    invoke-virtual {p2, p1, v0, v1}, LSl0;->g(Ljava/lang/Object;J)D

    .line 251
    .line 252
    .line 253
    move-result-wide p1

    .line 254
    const-wide/16 v0, 0x0

    .line 255
    .line 256
    cmpl-double p1, p1, v0

    .line 257
    .line 258
    if-eqz p1, :cond_3

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_2
    ushr-int/lit8 p2, v0, 0x14

    .line 262
    .line 263
    shl-int p2, v5, p2

    .line 264
    .line 265
    sget-object v0, LUl0;->c:LSl0;

    .line 266
    .line 267
    invoke-virtual {v0, p1, v2, v3}, LSl0;->i(Ljava/lang/Object;J)I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    and-int/2addr p1, p2

    .line 272
    if-eqz p1, :cond_3

    .line 273
    .line 274
    :goto_0
    return v5

    .line 275
    :cond_3
    const/4 p1, 0x0

    .line 276
    return p1

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/explorestack/protobuf/N1;->a:[I

    .line 4
    .line 5
    aget p3, v0, p3

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p3, v0

    .line 11
    int-to-long v0, p3

    .line 12
    sget-object p3, LUl0;->c:LSl0;

    .line 13
    .line 14
    invoke-virtual {p3, p1, v0, v1}, LSl0;->i(Ljava/lang/Object;J)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final k(Ljava/lang/Object;ILjava/lang/Object;Lcom/explorestack/protobuf/X0;Lk50;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lcom/explorestack/protobuf/N1;->u(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    sget-object p2, LUl0;->c:LSl0;

    .line 11
    .line 12
    invoke-virtual {p2, p1, v0, v1}, LSl0;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v2, p0, Lcom/explorestack/protobuf/N1;->p:LOR;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-interface {v2, p3}, LOR;->newMapField(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, v0, v1, p2}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v2, p2}, LOR;->isImmutable(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2, p3}, LOR;->newMapField(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2, v3, p2}, LOR;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, v1, v3}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, v3

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v2, p2}, LOR;->forMutableMapData(Ljava/lang/Object;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v2, p3}, LOR;->forMapMetadata(Ljava/lang/Object;)LCR;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p5, p1, p2, p4}, Lk50;->c(Ljava/util/Map;LCR;Lcom/explorestack/protobuf/X0;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final makeImmutable(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/explorestack/protobuf/N1;->j:I

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Lcom/explorestack/protobuf/N1;->i:[I

    .line 4
    .line 5
    iget v2, p0, Lcom/explorestack/protobuf/N1;->k:I

    .line 6
    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    aget v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/explorestack/protobuf/N1;->u(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0xfffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v1, v2

    .line 19
    int-to-long v1, v1

    .line 20
    sget-object v3, LUl0;->c:LSl0;

    .line 21
    .line 22
    invoke-virtual {v3, p1, v1, v2}, LSl0;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v4, p0, Lcom/explorestack/protobuf/N1;->p:LOR;

    .line 30
    .line 31
    invoke-interface {v4, v3}, LOR;->toImmutable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {p1, v1, v2, v3}, LUl0;->r(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    array-length v0, v1

    .line 42
    :goto_2
    if-ge v2, v0, :cond_2

    .line 43
    .line 44
    aget v3, v1, v2

    .line 45
    .line 46
    int-to-long v3, v3

    .line 47
    iget-object v5, p0, Lcom/explorestack/protobuf/N1;->m:LdO;

    .line 48
    .line 49
    invoke-virtual {v5, p1, v3, v4}, LdO;->a(Ljava/lang/Object;J)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/explorestack/protobuf/N1;->n:Lcom/explorestack/protobuf/i2;

    .line 56
    .line 57
    check-cast v0, LAl0;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, LZj;->p(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    throw p1
.end method

.method public final newInstance()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/N1;->l:LnX;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/explorestack/protobuf/N1;->e:Lcom/explorestack/protobuf/MessageLite;

    .line 4
    .line 5
    invoke-interface {v0, v1}, LnX;->newInstance(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final p(Ljava/lang/Object;JLk50;LH90;Lcom/explorestack/protobuf/X0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/N1;->m:LdO;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p4, p1, p5, p6}, Lk50;->d(Ljava/util/List;LH90;Lcom/explorestack/protobuf/X0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q(Ljava/lang/Object;ILk50;LH90;Lcom/explorestack/protobuf/X0;)V
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p2, p0, Lcom/explorestack/protobuf/N1;->m:LdO;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0, v1}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p3, p1, p4, p5}, Lk50;->e(Ljava/util/List;LH90;Lcom/explorestack/protobuf/X0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final r(Ljava/lang/Object;ILk50;)V
    .locals 3

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    const v1, 0xfffff

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/explorestack/protobuf/N1;->m:LdO;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    and-int/2addr p2, v1

    .line 12
    int-to-long v0, p2

    .line 13
    invoke-virtual {v2, p1, v0, v1}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p3, p1}, Lk50;->readStringListRequireUtf8(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    and-int/2addr p2, v1

    .line 22
    int-to-long v0, p2

    .line 23
    invoke-virtual {v2, p1, v0, v1}, LdO;->b(Ljava/lang/Object;J)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p3, p1}, Lk50;->readStringList(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final s(Ljava/lang/Object;I)V
    .locals 4

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/explorestack/protobuf/N1;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p2

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p2, p2, 0x14

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    shl-int p2, v2, p2

    .line 24
    .line 25
    sget-object v2, LUl0;->c:LSl0;

    .line 26
    .line 27
    invoke-virtual {v2, p1, v0, v1}, LSl0;->i(Ljava/lang/Object;J)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    or-int/2addr p2, v2

    .line 32
    invoke-static {p1, v0, v1, p2}, LUl0;->q(Ljava/lang/Object;JI)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final t(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/explorestack/protobuf/N1;->a:[I

    .line 4
    .line 5
    aget p3, v0, p3

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p3, v0

    .line 11
    int-to-long v0, p3

    .line 12
    invoke-static {p1, v0, v1, p2}, LUl0;->q(Ljava/lang/Object;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/explorestack/protobuf/N1;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

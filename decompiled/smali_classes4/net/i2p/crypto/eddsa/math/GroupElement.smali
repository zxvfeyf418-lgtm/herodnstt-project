.class public Lnet/i2p/crypto/eddsa/math/GroupElement;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x8830a11ed1f53L


# instance fields
.field public final a:Lnet/i2p/crypto/eddsa/math/Curve;

.field public final b:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

.field public final c:Lnet/i2p/crypto/eddsa/math/FieldElement;

.field public final d:Lnet/i2p/crypto/eddsa/math/FieldElement;

.field public final e:Lnet/i2p/crypto/eddsa/math/FieldElement;

.field public final f:Lnet/i2p/crypto/eddsa/math/FieldElement;

.field public final g:[[Lnet/i2p/crypto/eddsa/math/GroupElement;

.field public final h:[Lnet/i2p/crypto/eddsa/math/GroupElement;


# direct methods
.method public constructor <init>(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 1
    invoke-direct/range {v0 .. v7}, Lnet/i2p/crypto/eddsa/math/GroupElement;-><init>(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Z)V

    return-void
.end method

.method public constructor <init>(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->a:Lnet/i2p/crypto/eddsa/math/Curve;

    .line 4
    iput-object p2, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->b:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 5
    iput-object p3, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 6
    iput-object p4, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 7
    iput-object p5, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->e:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 8
    iput-object p6, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->f:Lnet/i2p/crypto/eddsa/math/FieldElement;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->g:[[Lnet/i2p/crypto/eddsa/math/GroupElement;

    if-eqz p7, :cond_0

    .line 10
    invoke-virtual {p0}, Lnet/i2p/crypto/eddsa/math/GroupElement;->i()[Lnet/i2p/crypto/eddsa/math/GroupElement;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->h:[Lnet/i2p/crypto/eddsa/math/GroupElement;

    return-void
.end method

.method public constructor <init>(Lnet/i2p/crypto/eddsa/math/Curve;[BZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iget-object v3, v1, Lnet/i2p/crypto/eddsa/math/Curve;->a:Lnet/i2p/crypto/eddsa/math/Field;

    .line 13
    iget-object v4, v3, Lnet/i2p/crypto/eddsa/math/Field;->e:Lnet/i2p/crypto/eddsa/math/ed25519/Ed25519LittleEndianEncoding;

    .line 14
    invoke-virtual {v4, v2}, Lnet/i2p/crypto/eddsa/math/ed25519/Ed25519LittleEndianEncoding;->b([B)Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lnet/i2p/crypto/eddsa/math/FieldElement;->j()Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v5

    .line 16
    invoke-virtual {v5}, Lnet/i2p/crypto/eddsa/math/FieldElement;->m()Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v6

    .line 17
    iget-object v7, v1, Lnet/i2p/crypto/eddsa/math/Curve;->b:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 18
    invoke-virtual {v5, v7}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v5

    invoke-virtual {v5}, Lnet/i2p/crypto/eddsa/math/FieldElement;->b()Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v5

    .line 19
    invoke-virtual {v5}, Lnet/i2p/crypto/eddsa/math/FieldElement;->j()Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v7

    invoke-virtual {v7, v5}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v7

    .line 20
    invoke-virtual {v7}, Lnet/i2p/crypto/eddsa/math/FieldElement;->j()Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v8

    invoke-virtual {v8, v5}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v8

    invoke-virtual {v8, v6}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v8

    .line 21
    invoke-virtual {v8}, Lnet/i2p/crypto/eddsa/math/FieldElement;->i()Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v8

    .line 22
    invoke-virtual {v7, v6}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v7

    invoke-virtual {v7, v8}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v7

    .line 23
    invoke-virtual {v7}, Lnet/i2p/crypto/eddsa/math/FieldElement;->j()Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v8

    invoke-virtual {v8, v5}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v5

    .line 24
    invoke-virtual {v5, v6}, Lnet/i2p/crypto/eddsa/math/FieldElement;->l(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v8

    .line 25
    invoke-virtual {v8}, Lnet/i2p/crypto/eddsa/math/FieldElement;->f()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 26
    invoke-virtual {v5, v6}, Lnet/i2p/crypto/eddsa/math/FieldElement;->a(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v5

    .line 27
    invoke-virtual {v5}, Lnet/i2p/crypto/eddsa/math/FieldElement;->f()Z

    move-result v5

    if-nez v5, :cond_0

    .line 28
    iget-object v5, v1, Lnet/i2p/crypto/eddsa/math/Curve;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 29
    invoke-virtual {v7, v5}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v7

    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "not a valid GroupElement"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 31
    :cond_1
    :goto_0
    iget-object v5, v7, Lnet/i2p/crypto/eddsa/math/FieldElement;->a:Lnet/i2p/crypto/eddsa/math/Field;

    .line 32
    iget-object v5, v5, Lnet/i2p/crypto/eddsa/math/Field;->e:Lnet/i2p/crypto/eddsa/math/ed25519/Ed25519LittleEndianEncoding;

    .line 33
    invoke-virtual {v5, v7}, Lnet/i2p/crypto/eddsa/math/ed25519/Ed25519LittleEndianEncoding;->c(Lnet/i2p/crypto/eddsa/math/FieldElement;)[B

    move-result-object v5

    const/4 v6, 0x0

    .line 34
    aget-byte v5, v5, v6

    const/4 v8, 0x1

    and-int/2addr v5, v8

    if-eqz v5, :cond_2

    move v5, v8

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    const/16 v9, 0x1f

    .line 35
    aget-byte v2, v2, v9

    shr-int/lit8 v2, v2, 0x7

    and-int/2addr v2, v8

    if-eq v5, v2, :cond_3

    .line 36
    invoke-virtual {v7}, Lnet/i2p/crypto/eddsa/math/FieldElement;->h()Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v7

    .line 37
    :cond_3
    iput-object v1, v0, Lnet/i2p/crypto/eddsa/math/GroupElement;->a:Lnet/i2p/crypto/eddsa/math/Curve;

    .line 38
    sget-object v2, Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;->b:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    iput-object v2, v0, Lnet/i2p/crypto/eddsa/math/GroupElement;->b:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 39
    iput-object v7, v0, Lnet/i2p/crypto/eddsa/math/GroupElement;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 40
    iput-object v4, v0, Lnet/i2p/crypto/eddsa/math/GroupElement;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 41
    iget-object v3, v3, Lnet/i2p/crypto/eddsa/math/Field;->b:Lnet/i2p/crypto/eddsa/math/FieldElement;

    iput-object v3, v0, Lnet/i2p/crypto/eddsa/math/GroupElement;->e:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 42
    invoke-virtual {v7, v4}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v3

    iput-object v3, v0, Lnet/i2p/crypto/eddsa/math/GroupElement;->f:Lnet/i2p/crypto/eddsa/math/FieldElement;

    if-eqz p3, :cond_7

    const/4 v3, 0x2

    .line 43
    new-array v3, v3, [I

    const/16 v4, 0x8

    aput v4, v3, v8

    const/16 v5, 0x20

    aput v5, v3, v6

    const-class v7, Lnet/i2p/crypto/eddsa/math/GroupElement;

    invoke-static {v7, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Lnet/i2p/crypto/eddsa/math/GroupElement;

    move-object v8, v0

    move v7, v6

    :goto_2
    if-ge v7, v5, :cond_6

    move v9, v6

    move-object v10, v8

    .line 44
    :goto_3
    sget-object v11, Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;->f:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    if-ge v9, v4, :cond_4

    .line 45
    iget-object v12, v10, Lnet/i2p/crypto/eddsa/math/GroupElement;->e:Lnet/i2p/crypto/eddsa/math/FieldElement;

    invoke-virtual {v12}, Lnet/i2p/crypto/eddsa/math/FieldElement;->e()Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v12

    .line 46
    iget-object v13, v10, Lnet/i2p/crypto/eddsa/math/GroupElement;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    invoke-virtual {v13, v12}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v13

    .line 47
    iget-object v14, v10, Lnet/i2p/crypto/eddsa/math/GroupElement;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    invoke-virtual {v14, v12}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v12

    .line 48
    aget-object v14, v3, v7

    invoke-virtual {v12, v13}, Lnet/i2p/crypto/eddsa/math/FieldElement;->a(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v15

    invoke-virtual {v12, v13}, Lnet/i2p/crypto/eddsa/math/FieldElement;->l(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v5

    invoke-virtual {v13, v12}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v12

    .line 49
    iget-object v13, v1, Lnet/i2p/crypto/eddsa/math/Curve;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 50
    invoke-virtual {v12, v13}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    move-result-object v12

    invoke-static {v1, v15, v5, v12}, Lnet/i2p/crypto/eddsa/math/GroupElement;->h(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    move-result-object v5

    aput-object v5, v14, v9

    .line 51
    invoke-virtual {v8, v11}, Lnet/i2p/crypto/eddsa/math/GroupElement;->n(Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    move-result-object v5

    .line 52
    invoke-virtual {v10, v5}, Lnet/i2p/crypto/eddsa/math/GroupElement;->a(Lnet/i2p/crypto/eddsa/math/GroupElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    move-result-object v5

    .line 53
    invoke-virtual {v5, v2}, Lnet/i2p/crypto/eddsa/math/GroupElement;->n(Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    const/16 v5, 0x20

    goto :goto_3

    :cond_4
    move v5, v6

    :goto_4
    if-ge v5, v4, :cond_5

    .line 54
    invoke-virtual {v8, v11}, Lnet/i2p/crypto/eddsa/math/GroupElement;->n(Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    move-result-object v9

    .line 55
    invoke-virtual {v8, v9}, Lnet/i2p/crypto/eddsa/math/GroupElement;->a(Lnet/i2p/crypto/eddsa/math/GroupElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    move-result-object v8

    .line 56
    invoke-virtual {v8, v2}, Lnet/i2p/crypto/eddsa/math/GroupElement;->n(Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v7, v7, 0x1

    const/16 v5, 0x20

    goto :goto_2

    .line 57
    :cond_6
    iput-object v3, v0, Lnet/i2p/crypto/eddsa/math/GroupElement;->g:[[Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 58
    invoke-virtual {v0}, Lnet/i2p/crypto/eddsa/math/GroupElement;->i()[Lnet/i2p/crypto/eddsa/math/GroupElement;

    move-result-object v1

    iput-object v1, v0, Lnet/i2p/crypto/eddsa/math/GroupElement;->h:[Lnet/i2p/crypto/eddsa/math/GroupElement;

    return-void

    :cond_7
    const/4 v1, 0x0

    .line 59
    iput-object v1, v0, Lnet/i2p/crypto/eddsa/math/GroupElement;->g:[[Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 60
    iput-object v1, v0, Lnet/i2p/crypto/eddsa/math/GroupElement;->h:[Lnet/i2p/crypto/eddsa/math/GroupElement;

    return-void
.end method

.method public static f(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;
    .locals 7

    .line 1
    new-instance v0, Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 2
    .line 3
    sget-object v2, Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;->d:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    move-object v6, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lnet/i2p/crypto/eddsa/math/GroupElement;-><init>(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static g(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;
    .locals 8

    .line 1
    new-instance v0, Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    sget-object v2, Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;->a:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v3, p1

    .line 9
    move-object v4, p2

    .line 10
    move-object v5, p3

    .line 11
    invoke-direct/range {v0 .. v7}, Lnet/i2p/crypto/eddsa/math/GroupElement;-><init>(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Z)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static h(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;
    .locals 7

    .line 1
    new-instance v0, Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 2
    .line 3
    sget-object v2, Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;->e:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lnet/i2p/crypto/eddsa/math/GroupElement;-><init>(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static l([B)[B
    .locals 10

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/4 v4, 0x1

    .line 8
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    shr-int/lit8 v5, v3, 0x3

    .line 11
    .line 12
    aget-byte v5, p0, v5

    .line 13
    .line 14
    and-int/lit8 v6, v3, 0x7

    .line 15
    .line 16
    shr-int/2addr v5, v6

    .line 17
    and-int/2addr v4, v5

    .line 18
    int-to-byte v4, v4

    .line 19
    aput-byte v4, v1, v3

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p0, v2

    .line 25
    :goto_1
    if-ge p0, v0, :cond_5

    .line 26
    .line 27
    aget-byte v3, v1, p0

    .line 28
    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    move v3, v4

    .line 32
    :goto_2
    const/4 v5, 0x6

    .line 33
    if-gt v3, v5, :cond_4

    .line 34
    .line 35
    add-int v5, p0, v3

    .line 36
    .line 37
    if-ge v5, v0, :cond_4

    .line 38
    .line 39
    aget-byte v6, v1, v5

    .line 40
    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    aget-byte v7, v1, p0

    .line 44
    .line 45
    shl-int v8, v6, v3

    .line 46
    .line 47
    add-int/2addr v8, v7

    .line 48
    const/16 v9, 0xf

    .line 49
    .line 50
    if-gt v8, v9, :cond_1

    .line 51
    .line 52
    shl-int/2addr v6, v3

    .line 53
    add-int/2addr v7, v6

    .line 54
    int-to-byte v6, v7

    .line 55
    aput-byte v6, v1, p0

    .line 56
    .line 57
    aput-byte v2, v1, v5

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_1
    shl-int v8, v6, v3

    .line 61
    .line 62
    sub-int v8, v7, v8

    .line 63
    .line 64
    const/16 v9, -0xf

    .line 65
    .line 66
    if-lt v8, v9, :cond_4

    .line 67
    .line 68
    shl-int/2addr v6, v3

    .line 69
    sub-int/2addr v7, v6

    .line 70
    int-to-byte v6, v7

    .line 71
    aput-byte v6, v1, p0

    .line 72
    .line 73
    :goto_3
    if-ge v5, v0, :cond_3

    .line 74
    .line 75
    aget-byte v6, v1, v5

    .line 76
    .line 77
    if-nez v6, :cond_2

    .line 78
    .line 79
    aput-byte v4, v1, v5

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_2
    aput-byte v2, v1, v5

    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    add-int/lit8 p0, p0, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    return-object v1
.end method


# virtual methods
.method public final a(Lnet/i2p/crypto/eddsa/math/GroupElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->b:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 2
    .line 3
    sget-object v1, Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;->b:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->b:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 8
    .line 9
    sget-object v1, Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;->f:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 14
    .line 15
    iget-object v1, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->a(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->l(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->f:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 38
    .line 39
    iget-object v3, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->f:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->e:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 46
    .line 47
    iget-object p1, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->e:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 48
    .line 49
    invoke-virtual {v3, p1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->a(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, v0}, Lnet/i2p/crypto/eddsa/math/FieldElement;->l(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v0}, Lnet/i2p/crypto/eddsa/math/FieldElement;->a(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v2}, Lnet/i2p/crypto/eddsa/math/FieldElement;->a(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v2}, Lnet/i2p/crypto/eddsa/math/FieldElement;->l(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v2, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->a:Lnet/i2p/crypto/eddsa/math/Curve;

    .line 74
    .line 75
    invoke-static {v2, v3, v0, v1, p1}, Lnet/i2p/crypto/eddsa/math/GroupElement;->f(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public final b(Lnet/i2p/crypto/eddsa/math/GroupElement;I)Lnet/i2p/crypto/eddsa/math/GroupElement;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 2
    .line 3
    iget-object v1, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p2}, Lnet/i2p/crypto/eddsa/math/FieldElement;->c(Lnet/i2p/crypto/eddsa/math/FieldElement;I)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 10
    .line 11
    iget-object v2, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 12
    .line 13
    invoke-virtual {v1, v2, p2}, Lnet/i2p/crypto/eddsa/math/FieldElement;->c(Lnet/i2p/crypto/eddsa/math/FieldElement;I)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->e:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 18
    .line 19
    iget-object p1, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->e:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2}, Lnet/i2p/crypto/eddsa/math/FieldElement;->c(Lnet/i2p/crypto/eddsa/math/FieldElement;I)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->a:Lnet/i2p/crypto/eddsa/math/Curve;

    .line 26
    .line 27
    invoke-static {p2, v0, v1, p1}, Lnet/i2p/crypto/eddsa/math/GroupElement;->h(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final c()Lnet/i2p/crypto/eddsa/math/GroupElement;
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->b:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 20
    .line 21
    invoke-virtual {v0}, Lnet/i2p/crypto/eddsa/math/FieldElement;->j()Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 26
    .line 27
    invoke-virtual {v2}, Lnet/i2p/crypto/eddsa/math/FieldElement;->j()Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->e:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 32
    .line 33
    invoke-virtual {v4}, Lnet/i2p/crypto/eddsa/math/FieldElement;->k()Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v0, v2}, Lnet/i2p/crypto/eddsa/math/FieldElement;->a(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lnet/i2p/crypto/eddsa/math/FieldElement;->j()Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v3, v1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->a(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v3, v1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->l(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v2}, Lnet/i2p/crypto/eddsa/math/FieldElement;->l(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v4, v1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->l(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->a:Lnet/i2p/crypto/eddsa/math/Curve;

    .line 62
    .line 63
    invoke-static {v4, v0, v2, v1, v3}, Lnet/i2p/crypto/eddsa/math/GroupElement;->f(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public final d(Lnet/i2p/crypto/eddsa/math/GroupElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->b:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 2
    .line 3
    sget-object v1, Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;->b:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->b:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 8
    .line 9
    sget-object v1, Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;->e:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 14
    .line 15
    iget-object v1, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->a(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->l(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p1, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->e:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 38
    .line 39
    iget-object v2, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->f:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v2, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->e:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 46
    .line 47
    invoke-virtual {v2, v2}, Lnet/i2p/crypto/eddsa/math/FieldElement;->a(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v0}, Lnet/i2p/crypto/eddsa/math/FieldElement;->l(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v0}, Lnet/i2p/crypto/eddsa/math/FieldElement;->a(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, p1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->a(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v2, p1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->l(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v2, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->a:Lnet/i2p/crypto/eddsa/math/Curve;

    .line 68
    .line 69
    invoke-static {v2, v3, v0, v1, p1}, Lnet/i2p/crypto/eddsa/math/GroupElement;->f(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public final e(Lnet/i2p/crypto/eddsa/math/GroupElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->b:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 2
    .line 3
    sget-object v1, Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;->b:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->b:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 8
    .line 9
    sget-object v1, Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;->e:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 14
    .line 15
    iget-object v1, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->a(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->l(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p1, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->e:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 38
    .line 39
    iget-object v2, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->f:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v2, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->e:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 46
    .line 47
    invoke-virtual {v2, v2}, Lnet/i2p/crypto/eddsa/math/FieldElement;->a(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v0}, Lnet/i2p/crypto/eddsa/math/FieldElement;->l(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v0}, Lnet/i2p/crypto/eddsa/math/FieldElement;->a(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, p1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->l(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v2, p1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->a(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v2, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->a:Lnet/i2p/crypto/eddsa/math/Curve;

    .line 68
    .line 69
    invoke-static {v2, v3, v0, v1, p1}, Lnet/i2p/crypto/eddsa/math/GroupElement;->f(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_1

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_1
    check-cast p1, Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 14
    .line 15
    iget-object v1, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->b:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 16
    .line 17
    iget-object v3, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->b:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p1, v3}, Lnet/i2p/crypto/eddsa/math/GroupElement;->n(Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    return v2

    .line 31
    :cond_2
    :goto_0
    iget-object v1, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 32
    .line 33
    iget-object v4, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 34
    .line 35
    iget-object v5, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->e:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v6, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 42
    .line 43
    iget-object v7, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 44
    .line 45
    iget-object v8, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->e:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 46
    .line 47
    if-eqz v3, :cond_7

    .line 48
    .line 49
    if-eq v3, v0, :cond_7

    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    if-eq v3, v9, :cond_6

    .line 53
    .line 54
    const/4 v9, 0x4

    .line 55
    if-eq v3, v9, :cond_5

    .line 56
    .line 57
    const/4 v9, 0x5

    .line 58
    if-eq v3, v9, :cond_3

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_3
    iget-object p1, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->f:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 63
    .line 64
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iget-object v9, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->f:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_9

    .line 77
    .line 78
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    invoke-virtual {v9, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_9

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_4
    invoke-virtual {v7, v5}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v6, v5}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v9, v5}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v1, v8}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v4, v8}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {p1, v8}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_9

    .line 121
    .line 122
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_9

    .line 127
    .line 128
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_9

    .line 140
    .line 141
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    sget-object v0, Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;->a:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lnet/i2p/crypto/eddsa/math/GroupElement;->n(Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, p1}, Lnet/i2p/crypto/eddsa/math/GroupElement;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    return p1

    .line 165
    :cond_7
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_9

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_8
    invoke-virtual {v7, v5}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v6, v5}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v1, v8}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v4, v8}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_9

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_9

    .line 211
    .line 212
    :goto_1
    return v0

    .line 213
    :cond_9
    :goto_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/i2p/crypto/eddsa/math/GroupElement;->m()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final i()[Lnet/i2p/crypto/eddsa/math/GroupElement;
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v3, p0

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    iget-object v4, v3, Lnet/i2p/crypto/eddsa/math/GroupElement;->e:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 10
    .line 11
    invoke-virtual {v4}, Lnet/i2p/crypto/eddsa/math/FieldElement;->e()Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v3, Lnet/i2p/crypto/eddsa/math/GroupElement;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 16
    .line 17
    invoke-virtual {v5, v4}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v6, v3, Lnet/i2p/crypto/eddsa/math/GroupElement;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 22
    .line 23
    invoke-virtual {v6, v4}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4, v5}, Lnet/i2p/crypto/eddsa/math/FieldElement;->a(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v4, v5}, Lnet/i2p/crypto/eddsa/math/FieldElement;->l(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v5, v4}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->a:Lnet/i2p/crypto/eddsa/math/Curve;

    .line 40
    .line 41
    iget-object v8, v5, Lnet/i2p/crypto/eddsa/math/Curve;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 42
    .line 43
    invoke-virtual {v4, v8}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v5, v6, v7, v4}, Lnet/i2p/crypto/eddsa/math/GroupElement;->h(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v1, v2

    .line 52
    .line 53
    sget-object v4, Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;->f:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lnet/i2p/crypto/eddsa/math/GroupElement;->n(Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p0, v3}, Lnet/i2p/crypto/eddsa/math/GroupElement;->a(Lnet/i2p/crypto/eddsa/math/GroupElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v5, Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;->b:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Lnet/i2p/crypto/eddsa/math/GroupElement;->n(Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, v4}, Lnet/i2p/crypto/eddsa/math/GroupElement;->n(Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p0, v3}, Lnet/i2p/crypto/eddsa/math/GroupElement;->a(Lnet/i2p/crypto/eddsa/math/GroupElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3, v5}, Lnet/i2p/crypto/eddsa/math/GroupElement;->n(Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    return-object v1
.end method

.method public final j([B)Lnet/i2p/crypto/eddsa/math/GroupElement;
    .locals 7

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/16 v4, 0x20

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v4, :cond_0

    .line 11
    .line 12
    mul-int/lit8 v4, v3, 0x2

    .line 13
    .line 14
    aget-byte v6, p1, v3

    .line 15
    .line 16
    and-int/lit8 v6, v6, 0xf

    .line 17
    .line 18
    int-to-byte v6, v6

    .line 19
    aput-byte v6, v1, v4

    .line 20
    .line 21
    add-int/2addr v4, v5

    .line 22
    aget-byte v5, p1, v3

    .line 23
    .line 24
    shr-int/lit8 v5, v5, 0x4

    .line 25
    .line 26
    and-int/lit8 v5, v5, 0xf

    .line 27
    .line 28
    int-to-byte v5, v5

    .line 29
    aput-byte v5, v1, v4

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, v2

    .line 35
    move v3, p1

    .line 36
    :goto_1
    const/16 v4, 0x3f

    .line 37
    .line 38
    if-ge p1, v4, :cond_1

    .line 39
    .line 40
    aget-byte v4, v1, p1

    .line 41
    .line 42
    add-int/2addr v4, v3

    .line 43
    int-to-byte v3, v4

    .line 44
    aput-byte v3, v1, p1

    .line 45
    .line 46
    add-int/lit8 v4, v3, 0x8

    .line 47
    .line 48
    shr-int/lit8 v4, v4, 0x4

    .line 49
    .line 50
    shl-int/lit8 v6, v4, 0x4

    .line 51
    .line 52
    sub-int/2addr v3, v6

    .line 53
    int-to-byte v3, v3

    .line 54
    aput-byte v3, v1, p1

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    move v3, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    aget-byte p1, v1, v4

    .line 61
    .line 62
    add-int/2addr p1, v3

    .line 63
    int-to-byte p1, p1

    .line 64
    aput-byte p1, v1, v4

    .line 65
    .line 66
    iget-object p1, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->a:Lnet/i2p/crypto/eddsa/math/Curve;

    .line 67
    .line 68
    sget-object v3, Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;->b:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Lnet/i2p/crypto/eddsa/math/Curve;->a(Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_2
    if-ge v5, v0, :cond_2

    .line 75
    .line 76
    div-int/lit8 v4, v5, 0x2

    .line 77
    .line 78
    aget-byte v6, v1, v5

    .line 79
    .line 80
    invoke-virtual {p0, v4, v6}, Lnet/i2p/crypto/eddsa/math/GroupElement;->k(II)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p1, v4}, Lnet/i2p/crypto/eddsa/math/GroupElement;->d(Lnet/i2p/crypto/eddsa/math/GroupElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v3}, Lnet/i2p/crypto/eddsa/math/GroupElement;->n(Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    add-int/lit8 v5, v5, 0x2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {p1}, Lnet/i2p/crypto/eddsa/math/GroupElement;->c()Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object v4, Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;->a:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 100
    .line 101
    invoke-virtual {p1, v4}, Lnet/i2p/crypto/eddsa/math/GroupElement;->n(Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lnet/i2p/crypto/eddsa/math/GroupElement;->c()Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v4}, Lnet/i2p/crypto/eddsa/math/GroupElement;->n(Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lnet/i2p/crypto/eddsa/math/GroupElement;->c()Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, v4}, Lnet/i2p/crypto/eddsa/math/GroupElement;->n(Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lnet/i2p/crypto/eddsa/math/GroupElement;->c()Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, v3}, Lnet/i2p/crypto/eddsa/math/GroupElement;->n(Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_3
    if-ge v2, v0, :cond_3

    .line 130
    .line 131
    div-int/lit8 v4, v2, 0x2

    .line 132
    .line 133
    aget-byte v5, v1, v2

    .line 134
    .line 135
    invoke-virtual {p0, v4, v5}, Lnet/i2p/crypto/eddsa/math/GroupElement;->k(II)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {p1, v4}, Lnet/i2p/crypto/eddsa/math/GroupElement;->d(Lnet/i2p/crypto/eddsa/math/GroupElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, v3}, Lnet/i2p/crypto/eddsa/math/GroupElement;->n(Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    add-int/lit8 v2, v2, 0x2

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    return-object p1
.end method

.method public final k(II)Lnet/i2p/crypto/eddsa/math/GroupElement;
    .locals 7

    .line 1
    shr-int/lit8 v0, p2, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    neg-int v2, v0

    .line 6
    and-int/2addr v2, p2

    .line 7
    shl-int/2addr v2, v1

    .line 8
    sub-int/2addr p2, v2

    .line 9
    sget-object v2, Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;->e:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 10
    .line 11
    iget-object v3, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->a:Lnet/i2p/crypto/eddsa/math/Curve;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lnet/i2p/crypto/eddsa/math/Curve;->a(Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v4, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->g:[[Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 18
    .line 19
    aget-object v5, v4, p1

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    aget-object v5, v5, v6

    .line 23
    .line 24
    invoke-static {p2, v1}, Lnet/i2p/crypto/eddsa/Utils;->a(II)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {v2, v5, v6}, Lnet/i2p/crypto/eddsa/math/GroupElement;->b(Lnet/i2p/crypto/eddsa/math/GroupElement;I)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aget-object v5, v4, p1

    .line 33
    .line 34
    aget-object v1, v5, v1

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    invoke-static {p2, v5}, Lnet/i2p/crypto/eddsa/Utils;->a(II)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v2, v1, v6}, Lnet/i2p/crypto/eddsa/math/GroupElement;->b(Lnet/i2p/crypto/eddsa/math/GroupElement;I)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aget-object v2, v4, p1

    .line 46
    .line 47
    aget-object v2, v2, v5

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    invoke-static {p2, v5}, Lnet/i2p/crypto/eddsa/Utils;->a(II)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v1, v2, v6}, Lnet/i2p/crypto/eddsa/math/GroupElement;->b(Lnet/i2p/crypto/eddsa/math/GroupElement;I)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    aget-object v2, v4, p1

    .line 59
    .line 60
    aget-object v2, v2, v5

    .line 61
    .line 62
    const/4 v5, 0x4

    .line 63
    invoke-static {p2, v5}, Lnet/i2p/crypto/eddsa/Utils;->a(II)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {v1, v2, v6}, Lnet/i2p/crypto/eddsa/math/GroupElement;->b(Lnet/i2p/crypto/eddsa/math/GroupElement;I)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    aget-object v2, v4, p1

    .line 72
    .line 73
    aget-object v2, v2, v5

    .line 74
    .line 75
    const/4 v5, 0x5

    .line 76
    invoke-static {p2, v5}, Lnet/i2p/crypto/eddsa/Utils;->a(II)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v1, v2, v6}, Lnet/i2p/crypto/eddsa/math/GroupElement;->b(Lnet/i2p/crypto/eddsa/math/GroupElement;I)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    aget-object v2, v4, p1

    .line 85
    .line 86
    aget-object v2, v2, v5

    .line 87
    .line 88
    const/4 v5, 0x6

    .line 89
    invoke-static {p2, v5}, Lnet/i2p/crypto/eddsa/Utils;->a(II)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v1, v2, v6}, Lnet/i2p/crypto/eddsa/math/GroupElement;->b(Lnet/i2p/crypto/eddsa/math/GroupElement;I)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    aget-object v2, v4, p1

    .line 98
    .line 99
    aget-object v2, v2, v5

    .line 100
    .line 101
    const/4 v5, 0x7

    .line 102
    invoke-static {p2, v5}, Lnet/i2p/crypto/eddsa/Utils;->a(II)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {v1, v2, v6}, Lnet/i2p/crypto/eddsa/math/GroupElement;->b(Lnet/i2p/crypto/eddsa/math/GroupElement;I)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    aget-object p1, v4, p1

    .line 111
    .line 112
    aget-object p1, p1, v5

    .line 113
    .line 114
    const/16 v2, 0x8

    .line 115
    .line 116
    invoke-static {p2, v2}, Lnet/i2p/crypto/eddsa/Utils;->a(II)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {v1, p1, p2}, Lnet/i2p/crypto/eddsa/math/GroupElement;->b(Lnet/i2p/crypto/eddsa/math/GroupElement;I)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p2, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 125
    .line 126
    iget-object v1, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 127
    .line 128
    iget-object v2, p1, Lnet/i2p/crypto/eddsa/math/GroupElement;->e:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 129
    .line 130
    invoke-virtual {v2}, Lnet/i2p/crypto/eddsa/math/FieldElement;->h()Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v3, p2, v1, v2}, Lnet/i2p/crypto/eddsa/math/GroupElement;->h(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, p2, v0}, Lnet/i2p/crypto/eddsa/math/GroupElement;->b(Lnet/i2p/crypto/eddsa/math/GroupElement;I)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1
.end method

.method public final m()[B
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->b:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;->a:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lnet/i2p/crypto/eddsa/math/GroupElement;->n(Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lnet/i2p/crypto/eddsa/math/GroupElement;->m()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v0, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->e:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 24
    .line 25
    invoke-virtual {v0}, Lnet/i2p/crypto/eddsa/math/FieldElement;->e()Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v3, v0, Lnet/i2p/crypto/eddsa/math/FieldElement;->a:Lnet/i2p/crypto/eddsa/math/Field;

    .line 42
    .line 43
    iget-object v3, v3, Lnet/i2p/crypto/eddsa/math/Field;->e:Lnet/i2p/crypto/eddsa/math/ed25519/Ed25519LittleEndianEncoding;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Lnet/i2p/crypto/eddsa/math/ed25519/Ed25519LittleEndianEncoding;->c(Lnet/i2p/crypto/eddsa/math/FieldElement;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v3, 0x1f

    .line 50
    .line 51
    aget-byte v4, v0, v3

    .line 52
    .line 53
    iget-object v5, v2, Lnet/i2p/crypto/eddsa/math/FieldElement;->a:Lnet/i2p/crypto/eddsa/math/Field;

    .line 54
    .line 55
    iget-object v5, v5, Lnet/i2p/crypto/eddsa/math/Field;->e:Lnet/i2p/crypto/eddsa/math/ed25519/Ed25519LittleEndianEncoding;

    .line 56
    .line 57
    invoke-virtual {v5, v2}, Lnet/i2p/crypto/eddsa/math/ed25519/Ed25519LittleEndianEncoding;->c(Lnet/i2p/crypto/eddsa/math/FieldElement;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v5, 0x0

    .line 62
    aget-byte v2, v2, v5

    .line 63
    .line 64
    and-int/2addr v1, v2

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    const/16 v5, -0x80

    .line 68
    .line 69
    :cond_1
    or-int v1, v4, v5

    .line 70
    .line 71
    int-to-byte v1, v1

    .line 72
    aput-byte v1, v0, v3

    .line 73
    .line 74
    return-object v0
.end method

.method public final n(Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;)Lnet/i2p/crypto/eddsa/math/GroupElement;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnet/i2p/crypto/eddsa/math/GroupElement;->b:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v3, v0, Lnet/i2p/crypto/eddsa/math/GroupElement;->a:Lnet/i2p/crypto/eddsa/math/Curve;

    .line 10
    .line 11
    iget-object v7, v0, Lnet/i2p/crypto/eddsa/math/GroupElement;->e:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 12
    .line 13
    iget-object v6, v0, Lnet/i2p/crypto/eddsa/math/GroupElement;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 14
    .line 15
    iget-object v5, v0, Lnet/i2p/crypto/eddsa/math/GroupElement;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 16
    .line 17
    if-eqz v1, :cond_d

    .line 18
    .line 19
    sget-object v4, Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;->f:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 20
    .line 21
    sget-object v10, Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;->b:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    const/4 v8, 0x1

    .line 25
    iget-object v9, v0, Lnet/i2p/crypto/eddsa/math/GroupElement;->f:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 26
    .line 27
    if-eq v1, v8, :cond_9

    .line 28
    .line 29
    const/4 v11, 0x3

    .line 30
    if-eq v1, v11, :cond_4

    .line 31
    .line 32
    const/4 v8, 0x4

    .line 33
    if-eq v1, v8, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    new-instance v2, Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 44
    .line 45
    move-object v8, v9

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-direct/range {v2 .. v9}, Lnet/i2p/crypto/eddsa/math/GroupElement;-><init>(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Z)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_1
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v1, v8, :cond_3

    .line 68
    .line 69
    invoke-static {v3, v5, v6, v7}, Lnet/i2p/crypto/eddsa/math/GroupElement;->h(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    return-object v1

    .line 74
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_4
    move-object v1, v9

    .line 81
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_8

    .line 86
    .line 87
    if-eq v2, v8, :cond_7

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    if-eq v2, v4, :cond_6

    .line 91
    .line 92
    if-ne v2, v11, :cond_5

    .line 93
    .line 94
    invoke-static {v3, v5, v6, v7, v1}, Lnet/i2p/crypto/eddsa/math/GroupElement;->f(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    return-object v1

    .line 99
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_6
    invoke-virtual {v5, v1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v6, v7}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-virtual {v7, v1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v5, v6}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    new-instance v8, Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 122
    .line 123
    iget-object v9, v0, Lnet/i2p/crypto/eddsa/math/GroupElement;->a:Lnet/i2p/crypto/eddsa/math/Curve;

    .line 124
    .line 125
    const/4 v15, 0x1

    .line 126
    invoke-direct/range {v8 .. v15}, Lnet/i2p/crypto/eddsa/math/GroupElement;-><init>(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Z)V

    .line 127
    .line 128
    .line 129
    return-object v8

    .line 130
    :cond_7
    invoke-virtual {v5, v1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v6, v7}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v7, v1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {v5, v6}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    new-instance v8, Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 147
    .line 148
    iget-object v9, v0, Lnet/i2p/crypto/eddsa/math/GroupElement;->a:Lnet/i2p/crypto/eddsa/math/Curve;

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    invoke-direct/range {v8 .. v15}, Lnet/i2p/crypto/eddsa/math/GroupElement;-><init>(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Z)V

    .line 152
    .line 153
    .line 154
    return-object v8

    .line 155
    :cond_8
    invoke-virtual {v5, v1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v6, v7}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v7, v1}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v3, v2, v4, v1}, Lnet/i2p/crypto/eddsa/math/GroupElement;->g(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    return-object v1

    .line 172
    :cond_9
    move-object v1, v9

    .line 173
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_c

    .line 178
    .line 179
    if-eq v9, v8, :cond_b

    .line 180
    .line 181
    if-ne v9, v2, :cond_a

    .line 182
    .line 183
    invoke-virtual {v6, v5}, Lnet/i2p/crypto/eddsa/math/FieldElement;->a(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v6, v5}, Lnet/i2p/crypto/eddsa/math/FieldElement;->l(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iget-object v5, v3, Lnet/i2p/crypto/eddsa/math/Curve;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 192
    .line 193
    invoke-virtual {v1, v5}, Lnet/i2p/crypto/eddsa/math/FieldElement;->g(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    move-object v5, v2

    .line 198
    new-instance v2, Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    invoke-direct/range {v2 .. v9}, Lnet/i2p/crypto/eddsa/math/GroupElement;-><init>(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Z)V

    .line 202
    .line 203
    .line 204
    return-object v2

    .line 205
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 208
    .line 209
    .line 210
    throw v1

    .line 211
    :cond_b
    new-instance v8, Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 212
    .line 213
    iget-object v9, v0, Lnet/i2p/crypto/eddsa/math/GroupElement;->a:Lnet/i2p/crypto/eddsa/math/Curve;

    .line 214
    .line 215
    iget-object v11, v0, Lnet/i2p/crypto/eddsa/math/GroupElement;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 216
    .line 217
    iget-object v12, v0, Lnet/i2p/crypto/eddsa/math/GroupElement;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 218
    .line 219
    iget-object v13, v0, Lnet/i2p/crypto/eddsa/math/GroupElement;->e:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 220
    .line 221
    iget-object v14, v0, Lnet/i2p/crypto/eddsa/math/GroupElement;->f:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    invoke-direct/range {v8 .. v15}, Lnet/i2p/crypto/eddsa/math/GroupElement;-><init>(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Z)V

    .line 225
    .line 226
    .line 227
    return-object v8

    .line 228
    :cond_c
    invoke-static {v3, v5, v6, v7}, Lnet/i2p/crypto/eddsa/math/GroupElement;->g(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    return-object v1

    .line 233
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_e

    .line 238
    .line 239
    invoke-static {v3, v5, v6, v7}, Lnet/i2p/crypto/eddsa/math/GroupElement;->g(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    return-object v1

    .line 244
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 245
    .line 246
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 247
    .line 248
    .line 249
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[GroupElement\nX="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\nY="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\nZ="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->e:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\nT="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lnet/i2p/crypto/eddsa/math/GroupElement;->f:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\n]"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

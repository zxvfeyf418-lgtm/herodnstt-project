.class public Lnet/i2p/crypto/eddsa/math/Curve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x104481180f8183L


# instance fields
.field public final a:Lnet/i2p/crypto/eddsa/math/Field;

.field public final b:Lnet/i2p/crypto/eddsa/math/FieldElement;

.field public final c:Lnet/i2p/crypto/eddsa/math/FieldElement;

.field public final d:Lnet/i2p/crypto/eddsa/math/FieldElement;

.field public final e:Lnet/i2p/crypto/eddsa/math/GroupElement;

.field public final f:Lnet/i2p/crypto/eddsa/math/GroupElement;

.field public final g:Lnet/i2p/crypto/eddsa/math/GroupElement;

.field public final h:Lnet/i2p/crypto/eddsa/math/GroupElement;


# direct methods
.method public constructor <init>(Lnet/i2p/crypto/eddsa/math/Field;[BLnet/i2p/crypto/eddsa/math/FieldElement;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/i2p/crypto/eddsa/math/Curve;->a:Lnet/i2p/crypto/eddsa/math/Field;

    .line 5
    .line 6
    iget-object v0, p1, Lnet/i2p/crypto/eddsa/math/Field;->e:Lnet/i2p/crypto/eddsa/math/ed25519/Ed25519LittleEndianEncoding;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lnet/i2p/crypto/eddsa/math/ed25519/Ed25519LittleEndianEncoding;->b([B)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lnet/i2p/crypto/eddsa/math/Curve;->b:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 13
    .line 14
    invoke-virtual {p2, p2}, Lnet/i2p/crypto/eddsa/math/FieldElement;->a(Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lnet/i2p/crypto/eddsa/math/Curve;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 19
    .line 20
    iput-object p3, p0, Lnet/i2p/crypto/eddsa/math/Curve;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 21
    .line 22
    iget-object v3, p1, Lnet/i2p/crypto/eddsa/math/Field;->a:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 23
    .line 24
    iget-object v4, p1, Lnet/i2p/crypto/eddsa/math/Field;->b:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 25
    .line 26
    invoke-static {p0, v3, v4, v4}, Lnet/i2p/crypto/eddsa/math/GroupElement;->g(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lnet/i2p/crypto/eddsa/math/Curve;->e:Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 31
    .line 32
    new-instance v0, Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 33
    .line 34
    sget-object v2, Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;->b:Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v5, v4

    .line 38
    move-object v6, v3

    .line 39
    move-object v1, p0

    .line 40
    invoke-direct/range {v0 .. v7}, Lnet/i2p/crypto/eddsa/math/GroupElement;-><init>(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Z)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v1, Lnet/i2p/crypto/eddsa/math/Curve;->f:Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 44
    .line 45
    new-instance v0, Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    invoke-direct/range {v0 .. v7}, Lnet/i2p/crypto/eddsa/math/GroupElement;-><init>(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Z)V

    .line 49
    .line 50
    .line 51
    iput-object v0, v1, Lnet/i2p/crypto/eddsa/math/Curve;->g:Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 52
    .line 53
    invoke-static {p0, v4, v4, v3}, Lnet/i2p/crypto/eddsa/math/GroupElement;->h(Lnet/i2p/crypto/eddsa/math/Curve;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;Lnet/i2p/crypto/eddsa/math/FieldElement;)Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, v1, Lnet/i2p/crypto/eddsa/math/Curve;->h:Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Lnet/i2p/crypto/eddsa/math/GroupElement$Representation;)Lnet/i2p/crypto/eddsa/math/GroupElement;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p0, Lnet/i2p/crypto/eddsa/math/Curve;->h:Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    iget-object p1, p0, Lnet/i2p/crypto/eddsa/math/Curve;->g:Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_2
    iget-object p1, p0, Lnet/i2p/crypto/eddsa/math/Curve;->f:Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_3
    iget-object p1, p0, Lnet/i2p/crypto/eddsa/math/Curve;->e:Lnet/i2p/crypto/eddsa/math/GroupElement;

    .line 28
    .line 29
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lnet/i2p/crypto/eddsa/math/Curve;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lnet/i2p/crypto/eddsa/math/Curve;

    .line 12
    .line 13
    iget-object v1, p0, Lnet/i2p/crypto/eddsa/math/Curve;->a:Lnet/i2p/crypto/eddsa/math/Field;

    .line 14
    .line 15
    iget-object v3, p1, Lnet/i2p/crypto/eddsa/math/Curve;->a:Lnet/i2p/crypto/eddsa/math/Field;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lnet/i2p/crypto/eddsa/math/Field;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lnet/i2p/crypto/eddsa/math/Curve;->b:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 24
    .line 25
    iget-object v3, p1, Lnet/i2p/crypto/eddsa/math/Curve;->b:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lnet/i2p/crypto/eddsa/math/Curve;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 34
    .line 35
    iget-object p1, p1, Lnet/i2p/crypto/eddsa/math/Curve;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/i2p/crypto/eddsa/math/Curve;->a:Lnet/i2p/crypto/eddsa/math/Field;

    .line 2
    .line 3
    iget-object v0, v0, Lnet/i2p/crypto/eddsa/math/Field;->c:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lnet/i2p/crypto/eddsa/math/Curve;->b:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    xor-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lnet/i2p/crypto/eddsa/math/Curve;->d:Lnet/i2p/crypto/eddsa/math/FieldElement;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    xor-int/2addr v0, v1

    .line 23
    return v0
.end method

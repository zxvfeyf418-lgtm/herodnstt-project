.class public final Lcom/explorestack/protobuf/G1;
.super Lcom/explorestack/protobuf/AbstractMessage;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/explorestack/protobuf/F1;

.field public volatile d:I


# direct methods
.method public constructor <init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;LQq0;Ljava/lang/Object;LQq0;Ljava/io/Serializable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/explorestack/protobuf/AbstractMessage;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/explorestack/protobuf/G1;->d:I

    .line 3
    iput-object p3, p0, Lcom/explorestack/protobuf/G1;->a:Ljava/lang/Object;

    .line 4
    iput-object p5, p0, Lcom/explorestack/protobuf/G1;->b:Ljava/lang/Object;

    .line 5
    new-instance p3, Lcom/explorestack/protobuf/F1;

    invoke-direct {p3, p1, p0, p2, p4}, Lcom/explorestack/protobuf/F1;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;Lcom/explorestack/protobuf/G1;LQq0;LQq0;)V

    iput-object p3, p0, Lcom/explorestack/protobuf/G1;->c:Lcom/explorestack/protobuf/F1;

    return-void
.end method

.method public constructor <init>(Lcom/explorestack/protobuf/F1;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/explorestack/protobuf/AbstractMessage;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/explorestack/protobuf/G1;->d:I

    .line 8
    iput-object p2, p0, Lcom/explorestack/protobuf/G1;->a:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lcom/explorestack/protobuf/G1;->b:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lcom/explorestack/protobuf/G1;->c:Lcom/explorestack/protobuf/F1;

    return-void
.end method

.method public constructor <init>(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;Lcom/explorestack/protobuf/F1;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/explorestack/protobuf/AbstractMessage;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/explorestack/protobuf/G1;->d:I

    .line 13
    :try_start_0
    iput-object p3, p0, Lcom/explorestack/protobuf/G1;->c:Lcom/explorestack/protobuf/F1;

    .line 14
    invoke-static {p1, p2, p3}, Lcom/explorestack/protobuf/H1;->a(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;Lcom/explorestack/protobuf/F1;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getKey()Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lcom/explorestack/protobuf/G1;->a:Ljava/lang/Object;

    .line 16
    invoke-virtual {p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/explorestack/protobuf/G1;->b:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    .line 17
    :goto_0
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    .line 18
    :goto_1
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final b(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getContainingType()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/explorestack/protobuf/G1;->c:Lcom/explorestack/protobuf/F1;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/explorestack/protobuf/F1;->e:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Wrong FieldDescriptor \""

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getFullName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, "\" used in message \""

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, Lcom/explorestack/protobuf/F1;->e:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->getFullName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public final c()Lcom/explorestack/protobuf/D1;
    .locals 6

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/D1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/explorestack/protobuf/G1;->c:Lcom/explorestack/protobuf/F1;

    .line 4
    .line 5
    iget-object v2, v1, LCR;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, LCR;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/explorestack/protobuf/D1;-><init>(Lcom/explorestack/protobuf/F1;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final getAllFields()Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/explorestack/protobuf/G1;->c:Lcom/explorestack/protobuf/F1;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/explorestack/protobuf/F1;->e:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->getFields()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lcom/explorestack/protobuf/G1;->b(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lcom/explorestack/protobuf/G1;->getField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 4

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/G1;

    iget-object v1, p0, Lcom/explorestack/protobuf/G1;->c:Lcom/explorestack/protobuf/F1;

    iget-object v2, v1, LCR;->c:Ljava/lang/Object;

    iget-object v3, v1, LCR;->d:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/G1;-><init>(Lcom/explorestack/protobuf/F1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 4

    .line 2
    new-instance v0, Lcom/explorestack/protobuf/G1;

    iget-object v1, p0, Lcom/explorestack/protobuf/G1;->c:Lcom/explorestack/protobuf/F1;

    iget-object v2, v1, LCR;->c:Ljava/lang/Object;

    iget-object v3, v1, LCR;->d:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lcom/explorestack/protobuf/G1;-><init>(Lcom/explorestack/protobuf/F1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/G1;->c:Lcom/explorestack/protobuf/F1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/explorestack/protobuf/F1;->e:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/G1;->b(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/explorestack/protobuf/G1;->a:Ljava/lang/Object;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/explorestack/protobuf/G1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getType()Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$Type;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$Type;->ENUM:Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$Type;

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getEnumType()Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;->findValueByNumberCreatingIfUnknown(I)Lcom/explorestack/protobuf/Descriptors$EnumValueDescriptor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    return-object v0
.end method

.method public final getParserForType()LR00;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/G1;->c:Lcom/explorestack/protobuf/F1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/explorestack/protobuf/F1;->f:Lcom/explorestack/protobuf/E1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;I)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string p2, "There is no repeated field in a map entry message."

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final getRepeatedFieldCount(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)I
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string v0, "There is no repeated field in a map entry message."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final getSerializedSize()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/explorestack/protobuf/G1;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/explorestack/protobuf/G1;->d:I

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/explorestack/protobuf/G1;->c:Lcom/explorestack/protobuf/F1;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/explorestack/protobuf/G1;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/explorestack/protobuf/G1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v3, v0, LCR;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, LQq0;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v3, v4, v1}, Lcom/explorestack/protobuf/f1;->g(LQq0;ILjava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v0, v0, LCR;->b:Ljava/io/Serializable;

    .line 25
    .line 26
    check-cast v0, LQq0;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {v0, v3, v2}, Lcom/explorestack/protobuf/f1;->g(LQq0;ILjava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, v1

    .line 34
    iput v0, p0, Lcom/explorestack/protobuf/G1;->d:I

    .line 35
    .line 36
    return v0
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/l2;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/l2;->c:Lcom/explorestack/protobuf/l2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hasField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/G1;->b(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/G1;->c:Lcom/explorestack/protobuf/F1;

    .line 2
    .line 3
    iget-object v0, v0, LCR;->b:Ljava/io/Serializable;

    .line 4
    .line 5
    check-cast v0, LQq0;

    .line 6
    .line 7
    iget-object v0, v0, LQq0;->a:LSq0;

    .line 8
    .line 9
    sget-object v1, LSq0;->j:LSq0;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/explorestack/protobuf/G1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/explorestack/protobuf/MessageLite;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/explorestack/protobuf/MessageLite;->isInitialized()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public final bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/G1;->c()Lcom/explorestack/protobuf/D1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/G1;->c()Lcom/explorestack/protobuf/D1;

    move-result-object v0

    return-object v0
.end method

.method public final toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 6

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/D1;

    const/4 v4, 0x1

    const/4 v5, 0x1

    .line 2
    iget-object v1, p0, Lcom/explorestack/protobuf/G1;->c:Lcom/explorestack/protobuf/F1;

    iget-object v2, p0, Lcom/explorestack/protobuf/G1;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/explorestack/protobuf/G1;->b:Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, Lcom/explorestack/protobuf/D1;-><init>(Lcom/explorestack/protobuf/F1;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    return-object v0
.end method

.method public final toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 6

    .line 3
    new-instance v0, Lcom/explorestack/protobuf/D1;

    const/4 v4, 0x1

    const/4 v5, 0x1

    .line 4
    iget-object v1, p0, Lcom/explorestack/protobuf/G1;->c:Lcom/explorestack/protobuf/F1;

    iget-object v2, p0, Lcom/explorestack/protobuf/G1;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/explorestack/protobuf/G1;->b:Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, Lcom/explorestack/protobuf/D1;-><init>(Lcom/explorestack/protobuf/F1;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    return-object v0
.end method

.method public final writeTo(Lph;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/G1;->c:Lcom/explorestack/protobuf/F1;

    .line 2
    .line 3
    iget-object v1, v0, LCR;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LQq0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object v3, p0, Lcom/explorestack/protobuf/G1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, v1, v2, v3}, Lcom/explorestack/protobuf/f1;->y(Lph;LQq0;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, LCR;->b:Ljava/io/Serializable;

    .line 14
    .line 15
    check-cast v0, LQq0;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    iget-object v2, p0, Lcom/explorestack/protobuf/G1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lcom/explorestack/protobuf/f1;->y(Lph;LQq0;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

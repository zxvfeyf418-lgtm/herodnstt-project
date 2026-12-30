.class public abstract Lcom/explorestack/protobuf/m1;
.super Lcom/explorestack/protobuf/A1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lcom/explorestack/protobuf/f1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/explorestack/protobuf/A1;-><init>()V

    .line 2
    new-instance v0, Lcom/explorestack/protobuf/f1;

    invoke-direct {v0}, Lcom/explorestack/protobuf/f1;-><init>()V

    .line 3
    iput-object v0, p0, Lcom/explorestack/protobuf/m1;->a:Lcom/explorestack/protobuf/f1;

    return-void
.end method

.method public constructor <init>(Lcom/explorestack/protobuf/l1;)V
    .locals 3

    .line 4
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/A1;-><init>(Lcom/explorestack/protobuf/j1;)V

    .line 5
    iget-object p1, p1, Lcom/explorestack/protobuf/l1;->a:Lcom/explorestack/protobuf/d1;

    if-nez p1, :cond_0

    .line 6
    sget-object p1, Lcom/explorestack/protobuf/f1;->d:Lcom/explorestack/protobuf/f1;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p1, Lcom/explorestack/protobuf/d1;->a:Lud0;

    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    sget-object p1, Lcom/explorestack/protobuf/f1;->d:Lcom/explorestack/protobuf/f1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Lcom/explorestack/protobuf/d1;->c:Z

    .line 11
    iget-object v1, p1, Lcom/explorestack/protobuf/d1;->a:Lud0;

    .line 12
    iget-boolean v2, p1, Lcom/explorestack/protobuf/d1;->d:Z

    if-eqz v2, :cond_2

    .line 13
    invoke-static {v1, v0}, Lcom/explorestack/protobuf/f1;->d(Lud0;Z)Lud0;

    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/explorestack/protobuf/d1;->f(Lud0;)V

    .line 15
    :cond_2
    new-instance v0, Lcom/explorestack/protobuf/f1;

    .line 16
    invoke-direct {v0, v1}, Lcom/explorestack/protobuf/f1;-><init>(Lud0;)V

    .line 17
    iget-boolean p1, p1, Lcom/explorestack/protobuf/d1;->b:Z

    .line 18
    iput-boolean p1, v0, Lcom/explorestack/protobuf/f1;->c:Z

    move-object p1, v0

    .line 19
    :goto_0
    iput-object p1, p0, Lcom/explorestack/protobuf/m1;->a:Lcom/explorestack/protobuf/f1;

    return-void
.end method


# virtual methods
.method public final d(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getContainingType()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/A1;->getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "FieldDescriptor does not match message type."

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public final getAllFields()Ljava/util/Map;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/explorestack/protobuf/A1;->access$800(Lcom/explorestack/protobuf/A1;Z)Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/explorestack/protobuf/m1;->a:Lcom/explorestack/protobuf/f1;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/explorestack/protobuf/f1;->j()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final getAllFieldsRaw()Ljava/util/Map;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/explorestack/protobuf/A1;->access$800(Lcom/explorestack/protobuf/A1;Z)Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/explorestack/protobuf/m1;->a:Lcom/explorestack/protobuf/f1;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/explorestack/protobuf/f1;->j()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final getField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->isExtension()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/m1;->d(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/explorestack/protobuf/m1;->a:Lcom/explorestack/protobuf/f1;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/f1;->k(Lcom/explorestack/protobuf/e1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getMessageType()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/explorestack/protobuf/S0;->b(Lcom/explorestack/protobuf/Descriptors$Descriptor;)Lcom/explorestack/protobuf/S0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getDefaultValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_2
    return-object v0

    .line 50
    :cond_3
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/A1;->getField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final getRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->isExtension()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/m1;->d(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/explorestack/protobuf/m1;->a:Lcom/explorestack/protobuf/f1;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/explorestack/protobuf/f1;->m(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/A1;->getRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final getRepeatedFieldCount(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->isExtension()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/m1;->d(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/explorestack/protobuf/m1;->a:Lcom/explorestack/protobuf/f1;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/f1;->n(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/A1;->getRepeatedFieldCount(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hasField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->isExtension()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/m1;->d(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/explorestack/protobuf/m1;->a:Lcom/explorestack/protobuf/f1;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/f1;->p(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/A1;->hasField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final makeExtensionsImmutable()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/m1;->a:Lcom/explorestack/protobuf/f1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/explorestack/protobuf/f1;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final parseUnknownField(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/j2;Lcom/explorestack/protobuf/X0;I)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/A1;->getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    new-instance v4, Lcom/explorestack/protobuf/K1;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/explorestack/protobuf/m1;->a:Lcom/explorestack/protobuf/f1;

    .line 11
    .line 12
    invoke-direct {v4, v0}, Lcom/explorestack/protobuf/K1;-><init>(Lcom/explorestack/protobuf/f1;)V

    .line 13
    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v1, p2

    .line 17
    move-object v2, p3

    .line 18
    move v5, p4

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/explorestack/protobuf/M1;->c(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/j2;Lcom/explorestack/protobuf/X0;Lcom/explorestack/protobuf/Descriptors$Descriptor;Lcom/explorestack/protobuf/L1;I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final parseUnknownFieldProto3(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/j2;Lcom/explorestack/protobuf/X0;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/explorestack/protobuf/m1;->parseUnknownField(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/j2;Lcom/explorestack/protobuf/X0;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

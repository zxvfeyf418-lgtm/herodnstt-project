.class Lorg/jsoup/nodes/Attributes$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lorg/jsoup/nodes/Attribute;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lorg/jsoup/nodes/Attributes;


# direct methods
.method public constructor <init>(Lorg/jsoup/nodes/Attributes;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jsoup/nodes/Attributes$1;->b:Lorg/jsoup/nodes/Attributes;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lorg/jsoup/nodes/Attributes$1;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    :goto_0
    iget v0, p0, Lorg/jsoup/nodes/Attributes$1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jsoup/nodes/Attributes$1;->b:Lorg/jsoup/nodes/Attributes;

    .line 4
    .line 5
    iget v2, v1, Lorg/jsoup/nodes/Attributes;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v2, v1, Lorg/jsoup/nodes/Attributes;->b:[Ljava/lang/String;

    .line 11
    .line 12
    aget-object v0, v2, v0

    .line 13
    .line 14
    invoke-static {v0}, Lorg/jsoup/nodes/Attributes;->f(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lorg/jsoup/nodes/Attributes$1;->a:I

    .line 21
    .line 22
    add-int/2addr v0, v3

    .line 23
    iput v0, p0, Lorg/jsoup/nodes/Attributes$1;->a:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, p0, Lorg/jsoup/nodes/Attributes$1;->a:I

    .line 27
    .line 28
    iget v1, v1, Lorg/jsoup/nodes/Attributes;->a:I

    .line 29
    .line 30
    if-ge v0, v1, :cond_1

    .line 31
    .line 32
    return v3

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lorg/jsoup/nodes/Attribute;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jsoup/nodes/Attributes$1;->b:Lorg/jsoup/nodes/Attributes;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/jsoup/nodes/Attributes;->b:[Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lorg/jsoup/nodes/Attributes$1;->a:I

    .line 8
    .line 9
    aget-object v2, v2, v3

    .line 10
    .line 11
    iget-object v4, v1, Lorg/jsoup/nodes/Attributes;->c:[Ljava/lang/String;

    .line 12
    .line 13
    aget-object v3, v4, v3

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lorg/jsoup/helper/Validate;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lorg/jsoup/helper/Validate;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Lorg/jsoup/nodes/Attribute;->a:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v3, v0, Lorg/jsoup/nodes/Attribute;->b:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lorg/jsoup/nodes/Attribute;->c:Lorg/jsoup/nodes/Attributes;

    .line 33
    .line 34
    iget v1, p0, Lorg/jsoup/nodes/Attributes$1;->a:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    iput v1, p0, Lorg/jsoup/nodes/Attributes$1;->a:I

    .line 39
    .line 40
    return-object v0
.end method

.method public final remove()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/jsoup/nodes/Attributes$1;->a:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lorg/jsoup/nodes/Attributes$1;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Lorg/jsoup/nodes/Attributes$1;->b:Lorg/jsoup/nodes/Attributes;

    .line 8
    .line 9
    iget v3, v2, Lorg/jsoup/nodes/Attributes;->a:I

    .line 10
    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    sub-int/2addr v3, v1

    .line 14
    add-int/lit8 v3, v3, -0x1

    .line 15
    .line 16
    if-lez v3, :cond_0

    .line 17
    .line 18
    iget-object v4, v2, Lorg/jsoup/nodes/Attributes;->b:[Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v4, v0, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v2, Lorg/jsoup/nodes/Attributes;->c:[Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4, v0, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget v0, v2, Lorg/jsoup/nodes/Attributes;->a:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    iput v0, v2, Lorg/jsoup/nodes/Attributes;->a:I

    .line 33
    .line 34
    iget-object v1, v2, Lorg/jsoup/nodes/Attributes;->b:[Ljava/lang/String;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v3, v1, v0

    .line 38
    .line 39
    iget-object v1, v2, Lorg/jsoup/nodes/Attributes;->c:[Ljava/lang/String;

    .line 40
    .line 41
    aput-object v3, v1, v0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string v1, "Must be false"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

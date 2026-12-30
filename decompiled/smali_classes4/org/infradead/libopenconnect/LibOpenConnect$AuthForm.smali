.class public Lorg/infradead/libopenconnect/LibOpenConnect$AuthForm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/infradead/libopenconnect/LibOpenConnect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AuthForm"
.end annotation


# instance fields
.field public action:Ljava/lang/String;

.field public authID:Ljava/lang/String;

.field public authgroupOpt:Lorg/infradead/libopenconnect/LibOpenConnect$FormOpt;

.field public authgroupSelection:I

.field public banner:Ljava/lang/String;

.field public error:Ljava/lang/String;

.field public message:Ljava/lang/String;

.field public method:Ljava/lang/String;

.field public opts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/infradead/libopenconnect/LibOpenConnect$FormOpt;",
            ">;"
        }
    .end annotation
.end field

.field public userData:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/infradead/libopenconnect/LibOpenConnect$AuthForm;->opts:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addOpt(Z)Lorg/infradead/libopenconnect/LibOpenConnect$FormOpt;
    .locals 2

    .line 1
    new-instance v0, Lorg/infradead/libopenconnect/LibOpenConnect$FormOpt;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/infradead/libopenconnect/LibOpenConnect$FormOpt;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/infradead/libopenconnect/LibOpenConnect$AuthForm;->opts:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Lorg/infradead/libopenconnect/LibOpenConnect$AuthForm;->authgroupOpt:Lorg/infradead/libopenconnect/LibOpenConnect$FormOpt;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public getOptValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/infradead/libopenconnect/LibOpenConnect$AuthForm;->opts:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/infradead/libopenconnect/LibOpenConnect$FormOpt;

    .line 18
    .line 19
    iget-object v2, v1, Lorg/infradead/libopenconnect/LibOpenConnect$FormOpt;->name:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object p1, v1, Lorg/infradead/libopenconnect/LibOpenConnect$FormOpt;->value:Ljava/lang/String;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.class final Lcom/explorestack/protobuf/Struct$FieldsDefaultEntryHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/explorestack/protobuf/Struct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FieldsDefaultEntryHolder"
.end annotation


# static fields
.field static final defaultEntry:Lcom/explorestack/protobuf/G1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/explorestack/protobuf/G1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v1, Lcom/explorestack/protobuf/d2;->c:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    sget-object v2, LQq0;->d:LIq0;

    .line 4
    .line 5
    sget-object v4, LQq0;->f:LMq0;

    .line 6
    .line 7
    invoke-static {}, Lcom/explorestack/protobuf/Value;->getDefaultInstance()Lcom/explorestack/protobuf/Value;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    new-instance v0, Lcom/explorestack/protobuf/G1;

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/explorestack/protobuf/G1;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;LQq0;Ljava/lang/Object;LQq0;Ljava/io/Serializable;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/explorestack/protobuf/Struct$FieldsDefaultEntryHolder;->defaultEntry:Lcom/explorestack/protobuf/G1;

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

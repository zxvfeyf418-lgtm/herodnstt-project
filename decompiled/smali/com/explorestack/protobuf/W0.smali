.class public Lcom/explorestack/protobuf/W0;
.super Lcom/explorestack/protobuf/X0;
.source "SourceFile"


# static fields
.field public static final h:Lcom/explorestack/protobuf/W0;


# instance fields
.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/W0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/explorestack/protobuf/W0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/explorestack/protobuf/W0;->h:Lcom/explorestack/protobuf/W0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/X0;->c:Lcom/explorestack/protobuf/X0;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/explorestack/protobuf/X0;-><init>(Lcom/explorestack/protobuf/X0;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/explorestack/protobuf/W0;->d:Ljava/util/Map;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/explorestack/protobuf/W0;->e:Ljava/util/Map;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/explorestack/protobuf/W0;->f:Ljava/util/Map;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/explorestack/protobuf/W0;->g:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method

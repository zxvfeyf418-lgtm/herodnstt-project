.class public abstract LCu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/explorestack/protobuf/Z0;

.field public static final b:Lyu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/Z0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LCu;->a:Lcom/explorestack/protobuf/Z0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    const-class v1, Lcom/explorestack/protobuf/Y0;

    .line 10
    .line 11
    sget v2, Lcom/explorestack/protobuf/Y0;->a:I

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lyu;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :catch_0
    sput-object v0, LCu;->b:Lyu;

    .line 25
    .line 26
    return-void
.end method

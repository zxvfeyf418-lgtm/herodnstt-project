.class public final LBY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:LBY;

.field public static final b:Lay;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LBY;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LBY;->a:LBY;

    .line 7
    .line 8
    new-instance v0, Lay;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lay;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LBY;->b:Lay;

    .line 18
    .line 19
    return-void
.end method

.class public final LUu;
.super LeM;
.source "SourceFile"


# static fields
.field public static final f:LUu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LUu;

    .line 2
    .line 3
    new-instance v1, LeP;

    .line 4
    .line 5
    const-string v2, "FallbackBuiltIns"

    .line 6
    .line 7
    invoke-direct {v1, v2}, LeP;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, LeM;-><init>(LeP;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, LeM;->c()V

    .line 14
    .line 15
    .line 16
    sput-object v0, LUu;->f:LUu;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic p()Lf10;
    .locals 1

    .line 1
    sget-object v0, Lwm0;->d:Lwm0;

    .line 2
    .line 3
    return-object v0
.end method

.class public final LD3;
.super Lvn0;
.source "SourceFile"


# static fields
.field public static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "version"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LD3;->c:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LD3;->c:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

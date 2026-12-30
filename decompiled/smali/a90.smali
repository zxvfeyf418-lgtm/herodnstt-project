.class public final La90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:La90;


# instance fields
.field public final a:LHa0;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La90;

    .line 2
    .line 3
    invoke-direct {v0}, La90;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La90;->c:La90;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lb90;->a:LHa0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, La90;->a:LHa0;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, La90;->b:I

    .line 10
    .line 11
    return-void
.end method

.class public final Lx10;
.super Ly10;
.source "SourceFile"


# static fields
.field public static final i:Lx10;

.field public static final j:Lx10;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx10;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyv0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx10;->i:Lx10;

    .line 9
    .line 10
    new-instance v0, Lx10;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lyv0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lx10;->j:Lx10;

    .line 16
    .line 17
    return-void
.end method

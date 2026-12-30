.class public final Lj80;
.super Ln80;
.source "SourceFile"


# static fields
.field public static final c:Lj80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lj80;

    .line 2
    .line 3
    const-string v1, "Boolean"

    .line 4
    .line 5
    sget-object v2, Lbp;->E:Lbp;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ln80;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lj80;->c:Lj80;

    .line 11
    .line 12
    return-void
.end method

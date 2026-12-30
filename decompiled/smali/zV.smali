.class public final LzV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:LDV;

.field public g:Len0;

.field public h:LmD;

.field public i:LmD;

.field public j:LmD;

.field public k:LmD;

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LzV;->l:F

    .line 6
    .line 7
    iput v0, p0, LzV;->m:F

    .line 8
    .line 9
    iput p1, p0, LzV;->a:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput p1, p0, LzV;->b:I

    .line 13
    .line 14
    const-string p1, "https://localhost"

    .line 15
    .line 16
    iput-object p1, p0, LzV;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

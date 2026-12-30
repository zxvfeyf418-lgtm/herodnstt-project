.class public abstract LGr0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI00;

.field public static final b:LH00;

.field public static final c:LBL;

.field public static final d:LzL;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 2
    .line 3
    invoke-static {v0}, Lpm0;->b(Ljava/lang/String;)LZc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, LI00;

    .line 8
    .line 9
    const-class v2, LFr0;

    .line 10
    .line 11
    invoke-direct {v1, v2}, LI00;-><init>(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, LGr0;->a:LI00;

    .line 15
    .line 16
    new-instance v1, LH00;

    .line 17
    .line 18
    invoke-direct {v1, v0}, LH00;-><init>(LZc;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, LGr0;->b:LH00;

    .line 22
    .line 23
    new-instance v1, LBL;

    .line 24
    .line 25
    const-class v2, LDr0;

    .line 26
    .line 27
    invoke-direct {v1, v2}, LBL;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, LGr0;->c:LBL;

    .line 31
    .line 32
    new-instance v1, Lfi0;

    .line 33
    .line 34
    const/16 v2, 0x13

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lfi0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, LzL;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, LzL;-><init>(LZc;LAL;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, LGr0;->d:LzL;

    .line 45
    .line 46
    return-void
.end method

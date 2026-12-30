.class public abstract Lcom/trilead/ssh2/signature/KeyAlgorithm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<U::",
        "Ljava/security/PublicKey;",
        "R::",
        "Ljava/security/PrivateKey;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/security/Provider;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnet/i2p/crypto/eddsa/EdDSASecurityProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/trilead/ssh2/signature/KeyAlgorithm;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/trilead/ssh2/signature/KeyAlgorithm;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/trilead/ssh2/signature/KeyAlgorithm;->c:Ljava/security/Provider;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract a([B)Ljava/security/PublicKey;
.end method

.method public abstract b([B)[B
.end method

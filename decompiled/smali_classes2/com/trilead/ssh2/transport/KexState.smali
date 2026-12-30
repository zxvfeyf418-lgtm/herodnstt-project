.class public Lcom/trilead/ssh2/transport/KexState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/trilead/ssh2/packets/PacketKexInit;

.field public b:Lcom/trilead/ssh2/packets/PacketKexInit;

.field public c:Lcom/trilead/ssh2/transport/NegotiatedParameters;

.field public d:I

.field public e:Ljava/math/BigInteger;

.field public f:[B

.field public g:[B

.field public h:Lcom/trilead/ssh2/crypto/dh/X25519;

.field public i:Lcom/trilead/ssh2/crypto/dh/DhExchange;

.field public j:Lcom/trilead/ssh2/crypto/dh/DhGroupExchange;

.field public k:Lcom/trilead/ssh2/DHGexParameters;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/trilead/ssh2/transport/KexState;->d:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/transport/KexState;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

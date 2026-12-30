.class public final LZ10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX10;


# static fields
.field public static e:LZ10;

.field public static f:J


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LZ10;->d:Ljava/lang/Object;

    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LZ10;->b:Ljava/lang/Object;

    .line 52
    new-instance v0, Ljava/beans/PropertyChangeSupport;

    invoke-direct {v0, p0}, Ljava/beans/PropertyChangeSupport;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LZ10;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILZb;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p4, p0, LZ10;->b:Ljava/lang/Object;

    .line 46
    iput p1, p0, LZ10;->a:I

    .line 47
    iput-object p2, p0, LZ10;->c:Ljava/lang/Object;

    .line 48
    iput-object p3, p0, LZ10;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V
    .locals 3

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, LY10;

    invoke-direct {v0, p0}, LY10;-><init>(LZ10;)V

    iput-object v0, p0, LZ10;->b:Ljava/lang/Object;

    const/4 v1, 0x2

    .line 30
    invoke-static {v1}, LPO;->e(I)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 31
    iput-object p1, p0, LZ10;->c:Ljava/lang/Object;

    .line 32
    iput-object p2, p0, LZ10;->d:Ljava/lang/Object;

    .line 33
    invoke-virtual {p2}, Ljavax/crypto/spec/SecretKeySpec;->getEncoded()[B

    move-result-object p2

    array-length p2, p2

    const/16 v2, 0x10

    if-lt p2, v2, :cond_5

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v2, -0x1

    sparse-switch p2, :sswitch_data_0

    :goto_0
    move v1, v2

    goto :goto_1

    :sswitch_0
    const-string p2, "HMACSHA512"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_1
    const-string p2, "HMACSHA384"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_2
    const-string p2, "HMACSHA256"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :sswitch_3
    const-string p2, "HMACSHA224"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_4
    const-string p2, "HMACSHA1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 35
    new-instance p2, Ljava/security/NoSuchAlgorithmException;

    const-string v0, "unknown Hmac algorithm: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    const/16 p1, 0x40

    .line 36
    iput p1, p0, LZ10;->a:I

    goto :goto_2

    :pswitch_1
    const/16 p1, 0x30

    .line 37
    iput p1, p0, LZ10;->a:I

    goto :goto_2

    :pswitch_2
    const/16 p1, 0x20

    .line 38
    iput p1, p0, LZ10;->a:I

    goto :goto_2

    :pswitch_3
    const/16 p1, 0x1c

    .line 39
    iput p1, p0, LZ10;->a:I

    goto :goto_2

    :pswitch_4
    const/16 p1, 0x14

    .line 40
    iput p1, p0, LZ10;->a:I

    .line 41
    :goto_2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    return-void

    .line 42
    :cond_5
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "key size too small, need at least 16 bytes"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 43
    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ca99674 -> :sswitch_4
        0x1762408f -> :sswitch_3
        0x176240ee -> :sswitch_2
        0x1762450a -> :sswitch_1
        0x17624bb1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 14

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LZ10;->c:Ljava/lang/Object;

    .line 4
    const-string v0, "op"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/appodeal/ads/segments/a;->values()[Lcom/appodeal/ads/segments/a;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    aget-object v6, v1, v4

    .line 6
    iget-object v7, v6, Lcom/appodeal/ads/segments/a;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v6, v5

    .line 7
    :goto_1
    iput-object v6, p0, LZ10;->b:Ljava/lang/Object;

    .line 8
    iget-object v0, p0, LZ10;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xa

    const/16 v4, 0x9

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v1, "average_session_length"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    const/16 v13, 0xc

    goto/16 :goto_2

    :sswitch_1
    const-string v1, "part_of_audience"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    const/16 v13, 0xb

    goto/16 :goto_2

    :sswitch_2
    const-string v1, "inapp_amount"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    move v13, v2

    goto/16 :goto_2

    :sswitch_3
    const-string v1, "country"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_2

    :cond_5
    move v13, v4

    goto/16 :goto_2

    :sswitch_4
    const-string v1, "connection_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    :cond_6
    move v13, v6

    goto/16 :goto_2

    :sswitch_5
    const-string v1, "os_version"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_2

    :cond_7
    move v13, v7

    goto :goto_2

    :sswitch_6
    const-string v1, "session_count"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v13, 0x6

    goto :goto_2

    :sswitch_7
    const-string v1, "app"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    move v13, v8

    goto :goto_2

    :sswitch_8
    const-string v1, "sdk_version"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    move v13, v9

    goto :goto_2

    :sswitch_9
    const-string v1, "session_time"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    move v13, v10

    goto :goto_2

    :sswitch_a
    const-string v1, "app_version"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    move v13, v11

    goto :goto_2

    :sswitch_b
    const-string v1, "device_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    move v13, v12

    goto :goto_2

    :sswitch_c
    const-string v1, "bought_inapps"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_e
    move v13, v3

    :goto_2
    packed-switch v13, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    move v2, v7

    goto :goto_3

    :pswitch_1
    move v2, v8

    goto :goto_3

    :pswitch_2
    move v2, v9

    goto :goto_3

    :pswitch_3
    move v2, v11

    goto :goto_3

    :pswitch_4
    move v2, v4

    goto :goto_3

    :pswitch_5
    move v2, v12

    goto :goto_3

    :pswitch_6
    move v2, v10

    goto :goto_3

    :pswitch_7
    move v2, v6

    .line 10
    :goto_3
    iput v2, p0, LZ10;->a:I

    if-eqz v2, :cond_10

    sub-int/2addr v2, v12

    .line 11
    const-string v0, "value"

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_6

    .line 12
    :pswitch_8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_6

    .line 13
    :pswitch_9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    goto :goto_6

    .line 14
    :pswitch_a
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Integer;

    .line 16
    :goto_4
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v3, v1, :cond_f

    .line 17
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_f
    move-object v5, v0

    goto :goto_6

    .line 18
    :pswitch_b
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_6

    .line 19
    :pswitch_c
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 21
    :goto_5
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v3, v1, :cond_f

    .line 22
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 23
    :pswitch_d
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    .line 24
    :pswitch_e
    new-instance v5, Lcom/appodeal/ads/utils/f;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Lcom/appodeal/ads/utils/f;-><init>(Ljava/lang/String;)V

    goto :goto_6

    .line 25
    :pswitch_f
    new-instance v5, Lcom/appodeal/ads/utils/Version;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Lcom/appodeal/ads/utils/Version;-><init>(Ljava/lang/String;)V

    .line 26
    :goto_6
    iput-object v5, p0, LZ10;->d:Ljava/lang/Object;

    return-void

    .line 27
    :cond_10
    throw v5

    :sswitch_data_0
    .sparse-switch
        -0x5d107115 -> :sswitch_c
        -0x5bf6507d -> :sswitch_b
        -0x35c17346 -> :sswitch_a
        -0x28e7492a -> :sswitch_9
        -0x16745a2d -> :sswitch_8
        0x17a21 -> :sswitch_7
        0xb116e26 -> :sswitch_6
        0x281aad7d -> :sswitch_5
        0x2b9f63fb -> :sswitch_4
        0x39175796 -> :sswitch_3
        0x4f93ff1b -> :sswitch_2
        0x62fc1d20 -> :sswitch_1
        0x6c65b311 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method

.method public constructor <init>([Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LHi0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LHi0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LZ10;->d:Ljava/lang/Object;

    iput-object p1, p0, LZ10;->b:Ljava/lang/Object;

    return-void
.end method

.method public static c()LZ10;
    .locals 1

    .line 1
    sget-object v0, LZ10;->e:LZ10;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LZ10;

    .line 6
    .line 7
    invoke-direct {v0}, LZ10;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LZ10;->e:LZ10;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LZ10;->e:LZ10;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public a(I[B)[B
    .locals 2

    .line 1
    iget-object v0, p0, LZ10;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LY10;

    .line 4
    .line 5
    iget v1, p0, LZ10;->a:I

    .line 6
    .line 7
    if-gt p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljavax/crypto/Mac;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljavax/crypto/Mac;->update([B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljavax/crypto/Mac;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljavax/crypto/Mac;->doFinal()[B

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 34
    .line 35
    const-string p2, "tag size too big"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public b(Landroid/content/Context;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/appodeal/ads/segments/h;->c:Lcom/appodeal/ads/segments/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appodeal/ads/segments/h;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/appodeal/ads/segments/h;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/appodeal/ads/segments/h;->c:Lcom/appodeal/ads/segments/h;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/appodeal/ads/segments/h;->c:Lcom/appodeal/ads/segments/h;

    .line 13
    .line 14
    iget-object v1, p0, LZ10;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :goto_0
    move-object p1, v2

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    :try_start_0
    sget-object v3, Lcom/appodeal/ads/segments/h;->g:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/appodeal/ads/segments/e;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v3, p1, v0}, Lcom/appodeal/ads/segments/e;->a(Landroid/content/Context;Lcom/appodeal/ads/segments/h;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object p1, v2

    .line 44
    :goto_1
    if-nez p1, :cond_3

    .line 45
    .line 46
    sget-object v0, Lcom/appodeal/ads/segments/h;->d:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_3

    .line 59
    :goto_2
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_3
    if-nez p1, :cond_4

    .line 64
    .line 65
    goto/16 :goto_f

    .line 66
    .line 67
    :cond_4
    iget v0, p0, LZ10;->a:I

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    if-ne v0, v1, :cond_12

    .line 72
    .line 73
    instance-of v0, p1, Ljava/lang/Integer;

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    const/4 v4, 0x7

    .line 78
    const/4 v5, 0x5

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    move v0, v5

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    instance-of v0, p1, Ljava/lang/Float;

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    move v0, v4

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    move v0, v3

    .line 94
    goto :goto_4

    .line 95
    :cond_7
    instance-of v0, p1, Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    goto :goto_4

    .line 101
    :cond_8
    move v0, v1

    .line 102
    :goto_4
    iput v0, p0, LZ10;->a:I

    .line 103
    .line 104
    if-ne v0, v5, :cond_b

    .line 105
    .line 106
    iget-object v0, p0, LZ10;->d:Ljava/lang/Object;

    .line 107
    .line 108
    instance-of v3, v0, Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v3, :cond_9

    .line 111
    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    goto :goto_5

    .line 119
    :cond_9
    instance-of v3, v0, Ljava/lang/Integer;

    .line 120
    .line 121
    if-eqz v3, :cond_a

    .line 122
    .line 123
    move-object v2, v0

    .line 124
    check-cast v2, Ljava/lang/Integer;

    .line 125
    .line 126
    :cond_a
    :goto_5
    iput-object v2, p0, LZ10;->d:Ljava/lang/Object;

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_b
    if-ne v0, v4, :cond_f

    .line 130
    .line 131
    iget-object v0, p0, LZ10;->d:Ljava/lang/Object;

    .line 132
    .line 133
    instance-of v3, v0, Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v3, :cond_c

    .line 136
    .line 137
    check-cast v0, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_6

    .line 144
    :cond_c
    instance-of v3, v0, Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz v3, :cond_d

    .line 147
    .line 148
    check-cast v0, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Integer;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    goto :goto_6

    .line 159
    :cond_d
    instance-of v3, v0, Ljava/lang/Float;

    .line 160
    .line 161
    if-eqz v3, :cond_e

    .line 162
    .line 163
    move-object v2, v0

    .line 164
    check-cast v2, Ljava/lang/Float;

    .line 165
    .line 166
    :cond_e
    :goto_6
    iput-object v2, p0, LZ10;->d:Ljava/lang/Object;

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_f
    if-ne v0, v3, :cond_12

    .line 170
    .line 171
    iget-object v0, p0, LZ10;->d:Ljava/lang/Object;

    .line 172
    .line 173
    instance-of v3, v0, Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v3, :cond_10

    .line 176
    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    goto :goto_7

    .line 184
    :cond_10
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 185
    .line 186
    if-eqz v3, :cond_11

    .line 187
    .line 188
    move-object v2, v0

    .line 189
    check-cast v2, Ljava/lang/Boolean;

    .line 190
    .line 191
    :cond_11
    :goto_7
    iput-object v2, p0, LZ10;->d:Ljava/lang/Object;

    .line 192
    .line 193
    :cond_12
    :goto_8
    iget v0, p0, LZ10;->a:I

    .line 194
    .line 195
    if-ne v0, v1, :cond_13

    .line 196
    .line 197
    goto/16 :goto_f

    .line 198
    .line 199
    :cond_13
    iget-object v0, p0, LZ10;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lcom/appodeal/ads/segments/a;

    .line 202
    .line 203
    if-eqz v0, :cond_1f

    .line 204
    .line 205
    iget-object v0, v0, Lcom/appodeal/ads/segments/a;->b:LSs0;

    .line 206
    .line 207
    iget v0, v0, LSs0;->a:I

    .line 208
    .line 209
    packed-switch v0, :pswitch_data_0

    .line 210
    .line 211
    .line 212
    iget v0, p0, LZ10;->a:I

    .line 213
    .line 214
    const/4 v1, 0x7

    .line 215
    if-ne v0, v1, :cond_14

    .line 216
    .line 217
    check-cast p1, Ljava/lang/Float;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iget-object v0, p0, LZ10;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Ljava/lang/Float;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    rem-float/2addr p1, v0

    .line 232
    const/4 v0, 0x0

    .line 233
    cmpl-float p1, p1, v0

    .line 234
    .line 235
    if-nez p1, :cond_16

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_14
    const/4 v1, 0x5

    .line 239
    if-ne v0, v1, :cond_16

    .line 240
    .line 241
    check-cast p1, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    iget-object v0, p0, LZ10;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    rem-int/2addr p1, v0

    .line 256
    if-nez p1, :cond_16

    .line 257
    .line 258
    :cond_15
    :goto_9
    const/4 p1, 0x1

    .line 259
    goto/16 :goto_e

    .line 260
    .line 261
    :cond_16
    const/4 p1, 0x0

    .line 262
    goto/16 :goto_e

    .line 263
    .line 264
    :pswitch_0
    iget v0, p0, LZ10;->a:I

    .line 265
    .line 266
    if-eqz v0, :cond_1e

    .line 267
    .line 268
    const/4 v1, 0x1

    .line 269
    sub-int/2addr v0, v1

    .line 270
    const/4 v2, 0x2

    .line 271
    if-eq v0, v2, :cond_1d

    .line 272
    .line 273
    const/4 v2, 0x3

    .line 274
    const/4 v3, 0x0

    .line 275
    if-eq v0, v2, :cond_1a

    .line 276
    .line 277
    const/4 v2, 0x5

    .line 278
    if-eq v0, v2, :cond_18

    .line 279
    .line 280
    const/16 v2, 0x8

    .line 281
    .line 282
    if-eq v0, v2, :cond_17

    .line 283
    .line 284
    goto :goto_d

    .line 285
    :cond_17
    iget-object v0, p0, LZ10;->d:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Ljava/lang/String;

    .line 288
    .line 289
    check-cast p1, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-ltz p1, :cond_1c

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-le v2, p1, :cond_1c

    .line 302
    .line 303
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    const/16 v0, 0x31

    .line 308
    .line 309
    if-ne p1, v0, :cond_1c

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_18
    iget-object v0, p0, LZ10;->d:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, [Ljava/lang/Integer;

    .line 315
    .line 316
    check-cast p1, Ljava/lang/Integer;

    .line 317
    .line 318
    array-length v2, v0

    .line 319
    move v4, v3

    .line 320
    :goto_a
    if-ge v4, v2, :cond_1c

    .line 321
    .line 322
    aget-object v5, v0, v4

    .line 323
    .line 324
    invoke-virtual {v5, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_19

    .line 329
    .line 330
    goto :goto_c

    .line 331
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_1a
    iget-object v0, p0, LZ10;->d:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, [Ljava/lang/String;

    .line 337
    .line 338
    check-cast p1, Ljava/lang/String;

    .line 339
    .line 340
    array-length v2, v0

    .line 341
    move v4, v3

    .line 342
    :goto_b
    if-ge v4, v2, :cond_1c

    .line 343
    .line 344
    aget-object v5, v0, v4

    .line 345
    .line 346
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_1b

    .line 351
    .line 352
    :goto_c
    move p1, v1

    .line 353
    goto :goto_e

    .line 354
    :cond_1b
    add-int/lit8 v4, v4, 0x1

    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_1c
    :goto_d
    move p1, v3

    .line 358
    goto :goto_e

    .line 359
    :cond_1d
    check-cast p1, Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    iget-object v0, p0, LZ10;->d:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    goto :goto_e

    .line 378
    :cond_1e
    const/4 p1, 0x0

    .line 379
    throw p1

    .line 380
    :pswitch_1
    invoke-static {p0, p1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->U(LZ10;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    goto :goto_e

    .line 385
    :pswitch_2
    invoke-static {p0, p1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->K(LZ10;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_15

    .line 390
    .line 391
    invoke-static {p0, p1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->U(LZ10;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-eqz p1, :cond_16

    .line 396
    .line 397
    goto/16 :goto_9

    .line 398
    .line 399
    :pswitch_3
    invoke-static {p0, p1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->K(LZ10;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    xor-int/lit8 p1, p1, 0x1

    .line 404
    .line 405
    goto :goto_e

    .line 406
    :pswitch_4
    invoke-static {p0, p1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->K(LZ10;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    goto :goto_e

    .line 411
    :pswitch_5
    invoke-static {p0, p1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->K(LZ10;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-nez v0, :cond_15

    .line 416
    .line 417
    invoke-static {p0, p1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->T(LZ10;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    if-eqz p1, :cond_16

    .line 422
    .line 423
    goto/16 :goto_9

    .line 424
    .line 425
    :pswitch_6
    invoke-static {p0, p1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->T(LZ10;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    :goto_e
    return p1

    .line 430
    :cond_1f
    :goto_f
    const/4 p1, 0x0

    .line 431
    return p1

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, LZ10;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput v1, p0, LZ10;->a:I

    .line 6
    .line 7
    iget-object v2, p0, LZ10;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/beans/PropertyChangeSupport;

    .line 10
    .line 11
    const-string v3, "state_changed"

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v2, v3, v4, v1}, Ljava/beans/PropertyChangeSupport;->firePropertyChange(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.class public final Lcom/appodeal/ads/adapters/iab/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/appodeal/ads/adapters/iab/utils/b;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p6}, Lcom/appodeal/ads/adapters/iab/utils/b;->a()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p3, p4, p5}, Lcom/appodeal/ads/utils/InstallTrackingHelper;->addPackageToTrackingList(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    const-string p3, "appodeal://"

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    iget-object p2, p0, Lcom/appodeal/ads/adapters/iab/utils/c;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lcom/appodeal/ads/adapters/iab/utils/c;->a:Ljava/lang/String;

    .line 31
    .line 32
    new-instance p3, LZg0;

    .line 33
    .line 34
    const/16 p4, 0xe

    .line 35
    .line 36
    invoke-direct {p3, p6, p4}, LZg0;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2, p3}, Lcom/appodeal/ads/adapters/iab/utils/g;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p2, Lcom/appodeal/ads/adapters/iab/utils/a;

    .line 44
    .line 45
    invoke-direct {p2, p0, p6, p1}, Lcom/appodeal/ads/adapters/iab/utils/a;-><init>(Lcom/appodeal/ads/adapters/iab/utils/c;Lcom/appodeal/ads/adapters/iab/utils/b;Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p6, p2}, Lcom/appodeal/ads/adapters/iab/utils/b;->l(Lcom/appodeal/ads/adapters/iab/utils/a;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iput-object p2, p0, Lcom/appodeal/ads/adapters/iab/utils/c;->a:Ljava/lang/String;

    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    invoke-interface {p6, p3}, Lcom/appodeal/ads/adapters/iab/utils/b;->l(Lcom/appodeal/ads/adapters/iab/utils/a;)V

    .line 56
    .line 57
    .line 58
    new-instance p3, LZg0;

    .line 59
    .line 60
    const/16 p4, 0xe

    .line 61
    .line 62
    invoke-direct {p3, p6, p4}, LZg0;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2, p3}, Lcom/appodeal/ads/adapters/iab/utils/g;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/utils/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lez v2, :cond_2

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v3, "getBytes(...)"

    .line 34
    .line 35
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    const-string v4, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAENIBD8zVGWMJWVFPJ9aQkyZS+ahKDB9xbQZeXIb7keGfUEMdOaOxWd+nTa2HbkeHi0PNfdGHAyCE4mycvIPwStw=="

    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1}, Landroid/util/Base64;->decode([BI)[B

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "decode(...)"

    .line 55
    .line 56
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/security/spec/X509EncodedKeySpec;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 62
    .line 63
    .line 64
    const-string v2, "EC"

    .line 65
    .line 66
    invoke-static {v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "SHA256withECDSA"

    .line 75
    .line 76
    invoke-static {v3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3, v2}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/security/Signature;->update([B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p1}, Ljava/security/Signature;->verify([B)Z

    .line 87
    .line 88
    .line 89
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    return p1

    .line 91
    :catch_0
    :cond_2
    :goto_0
    return v1
.end method

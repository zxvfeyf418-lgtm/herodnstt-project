.class public final Lorg/bidon/sdk/regulation/impl/RegulationImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/regulation/Regulation;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0019R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u0011X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0013\"\u0004\u0008\u001e\u0010\u0015R\u0014\u0010\u001f\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u0019R\u0014\u0010!\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u0019\u00a8\u0006#"
    }
    d2 = {
        "Lorg/bidon/sdk/regulation/impl/RegulationImpl;",
        "Lorg/bidon/sdk/regulation/Regulation;",
        "<init>",
        "()V",
        "coppa",
        "Lorg/bidon/sdk/regulation/Coppa;",
        "getCoppa",
        "()Lorg/bidon/sdk/regulation/Coppa;",
        "setCoppa",
        "(Lorg/bidon/sdk/regulation/Coppa;)V",
        "gdpr",
        "Lorg/bidon/sdk/regulation/Gdpr;",
        "getGdpr",
        "()Lorg/bidon/sdk/regulation/Gdpr;",
        "setGdpr",
        "(Lorg/bidon/sdk/regulation/Gdpr;)V",
        "gdprConsentString",
        "",
        "getGdprConsentString",
        "()Ljava/lang/String;",
        "setGdprConsentString",
        "(Ljava/lang/String;)V",
        "hasGdprConsent",
        "",
        "getHasGdprConsent",
        "()Z",
        "gdprApplies",
        "getGdprApplies",
        "usPrivacyString",
        "getUsPrivacyString",
        "setUsPrivacyString",
        "ccpaApplies",
        "getCcpaApplies",
        "hasCcpaConsent",
        "getHasCcpaConsent",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private coppa:Lorg/bidon/sdk/regulation/Coppa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private gdpr:Lorg/bidon/sdk/regulation/Gdpr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private gdprConsentString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private usPrivacyString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/bidon/sdk/regulation/Coppa;->Companion:Lorg/bidon/sdk/regulation/Coppa$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/bidon/sdk/regulation/Coppa$Companion;->getDefault()Lorg/bidon/sdk/regulation/Coppa;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/bidon/sdk/regulation/impl/RegulationImpl;->coppa:Lorg/bidon/sdk/regulation/Coppa;

    .line 11
    .line 12
    sget-object v0, Lorg/bidon/sdk/regulation/Gdpr;->Companion:Lorg/bidon/sdk/regulation/Gdpr$Companion;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/bidon/sdk/regulation/Gdpr$Companion;->getDefault()Lorg/bidon/sdk/regulation/Gdpr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lorg/bidon/sdk/regulation/impl/RegulationImpl;->gdpr:Lorg/bidon/sdk/regulation/Gdpr;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getCcpaApplies()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/bidon/sdk/regulation/impl/RegulationImpl;->getUsPrivacyString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x4

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x31

    .line 25
    .line 26
    if-ne v2, v3, :cond_3

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v2, v0}, Lwf0;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move v3, v1

    .line 34
    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v3, v4, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v5, 0x2d

    .line 45
    .line 46
    if-eq v4, v5, :cond_3

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return v2

    .line 52
    :cond_3
    :goto_2
    return v1
.end method

.method public getCoppa()Lorg/bidon/sdk/regulation/Coppa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/regulation/impl/RegulationImpl;->coppa:Lorg/bidon/sdk/regulation/Coppa;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoppaApplies()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/regulation/Regulation$DefaultImpls;->getCoppaApplies(Lorg/bidon/sdk/regulation/Regulation;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getGdpr()Lorg/bidon/sdk/regulation/Gdpr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/regulation/impl/RegulationImpl;->gdpr:Lorg/bidon/sdk/regulation/Gdpr;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGdprApplies()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/bidon/sdk/regulation/impl/RegulationImpl;->getGdpr()Lorg/bidon/sdk/regulation/Gdpr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/bidon/sdk/regulation/Gdpr;->Applies:Lorg/bidon/sdk/regulation/Gdpr;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public getGdprConsentString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/regulation/impl/RegulationImpl;->gdprConsentString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasCcpaConsent()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/bidon/sdk/regulation/impl/RegulationImpl;->getUsPrivacyString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x4

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x31

    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v2, 0x4e

    .line 38
    .line 39
    if-ne v0, v2, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :cond_2
    :goto_1
    return v1
.end method

.method public getHasGdprConsent()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/bidon/sdk/regulation/impl/RegulationImpl;->getGdprConsentString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/text/StringsKt;->C(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v0, v1

    .line 18
    :goto_1
    xor-int/2addr v0, v1

    .line 19
    return v0
.end method

.method public getUsPrivacyString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/regulation/impl/RegulationImpl;->usPrivacyString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCoppa(Lorg/bidon/sdk/regulation/Coppa;)V
    .locals 1
    .param p1    # Lorg/bidon/sdk/regulation/Coppa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lorg/bidon/sdk/regulation/impl/RegulationImpl;->coppa:Lorg/bidon/sdk/regulation/Coppa;

    .line 7
    .line 8
    return-void
.end method

.method public setGdpr(Lorg/bidon/sdk/regulation/Gdpr;)V
    .locals 1
    .param p1    # Lorg/bidon/sdk/regulation/Gdpr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lorg/bidon/sdk/regulation/impl/RegulationImpl;->gdpr:Lorg/bidon/sdk/regulation/Gdpr;

    .line 7
    .line 8
    return-void
.end method

.method public setGdprConsentString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/regulation/impl/RegulationImpl;->gdprConsentString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUsPrivacyString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/regulation/impl/RegulationImpl;->usPrivacyString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

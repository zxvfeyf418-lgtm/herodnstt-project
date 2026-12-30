.class public final synthetic Lfi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgz;
.implements Lio/bidmachine/media3/extractor/ExtractorsFactory;
.implements Lio/bidmachine/Function;
.implements Lio/bidmachine/utils/lazy/LazyValue;
.implements LAL;
.implements Landroidx/arch/core/util/Function;
.implements Lio/bidmachine/util/Executable;


# static fields
.field public static final b:Lfi0;

.field public static final c:Lfi0;

.field public static final d:Lfi0;

.field public static final e:Lfi0;

.field public static final f:Lfi0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfi0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lfi0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfi0;->b:Lfi0;

    .line 8
    .line 9
    new-instance v0, Lfi0;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lfi0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lfi0;->c:Lfi0;

    .line 17
    .line 18
    new-instance v0, Lfi0;

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lfi0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lfi0;->d:Lfi0;

    .line 26
    .line 27
    new-instance v0, Lfi0;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lfi0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lfi0;->e:Lfi0;

    .line 35
    .line 36
    new-instance v0, Lfi0;

    .line 37
    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lfi0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lfi0;->f:Lfi0;

    .line 44
    .line 45
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfi0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfi0;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/applovin/impl/v4;

    invoke-static {p1}, Lcom/applovin/impl/sdk/ad/b;->J(Lcom/applovin/impl/v4;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/applovin/impl/v4;

    invoke-static {p1}, Lcom/applovin/impl/sdk/ad/b;->D(Lcom/applovin/impl/v4;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/applovin/impl/v4;

    invoke-static {p1}, Lcom/applovin/impl/sdk/ad/b;->G(Lcom/applovin/impl/v4;)Lcom/applovin/impl/b1;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lcom/applovin/impl/v4;

    invoke-static {p1}, Lcom/applovin/impl/sdk/ad/b;->y(Lcom/applovin/impl/v4;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lcom/applovin/impl/v4;

    invoke-static {p1}, Lcom/applovin/impl/sdk/ad/b;->u(Lcom/applovin/impl/v4;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lcom/applovin/impl/v4;

    invoke-static {p1}, Lcom/applovin/impl/sdk/ad/b;->I(Lcom/applovin/impl/v4;)Lcom/applovin/impl/adview/m;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lcom/applovin/impl/v4;

    invoke-static {p1}, Lcom/applovin/impl/sdk/ad/b;->H(Lcom/applovin/impl/v4;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lcom/applovin/impl/v4;

    invoke-static {p1}, Lcom/applovin/impl/a3;->h(Lcom/applovin/impl/v4;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Lio/bidmachine/media3/common/Tracks$Group;->fromBundle(Landroid/os/Bundle;)Lio/bidmachine/media3/common/Tracks$Group;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lio/bidmachine/media3/common/Tracks$Group;

    invoke-virtual {p1}, Lio/bidmachine/media3/common/Tracks$Group;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Lio/bidmachine/media3/common/TrackSelectionOverride;->fromBundle(Landroid/os/Bundle;)Lio/bidmachine/media3/common/TrackSelectionOverride;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lio/bidmachine/media3/common/TrackSelectionOverride;

    invoke-virtual {p1}, Lio/bidmachine/media3/common/TrackSelectionOverride;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lio/bidmachine/media3/common/TrackGroup;

    invoke-static {p1}, Lio/bidmachine/media3/exoplayer/source/TrackGroupArray;->a(Lio/bidmachine/media3/common/TrackGroup;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Lio/bidmachine/media3/common/TrackGroup;

    invoke-virtual {p1}, Lio/bidmachine/media3/common/TrackGroup;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Lio/bidmachine/media3/common/TrackGroup;->fromBundle(Landroid/os/Bundle;)Lio/bidmachine/media3/common/TrackGroup;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(Lo40;)LvZ;
    .locals 4

    .line 1
    iget-object v0, p1, Lo40;->a:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p1, Lo40;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LXc;

    .line 16
    .line 17
    invoke-static {}, Lxu;->a()Lxu;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, LCr0;->A(LXc;Lxu;)LCr0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, LCr0;->y()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    iget-object v1, p1, Lo40;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, LRZ;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eq v2, v3, :cond_3

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    if-eq v2, v3, :cond_1

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    if-ne v2, v3, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, LRZ;->getNumber()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_1
    sget-object v1, Lq4;->l:Lq4;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    sget-object v1, Lq4;->k:Lq4;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    sget-object v1, Lq4;->j:Lq4;

    .line 83
    .line 84
    :goto_1
    invoke-virtual {v0}, LCr0;->x()LXc;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, LXc;->f()[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v2, LAR;

    .line 93
    .line 94
    invoke-static {v0}, LZc;->a([B)LZc;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {v2, v0}, LAR;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p1, Lo40;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-static {v1, v2, p1}, LDr0;->N0(Lq4;LAR;Ljava/lang/Integer;)LDr0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 111
    .line 112
    const-string v0, "Only version 0 keys are accepted"

    .line 113
    .line 114
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1
    :try_end_0
    .catch LoG; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 119
    .line 120
    const-string v0, "Parsing XChaCha20Poly1305Key failed"

    .line 121
    .line 122
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    const-string v0, "Wrong type URL in call to XChaCha20Poly1305Parameters.parseParameters"

    .line 129
    .line 130
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method public createExtractors()[Lio/bidmachine/media3/extractor/Extractor;
    .locals 1

    .line 1
    iget v0, p0, Lfi0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lio/bidmachine/media3/extractor/wav/WavExtractor;->a()[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lio/bidmachine/media3/extractor/ts/TsExtractor;->a()[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic createExtractors(Landroid/net/Uri;Ljava/util/Map;)[Lio/bidmachine/media3/extractor/Extractor;
    .locals 1

    .line 2
    iget v0, p0, Lfi0;->a:I

    invoke-static {p0, p1, p2}, LGu;->a(Lio/bidmachine/media3/extractor/ExtractorsFactory;Landroid/net/Uri;Ljava/util/Map;)[Lio/bidmachine/media3/extractor/Extractor;

    move-result-object p1

    return-object p1
.end method

.method public execute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lfi0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lio/bidmachine/rendering/internal/controller/e;

    invoke-static {p1}, Lio/bidmachine/rendering/internal/controller/b;->l(Lio/bidmachine/rendering/internal/controller/e;)V

    return-void

    :pswitch_0
    check-cast p1, Lio/bidmachine/rendering/internal/view/f;

    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/view/f;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic executeSafely(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lfi0;->a:I

    invoke-static {p0, p1}, LWt;->a(Lio/bidmachine/util/Executable;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public synthetic experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lio/bidmachine/media3/extractor/ExtractorsFactory;
    .locals 1

    .line 1
    iget v0, p0, Lfi0;->a:I

    invoke-static {p0, p1}, LGu;->b(Lio/bidmachine/media3/extractor/ExtractorsFactory;I)Lio/bidmachine/media3/extractor/ExtractorsFactory;

    move-result-object p1

    return-object p1
.end method

.method public synthetic experimentalSetTextTrackTranscodingEnabled(Z)Lio/bidmachine/media3/extractor/ExtractorsFactory;
    .locals 1

    .line 1
    iget v0, p0, Lfi0;->a:I

    invoke-static {p0, p1}, LGu;->c(Lio/bidmachine/media3/extractor/ExtractorsFactory;Z)Lio/bidmachine/media3/extractor/ExtractorsFactory;

    move-result-object p1

    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfi0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lio/bidmachine/core/Utils;->c()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lio/bidmachine/core/Utils;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic setSubtitleParserFactory(Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;)Lio/bidmachine/media3/extractor/ExtractorsFactory;
    .locals 1

    .line 1
    iget v0, p0, Lfi0;->a:I

    invoke-static {p0, p1}, LGu;->d(Lio/bidmachine/media3/extractor/ExtractorsFactory;Lio/bidmachine/media3/extractor/text/SubtitleParser$Factory;)Lio/bidmachine/media3/extractor/ExtractorsFactory;

    move-result-object p1

    return-object p1
.end method

.class interface abstract Lio/bidmachine/IABSharedPreference;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final IAB_CONSENT_STRING:Ljava/lang/String; = "IABConsent_ConsentString"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final IAB_GPP_HDR_STRING:Ljava/lang/String; = "IABGPP_HDR_GppString"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final IAB_GPP_SID:Ljava/lang/String; = "IABGPP_GppSID"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final IAB_KEY_ARRAY:[Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final IAB_SUBJECT_TO_GDPR:Ljava/lang/String; = "IABConsent_SubjectToGDPR"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final IAB_TCF_GDPR_APPLIES:Ljava/lang/String; = "IABTCF_gdprApplies"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final IAB_TCF_TC_STRING:Ljava/lang/String; = "IABTCF_TCString"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final IAB_US_PRIVACY_STRING:Ljava/lang/String; = "IABUSPrivacy_String"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "IABGPP_HDR_GppString"

    .line 2
    .line 3
    const-string v6, "IABGPP_GppSID"

    .line 4
    .line 5
    const-string v0, "IABConsent_SubjectToGDPR"

    .line 6
    .line 7
    const-string v1, "IABTCF_gdprApplies"

    .line 8
    .line 9
    const-string v2, "IABConsent_ConsentString"

    .line 10
    .line 11
    const-string v3, "IABTCF_TCString"

    .line 12
    .line 13
    const-string v4, "IABUSPrivacy_String"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lio/bidmachine/IABSharedPreference;->IAB_KEY_ARRAY:[Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public abstract getGDPRConsentString()Ljava/lang/String;
.end method

.method public abstract getGPPIds()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGPPString()Ljava/lang/String;
.end method

.method public abstract getSubjectToGDPR()Ljava/lang/Boolean;
.end method

.method public abstract getTcfGdprApplies()Ljava/lang/Boolean;
.end method

.method public abstract getTcfTcString()Ljava/lang/String;
.end method

.method public abstract getUSPrivacyString()Ljava/lang/String;
.end method

.method public abstract initialize(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

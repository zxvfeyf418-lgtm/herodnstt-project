.class public final Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/model/AdPayload$AdUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZz;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/vungle/ads/internal/model/AdPayload.AdUnit.$serializer",
        "LZz;",
        "Lcom/vungle/ads/internal/model/AdPayload$AdUnit;",
        "<init>",
        "()V",
        "",
        "LgL;",
        "childSerializers",
        "()[LgL;",
        "LMm;",
        "decoder",
        "deserialize",
        "(LMm;)Lcom/vungle/ads/internal/model/AdPayload$AdUnit;",
        "LEs;",
        "encoder",
        "value",
        "",
        "serialize",
        "(LEs;Lcom/vungle/ads/internal/model/AdPayload$AdUnit;)V",
        "LBa0;",
        "getDescriptor",
        "()LBa0;",
        "descriptor",
        "vungle-ads_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic descriptor:LBa0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;

    .line 7
    .line 8
    new-instance v1, Lo10;

    .line 9
    .line 10
    const-string v2, "com.vungle.ads.internal.model.AdPayload.AdUnit"

    .line 11
    .line 12
    const/16 v3, 0x1d

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lo10;-><init>(Ljava/lang/String;LZz;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "ad_type"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "ad_source"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "expiry"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "deeplink_url"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "click_coordinates_enabled"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "ad_load_optimization"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "template_heartbeat_check"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "mediation_name"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "info"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "sleep"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "error_code"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "tpat"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "vm_url"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "vm_version"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "ad_market_id"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "notification"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "load_ad"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "viewability"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "template_url"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "template_type"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "template_settings"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "creative_id"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string v0, "app_id"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    const-string v0, "show_close"

    .line 139
    .line 140
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string v0, "show_close_incentivized"

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    const-string v0, "ad_size"

    .line 149
    .line 150
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    const-string v0, "cacheable_assets_required"

    .line 154
    .line 155
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    const-string v0, "webview_settings"

    .line 159
    .line 160
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    sput-object v1, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;->descriptor:LBa0;

    .line 164
    .line 165
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public childSerializers()[LgL;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LgL;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Llf0;->a:Llf0;

    .line 2
    .line 3
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, LoF;->a:LoF;

    .line 16
    .line 17
    invoke-static {v4}, Lvm;->Q(LgL;)LgL;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    sget-object v7, LCb;->a:LCb;

    .line 26
    .line 27
    invoke-static {v7}, Lvm;->Q(LgL;)LgL;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-static {v7}, Lvm;->Q(LgL;)LgL;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-static {v7}, Lvm;->Q(LgL;)LgL;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-static {v4}, Lvm;->Q(LgL;)LgL;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    invoke-static {v4}, Lvm;->Q(LgL;)LgL;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    sget-object v15, Lcom/vungle/ads/internal/model/AdPayload$TpatSerializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$TpatSerializer;

    .line 56
    .line 57
    invoke-static {v15}, Lvm;->Q(LgL;)LgL;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 62
    .line 63
    .line 64
    move-result-object v16

    .line 65
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 66
    .line 67
    .line 68
    move-result-object v17

    .line 69
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 70
    .line 71
    .line 72
    move-result-object v18

    .line 73
    move-object/from16 v19, v1

    .line 74
    .line 75
    new-instance v1, Lo9;

    .line 76
    .line 77
    move-object/from16 v20, v2

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-direct {v1, v0, v2}, Lo9;-><init>(LgL;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lvm;->Q(LgL;)LgL;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object/from16 v21, v1

    .line 88
    .line 89
    new-instance v1, Lo9;

    .line 90
    .line 91
    invoke-direct {v1, v0, v2}, Lo9;-><init>(LgL;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lvm;->Q(LgL;)LgL;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v22, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$ViewAbility$$serializer;

    .line 99
    .line 100
    invoke-static/range {v22 .. v22}, Lvm;->Q(LgL;)LgL;

    .line 101
    .line 102
    .line 103
    move-result-object v22

    .line 104
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 105
    .line 106
    .line 107
    move-result-object v23

    .line 108
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 109
    .line 110
    .line 111
    move-result-object v24

    .line 112
    sget-object v25, Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$$serializer;

    .line 113
    .line 114
    invoke-static/range {v25 .. v25}, Lvm;->Q(LgL;)LgL;

    .line 115
    .line 116
    .line 117
    move-result-object v25

    .line 118
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 119
    .line 120
    .line 121
    move-result-object v26

    .line 122
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v4}, Lvm;->Q(LgL;)LgL;

    .line 127
    .line 128
    .line 129
    move-result-object v27

    .line 130
    invoke-static {v4}, Lvm;->Q(LgL;)LgL;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v28, Lcom/vungle/ads/internal/model/AdPayload$AdSizeInfo$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$AdSizeInfo$$serializer;

    .line 135
    .line 136
    invoke-static/range {v28 .. v28}, Lvm;->Q(LgL;)LgL;

    .line 137
    .line 138
    .line 139
    move-result-object v28

    .line 140
    invoke-static {v7}, Lvm;->Q(LgL;)LgL;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    sget-object v29, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings$$serializer;

    .line 145
    .line 146
    invoke-static/range {v29 .. v29}, Lvm;->Q(LgL;)LgL;

    .line 147
    .line 148
    .line 149
    move-result-object v29

    .line 150
    move/from16 v30, v2

    .line 151
    .line 152
    const/16 v2, 0x1d

    .line 153
    .line 154
    new-array v2, v2, [LgL;

    .line 155
    .line 156
    aput-object v19, v2, v30

    .line 157
    .line 158
    const/16 v19, 0x1

    .line 159
    .line 160
    aput-object v20, v2, v19

    .line 161
    .line 162
    const/16 v19, 0x2

    .line 163
    .line 164
    aput-object v3, v2, v19

    .line 165
    .line 166
    const/4 v3, 0x3

    .line 167
    aput-object v5, v2, v3

    .line 168
    .line 169
    const/4 v3, 0x4

    .line 170
    aput-object v6, v2, v3

    .line 171
    .line 172
    const/4 v3, 0x5

    .line 173
    aput-object v8, v2, v3

    .line 174
    .line 175
    const/4 v3, 0x6

    .line 176
    aput-object v9, v2, v3

    .line 177
    .line 178
    const/4 v3, 0x7

    .line 179
    aput-object v10, v2, v3

    .line 180
    .line 181
    const/16 v3, 0x8

    .line 182
    .line 183
    aput-object v11, v2, v3

    .line 184
    .line 185
    const/16 v3, 0x9

    .line 186
    .line 187
    aput-object v12, v2, v3

    .line 188
    .line 189
    const/16 v3, 0xa

    .line 190
    .line 191
    aput-object v13, v2, v3

    .line 192
    .line 193
    const/16 v3, 0xb

    .line 194
    .line 195
    aput-object v14, v2, v3

    .line 196
    .line 197
    const/16 v3, 0xc

    .line 198
    .line 199
    aput-object v15, v2, v3

    .line 200
    .line 201
    const/16 v3, 0xd

    .line 202
    .line 203
    aput-object v16, v2, v3

    .line 204
    .line 205
    const/16 v3, 0xe

    .line 206
    .line 207
    aput-object v17, v2, v3

    .line 208
    .line 209
    const/16 v3, 0xf

    .line 210
    .line 211
    aput-object v18, v2, v3

    .line 212
    .line 213
    const/16 v3, 0x10

    .line 214
    .line 215
    aput-object v21, v2, v3

    .line 216
    .line 217
    const/16 v3, 0x11

    .line 218
    .line 219
    aput-object v1, v2, v3

    .line 220
    .line 221
    const/16 v1, 0x12

    .line 222
    .line 223
    aput-object v22, v2, v1

    .line 224
    .line 225
    const/16 v1, 0x13

    .line 226
    .line 227
    aput-object v23, v2, v1

    .line 228
    .line 229
    const/16 v1, 0x14

    .line 230
    .line 231
    aput-object v24, v2, v1

    .line 232
    .line 233
    const/16 v1, 0x15

    .line 234
    .line 235
    aput-object v25, v2, v1

    .line 236
    .line 237
    const/16 v1, 0x16

    .line 238
    .line 239
    aput-object v26, v2, v1

    .line 240
    .line 241
    const/16 v1, 0x17

    .line 242
    .line 243
    aput-object v0, v2, v1

    .line 244
    .line 245
    const/16 v0, 0x18

    .line 246
    .line 247
    aput-object v27, v2, v0

    .line 248
    .line 249
    const/16 v0, 0x19

    .line 250
    .line 251
    aput-object v4, v2, v0

    .line 252
    .line 253
    const/16 v0, 0x1a

    .line 254
    .line 255
    aput-object v28, v2, v0

    .line 256
    .line 257
    const/16 v0, 0x1b

    .line 258
    .line 259
    aput-object v7, v2, v0

    .line 260
    .line 261
    const/16 v0, 0x1c

    .line 262
    .line 263
    aput-object v29, v2, v0

    .line 264
    .line 265
    return-object v2
.end method

.method public deserialize(LMm;)Lcom/vungle/ads/internal/model/AdPayload$AdUnit;
    .locals 65
    .param p1    # LMm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;->getDescriptor()LBa0;

    move-result-object v1

    invoke-interface {v0, v1}, LMm;->c(LBa0;)LMi;

    move-result-object v0

    const/4 v4, 0x0

    move-object v2, v4

    move-object v3, v2

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v22, v20

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v33, v31

    const/4 v14, 0x0

    const/16 v32, 0x1

    :goto_0
    if-eqz v32, :cond_0

    move-object/from16 v34, v15

    invoke-interface {v0, v1}, LMi;->w(LBa0;)I

    move-result v15

    packed-switch v15, :pswitch_data_0

    new-instance v0, LjI;

    invoke-direct {v0, v15}, LjI;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v15, 0x1c

    move-object/from16 v35, v2

    sget-object v2, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings$$serializer;

    invoke-interface {v0, v1, v15, v2, v13}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v13, 0x10000000

    or-int/2addr v14, v13

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v13, v2

    :goto_1
    move-object/from16 v36, v3

    :goto_2
    move-object/from16 v15, v34

    move-object/from16 v2, v35

    const/4 v3, 0x0

    goto/16 :goto_8

    :pswitch_1
    move-object/from16 v35, v2

    const/16 v2, 0x1b

    sget-object v15, LCb;->a:LCb;

    invoke-interface {v0, v1, v2, v15, v12}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v12, 0x8000000

    or-int/2addr v14, v12

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v12, v2

    goto :goto_1

    :pswitch_2
    move-object/from16 v35, v2

    const/16 v2, 0x1a

    sget-object v15, Lcom/vungle/ads/internal/model/AdPayload$AdSizeInfo$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$AdSizeInfo$$serializer;

    invoke-interface {v0, v1, v2, v15, v11}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v11, 0x4000000

    or-int/2addr v14, v11

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v11, v2

    goto :goto_1

    :pswitch_3
    move-object/from16 v35, v2

    const/16 v2, 0x19

    sget-object v15, LoF;->a:LoF;

    invoke-interface {v0, v1, v2, v15, v10}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v10, 0x2000000

    or-int/2addr v14, v10

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v10, v2

    goto :goto_1

    :pswitch_4
    move-object/from16 v35, v2

    const/16 v2, 0x18

    sget-object v15, LoF;->a:LoF;

    invoke-interface {v0, v1, v2, v15, v9}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v9, 0x1000000

    or-int/2addr v14, v9

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v9, v2

    goto :goto_1

    :pswitch_5
    move-object/from16 v35, v2

    const/16 v2, 0x17

    sget-object v15, Llf0;->a:Llf0;

    invoke-interface {v0, v1, v2, v15, v8}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v8, 0x800000

    or-int/2addr v14, v8

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v8, v2

    goto :goto_1

    :pswitch_6
    move-object/from16 v35, v2

    const/16 v2, 0x16

    sget-object v15, Llf0;->a:Llf0;

    invoke-interface {v0, v1, v2, v15, v7}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v7, 0x400000

    or-int/2addr v14, v7

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v7, v2

    goto :goto_1

    :pswitch_7
    move-object/from16 v35, v2

    const/16 v2, 0x15

    sget-object v15, Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings$$serializer;

    invoke-interface {v0, v1, v2, v15, v6}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v6, 0x200000

    or-int/2addr v14, v6

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v6, v2

    goto :goto_1

    :pswitch_8
    move-object/from16 v35, v2

    sget-object v2, Llf0;->a:Llf0;

    const/16 v15, 0x14

    invoke-interface {v0, v1, v15, v2, v5}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v5, 0x100000

    or-int/2addr v14, v5

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v5, v2

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v35, v2

    sget-object v2, Llf0;->a:Llf0;

    const/16 v15, 0x13

    invoke-interface {v0, v1, v15, v2, v4}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v4, 0x80000

    or-int/2addr v14, v4

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v4, v2

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v35, v2

    sget-object v2, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility$$serializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$ViewAbility$$serializer;

    const/16 v15, 0x12

    invoke-interface {v0, v1, v15, v2, v3}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v3, 0x40000

    or-int/2addr v14, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v36, v2

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v35, v2

    new-instance v2, Lo9;

    sget-object v15, Llf0;->a:Llf0;

    move-object/from16 v36, v3

    const/4 v3, 0x0

    invoke-direct {v2, v15, v3}, Lo9;-><init>(LgL;I)V

    const/16 v15, 0x11

    move-object/from16 v3, v20

    invoke-interface {v0, v1, v15, v2, v3}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v3, 0x20000

    or-int/2addr v14, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v20, v2

    goto/16 :goto_2

    :pswitch_c
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v3, v20

    new-instance v2, Lo9;

    sget-object v15, Llf0;->a:Llf0;

    const/4 v3, 0x0

    invoke-direct {v2, v15, v3}, Lo9;-><init>(LgL;I)V

    const/16 v3, 0x10

    move-object/from16 v15, v19

    invoke-interface {v0, v1, v3, v2, v15}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/high16 v3, 0x10000

    or-int/2addr v14, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v19, v2

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v15, v19

    sget-object v2, Llf0;->a:Llf0;

    const/16 v3, 0xf

    move-object/from16 v19, v4

    move-object/from16 v4, v18

    invoke-interface {v0, v1, v3, v2, v4}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const v3, 0x8000

    or-int/2addr v14, v3

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v18, v2

    :goto_3
    move-object/from16 v4, v19

    move-object/from16 v2, v35

    :goto_4
    const/4 v3, 0x0

    move-object/from16 v19, v15

    :goto_5
    move-object/from16 v15, v34

    goto/16 :goto_8

    :pswitch_e
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v15, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v18

    sget-object v2, Llf0;->a:Llf0;

    const/16 v3, 0xe

    move-object/from16 v4, v17

    invoke-interface {v0, v1, v3, v2, v4}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit16 v14, v14, 0x4000

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v17, v2

    goto :goto_3

    :pswitch_f
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v15, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v17

    sget-object v2, Llf0;->a:Llf0;

    const/16 v3, 0xd

    move-object/from16 v4, v16

    invoke-interface {v0, v1, v3, v2, v4}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit16 v14, v14, 0x2000

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v16, v2

    goto :goto_3

    :pswitch_10
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v15, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v16

    sget-object v2, Lcom/vungle/ads/internal/model/AdPayload$TpatSerializer;->INSTANCE:Lcom/vungle/ads/internal/model/AdPayload$TpatSerializer;

    const/16 v3, 0xc

    move-object/from16 v4, v35

    invoke-interface {v0, v1, v3, v2, v4}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit16 v14, v14, 0x1000

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v4, v19

    goto :goto_4

    :pswitch_11
    move-object/from16 v36, v3

    move-object/from16 v15, v19

    move-object/from16 v19, v4

    move-object v4, v2

    sget-object v2, LoF;->a:LoF;

    const/16 v3, 0xb

    move-object/from16 v35, v4

    move-object/from16 v4, v34

    invoke-interface {v0, v1, v3, v2, v4}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit16 v14, v14, 0x800

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v4, v19

    const/4 v3, 0x0

    move-object/from16 v19, v15

    move-object v15, v2

    :goto_6
    move-object/from16 v2, v35

    goto/16 :goto_8

    :pswitch_12
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v15, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v34

    sget-object v2, LoF;->a:LoF;

    const/16 v3, 0xa

    move-object/from16 v4, v33

    invoke-interface {v0, v1, v3, v2, v4}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit16 v14, v14, 0x400

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v33, v2

    goto/16 :goto_3

    :pswitch_13
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v15, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v33

    sget-object v2, Llf0;->a:Llf0;

    const/16 v3, 0x9

    move-object/from16 v4, v31

    invoke-interface {v0, v1, v3, v2, v4}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit16 v14, v14, 0x200

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v31, v2

    goto/16 :goto_3

    :pswitch_14
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v15, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v31

    sget-object v2, Llf0;->a:Llf0;

    const/16 v3, 0x8

    move-object/from16 v4, v30

    invoke-interface {v0, v1, v3, v2, v4}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit16 v14, v14, 0x100

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v30, v2

    goto/16 :goto_3

    :pswitch_15
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v15, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v30

    sget-object v2, LCb;->a:LCb;

    const/4 v3, 0x7

    move-object/from16 v4, v29

    invoke-interface {v0, v1, v3, v2, v4}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit16 v14, v14, 0x80

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v29, v2

    goto/16 :goto_3

    :pswitch_16
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v15, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v29

    sget-object v2, LCb;->a:LCb;

    const/4 v3, 0x6

    move-object/from16 v4, v28

    invoke-interface {v0, v1, v3, v2, v4}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v14, v14, 0x40

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v28, v2

    goto/16 :goto_3

    :pswitch_17
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v15, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v28

    sget-object v2, LCb;->a:LCb;

    const/4 v3, 0x5

    move-object/from16 v4, v27

    invoke-interface {v0, v1, v3, v2, v4}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v14, v14, 0x20

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v27, v2

    goto/16 :goto_3

    :pswitch_18
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v15, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v27

    sget-object v2, Llf0;->a:Llf0;

    const/4 v3, 0x4

    move-object/from16 v4, v26

    invoke-interface {v0, v1, v3, v2, v4}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v14, v14, 0x10

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v26, v2

    goto/16 :goto_3

    :pswitch_19
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v15, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v26

    sget-object v2, LoF;->a:LoF;

    const/4 v3, 0x3

    move-object/from16 v4, v25

    invoke-interface {v0, v1, v3, v2, v4}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v14, v14, 0x8

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v25, v2

    goto/16 :goto_3

    :pswitch_1a
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v15, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v25

    sget-object v2, Llf0;->a:Llf0;

    const/4 v3, 0x2

    move-object/from16 v4, v24

    invoke-interface {v0, v1, v3, v2, v4}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v14, v14, 0x4

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v24, v2

    goto/16 :goto_3

    :pswitch_1b
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v15, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v24

    sget-object v2, Llf0;->a:Llf0;

    move-object/from16 v3, v23

    move-object/from16 v23, v4

    const/4 v4, 0x1

    invoke-interface {v0, v1, v4, v2, v3}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v14, v14, 0x2

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v4, v19

    move-object/from16 v24, v23

    const/4 v3, 0x0

    move-object/from16 v23, v2

    move-object/from16 v19, v15

    move-object/from16 v15, v34

    goto/16 :goto_6

    :pswitch_1c
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v15, v19

    move-object/from16 v3, v23

    move-object/from16 v23, v24

    move-object/from16 v19, v4

    const/4 v4, 0x1

    sget-object v2, Llf0;->a:Llf0;

    move-object/from16 v21, v3

    move-object/from16 v4, v22

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2, v4}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v14, v14, 0x1

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v22, v2

    :goto_7
    move-object/from16 v4, v19

    move-object/from16 v2, v35

    move-object/from16 v19, v15

    move-object/from16 v23, v21

    goto/16 :goto_5

    :pswitch_1d
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v15, v19

    move-object/from16 v21, v23

    move-object/from16 v23, v24

    const/4 v3, 0x0

    move-object/from16 v19, v4

    move-object/from16 v4, v22

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v32, v3

    goto :goto_7

    :goto_8
    move-object/from16 v3, v36

    goto/16 :goto_0

    :cond_0
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v34, v15

    move-object/from16 v15, v19

    move-object/from16 v21, v23

    move-object/from16 v23, v24

    move-object/from16 v19, v4

    move-object/from16 v4, v22

    invoke-interface {v0, v1}, LMi;->b(LBa0;)V

    move-object/from16 v0, v33

    new-instance v33, Lcom/vungle/ads/internal/model/AdPayload$AdUnit;

    move-object/from16 v22, v4

    check-cast v22, Ljava/lang/String;

    move-object/from16 v1, v21

    check-cast v1, Ljava/lang/String;

    move-object/from16 v37, v23

    check-cast v37, Ljava/lang/String;

    move-object/from16 v38, v25

    check-cast v38, Ljava/lang/Integer;

    move-object/from16 v39, v26

    check-cast v39, Ljava/lang/String;

    move-object/from16 v40, v27

    check-cast v40, Ljava/lang/Boolean;

    move-object/from16 v41, v28

    check-cast v41, Ljava/lang/Boolean;

    move-object/from16 v42, v29

    check-cast v42, Ljava/lang/Boolean;

    move-object/from16 v43, v30

    check-cast v43, Ljava/lang/String;

    move-object/from16 v44, v31

    check-cast v44, Ljava/lang/String;

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/Integer;

    move-object/from16 v46, v34

    check-cast v46, Ljava/lang/Integer;

    move-object/from16 v47, v35

    check-cast v47, Ljava/util/Map;

    move-object/from16 v48, v16

    check-cast v48, Ljava/lang/String;

    move-object/from16 v49, v17

    check-cast v49, Ljava/lang/String;

    move-object/from16 v50, v18

    check-cast v50, Ljava/lang/String;

    move-object/from16 v51, v15

    check-cast v51, Ljava/util/List;

    move-object/from16 v52, v20

    check-cast v52, Ljava/util/List;

    move-object/from16 v53, v36

    check-cast v53, Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;

    move-object/from16 v54, v19

    check-cast v54, Ljava/lang/String;

    move-object/from16 v55, v5

    check-cast v55, Ljava/lang/String;

    move-object/from16 v56, v6

    check-cast v56, Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings;

    move-object/from16 v57, v7

    check-cast v57, Ljava/lang/String;

    move-object/from16 v58, v8

    check-cast v58, Ljava/lang/String;

    move-object/from16 v59, v9

    check-cast v59, Ljava/lang/Integer;

    move-object/from16 v60, v10

    check-cast v60, Ljava/lang/Integer;

    move-object/from16 v61, v11

    check-cast v61, Lcom/vungle/ads/internal/model/AdPayload$AdSizeInfo;

    move-object/from16 v62, v12

    check-cast v62, Ljava/lang/Boolean;

    move-object/from16 v63, v13

    check-cast v63, Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;

    const/16 v64, 0x0

    move-object/from16 v36, v1

    move/from16 v34, v14

    move-object/from16 v35, v22

    invoke-direct/range {v33 .. v64}, Lcom/vungle/ads/internal/model/AdPayload$AdUnit;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vungle/ads/internal/model/AdPayload$ViewAbility;Ljava/lang/String;Ljava/lang/String;Lcom/vungle/ads/internal/model/AdPayload$TemplateSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vungle/ads/internal/model/AdPayload$AdSizeInfo;Ljava/lang/Boolean;Lcom/vungle/ads/internal/model/AdPayload$WebViewSettings;LJa0;)V

    return-object v33

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(LMm;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;->deserialize(LMm;)Lcom/vungle/ads/internal/model/AdPayload$AdUnit;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LBa0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;->descriptor:LBa0;

    .line 2
    .line 3
    return-object v0
.end method

.method public serialize(LEs;Lcom/vungle/ads/internal/model/AdPayload$AdUnit;)V
    .locals 1
    .param p1    # LEs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vungle/ads/internal/model/AdPayload$AdUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;->getDescriptor()LBa0;

    move-result-object v0

    invoke-interface {p1, v0}, LEs;->c(LBa0;)LNi;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/vungle/ads/internal/model/AdPayload$AdUnit;->write$Self(Lcom/vungle/ads/internal/model/AdPayload$AdUnit;LNi;LBa0;)V

    invoke-interface {p1, v0}, LNi;->b(LBa0;)V

    return-void
.end method

.method public bridge synthetic serialize(LEs;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/vungle/ads/internal/model/AdPayload$AdUnit;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/model/AdPayload$AdUnit$$serializer;->serialize(LEs;Lcom/vungle/ads/internal/model/AdPayload$AdUnit;)V

    return-void
.end method

.method public typeParametersSerializers()[LgL;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LgL;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, LPb;->c:[LgL;

    .line 2
    .line 3
    return-object v0
.end method

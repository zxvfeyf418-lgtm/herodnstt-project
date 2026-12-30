.class public final Lcom/vungle/ads/fpd/Revenue$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/fpd/Revenue;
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
        "com/vungle/ads/fpd/Revenue.$serializer",
        "LZz;",
        "Lcom/vungle/ads/fpd/Revenue;",
        "<init>",
        "()V",
        "",
        "LgL;",
        "childSerializers",
        "()[LgL;",
        "LMm;",
        "decoder",
        "deserialize",
        "(LMm;)Lcom/vungle/ads/fpd/Revenue;",
        "LEs;",
        "encoder",
        "value",
        "",
        "serialize",
        "(LEs;Lcom/vungle/ads/fpd/Revenue;)V",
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
.field public static final INSTANCE:Lcom/vungle/ads/fpd/Revenue$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic descriptor:LBa0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/vungle/ads/fpd/Revenue$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/fpd/Revenue$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vungle/ads/fpd/Revenue$$serializer;->INSTANCE:Lcom/vungle/ads/fpd/Revenue$$serializer;

    .line 7
    .line 8
    new-instance v1, Lo10;

    .line 9
    .line 10
    const-string v2, "com.vungle.ads.fpd.Revenue"

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lo10;-><init>(Ljava/lang/String;LZz;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "total_earnings_usd"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "earnings_by_placement_usd"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "top_n_adomain"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "is_user_a_purchaser"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "is_user_a_subscriber"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "last_7_days_total_spend_usd"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "last_7_days_median_spend_usd"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "last_7_days_mean_spend_usd"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "last_30_days_total_spend_usd"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "last_30_days_median_spend_usd"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "last_30_days_mean_spend_usd"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "last_7_days_user_pltv_usd"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "last_7_days_user_ltv_usd"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "last_30_days_user_pltv_usd"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "last_30_days_user_ltv_usd"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "last_7_days_placement_fill_rate"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "last_30_days_placement_fill_rate"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lcom/vungle/ads/fpd/Revenue$$serializer;->descriptor:LBa0;

    .line 104
    .line 105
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
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LgL;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Luw;->a:Luw;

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
    new-instance v3, Lo9;

    .line 12
    .line 13
    sget-object v4, Llf0;->a:Llf0;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct {v3, v4, v5}, Lo9;-><init>(LgL;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Lvm;->Q(LgL;)LgL;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, LCb;->a:LCb;

    .line 24
    .line 25
    invoke-static {v4}, Lvm;->Q(LgL;)LgL;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v4}, Lvm;->Q(LgL;)LgL;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 74
    .line 75
    .line 76
    move-result-object v17

    .line 77
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move/from16 v18, v5

    .line 82
    .line 83
    const/16 v5, 0x11

    .line 84
    .line 85
    new-array v5, v5, [LgL;

    .line 86
    .line 87
    aput-object v1, v5, v18

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    aput-object v2, v5, v1

    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    aput-object v3, v5, v1

    .line 94
    .line 95
    const/4 v1, 0x3

    .line 96
    aput-object v6, v5, v1

    .line 97
    .line 98
    const/4 v1, 0x4

    .line 99
    aput-object v4, v5, v1

    .line 100
    .line 101
    const/4 v1, 0x5

    .line 102
    aput-object v7, v5, v1

    .line 103
    .line 104
    const/4 v1, 0x6

    .line 105
    aput-object v8, v5, v1

    .line 106
    .line 107
    const/4 v1, 0x7

    .line 108
    aput-object v9, v5, v1

    .line 109
    .line 110
    const/16 v1, 0x8

    .line 111
    .line 112
    aput-object v10, v5, v1

    .line 113
    .line 114
    const/16 v1, 0x9

    .line 115
    .line 116
    aput-object v11, v5, v1

    .line 117
    .line 118
    const/16 v1, 0xa

    .line 119
    .line 120
    aput-object v12, v5, v1

    .line 121
    .line 122
    const/16 v1, 0xb

    .line 123
    .line 124
    aput-object v13, v5, v1

    .line 125
    .line 126
    const/16 v1, 0xc

    .line 127
    .line 128
    aput-object v14, v5, v1

    .line 129
    .line 130
    const/16 v1, 0xd

    .line 131
    .line 132
    aput-object v15, v5, v1

    .line 133
    .line 134
    const/16 v1, 0xe

    .line 135
    .line 136
    aput-object v16, v5, v1

    .line 137
    .line 138
    const/16 v1, 0xf

    .line 139
    .line 140
    aput-object v17, v5, v1

    .line 141
    .line 142
    const/16 v1, 0x10

    .line 143
    .line 144
    aput-object v0, v5, v1

    .line 145
    .line 146
    return-object v5
.end method

.method public deserialize(LMm;)Lcom/vungle/ads/fpd/Revenue;
    .locals 41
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
    invoke-virtual/range {p0 .. p0}, Lcom/vungle/ads/fpd/Revenue$$serializer;->getDescriptor()LBa0;

    move-result-object v1

    invoke-interface {v0, v1}, LMm;->c(LBa0;)LMi;

    move-result-object v0

    const/4 v4, 0x0

    move-object v2, v4

    move-object v3, v2

    move-object v5, v3

    move-object v6, v5

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v17, v15

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v21, v19

    const/4 v7, 0x0

    const/16 v20, 0x1

    :goto_0
    if-eqz v20, :cond_0

    move-object/from16 v22, v8

    invoke-interface {v0, v1}, LMi;->w(LBa0;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, LjI;

    invoke-direct {v0, v8}, LjI;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v8, Luw;->a:Luw;

    move-object/from16 v23, v9

    const/16 v9, 0x10

    invoke-interface {v0, v1, v9, v8, v6}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/high16 v8, 0x10000

    :goto_1
    or-int/2addr v7, v8

    :goto_2
    move-object/from16 v8, v22

    move-object/from16 v9, v23

    goto :goto_0

    :pswitch_1
    move-object/from16 v23, v9

    sget-object v8, Luw;->a:Luw;

    const/16 v9, 0xf

    invoke-interface {v0, v1, v9, v8, v5}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const v8, 0x8000

    goto :goto_1

    :pswitch_2
    move-object/from16 v23, v9

    sget-object v8, Luw;->a:Luw;

    const/16 v9, 0xe

    invoke-interface {v0, v1, v9, v8, v4}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit16 v7, v7, 0x4000

    goto :goto_2

    :pswitch_3
    move-object/from16 v23, v9

    sget-object v8, Luw;->a:Luw;

    const/16 v9, 0xd

    invoke-interface {v0, v1, v9, v8, v2}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit16 v7, v7, 0x2000

    goto :goto_2

    :pswitch_4
    move-object/from16 v23, v9

    sget-object v8, Luw;->a:Luw;

    const/16 v9, 0xc

    invoke-interface {v0, v1, v9, v8, v3}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    or-int/lit16 v7, v7, 0x1000

    goto :goto_2

    :pswitch_5
    move-object/from16 v23, v9

    sget-object v8, Luw;->a:Luw;

    const/16 v9, 0xb

    invoke-interface {v0, v1, v9, v8, v15}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    or-int/lit16 v7, v7, 0x800

    goto :goto_2

    :pswitch_6
    move-object/from16 v23, v9

    sget-object v8, Luw;->a:Luw;

    const/16 v9, 0xa

    invoke-interface {v0, v1, v9, v8, v14}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    or-int/lit16 v7, v7, 0x400

    goto :goto_2

    :pswitch_7
    move-object/from16 v23, v9

    sget-object v8, Luw;->a:Luw;

    const/16 v9, 0x9

    invoke-interface {v0, v1, v9, v8, v13}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    or-int/lit16 v7, v7, 0x200

    goto :goto_2

    :pswitch_8
    move-object/from16 v23, v9

    sget-object v8, Luw;->a:Luw;

    const/16 v9, 0x8

    invoke-interface {v0, v1, v9, v8, v12}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    or-int/lit16 v7, v7, 0x100

    goto :goto_2

    :pswitch_9
    move-object/from16 v23, v9

    sget-object v8, Luw;->a:Luw;

    const/4 v9, 0x7

    invoke-interface {v0, v1, v9, v8, v11}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit16 v7, v7, 0x80

    goto :goto_2

    :pswitch_a
    move-object/from16 v23, v9

    sget-object v8, Luw;->a:Luw;

    const/4 v9, 0x6

    invoke-interface {v0, v1, v9, v8, v10}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit8 v7, v7, 0x40

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v23, v9

    sget-object v8, Luw;->a:Luw;

    const/4 v9, 0x5

    move-object/from16 v24, v2

    move-object/from16 v2, v23

    invoke-interface {v0, v1, v9, v8, v2}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit8 v7, v7, 0x20

    move-object/from16 v8, v22

    :goto_3
    move-object/from16 v2, v24

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v24, v2

    move-object v2, v9

    sget-object v8, LCb;->a:LCb;

    const/4 v9, 0x4

    move-object/from16 v23, v2

    move-object/from16 v2, v22

    invoke-interface {v0, v1, v9, v8, v2}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    or-int/lit8 v7, v7, 0x10

    :goto_4
    move-object/from16 v9, v23

    goto :goto_3

    :pswitch_d
    move-object/from16 v24, v2

    move-object/from16 v23, v9

    move-object/from16 v2, v22

    sget-object v8, LCb;->a:LCb;

    const/4 v9, 0x3

    move-object/from16 v2, v21

    invoke-interface {v0, v1, v9, v8, v2}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    or-int/lit8 v7, v7, 0x8

    :goto_5
    move-object/from16 v8, v22

    goto :goto_4

    :pswitch_e
    move-object/from16 v24, v2

    move-object/from16 v23, v9

    move-object/from16 v2, v21

    new-instance v8, Lo9;

    sget-object v9, Llf0;->a:Llf0;

    const/4 v2, 0x0

    invoke-direct {v8, v9, v2}, Lo9;-><init>(LgL;I)V

    const/4 v2, 0x2

    move-object/from16 v9, v19

    invoke-interface {v0, v1, v2, v8, v9}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    or-int/lit8 v7, v7, 0x4

    goto :goto_5

    :pswitch_f
    move-object/from16 v24, v2

    move-object/from16 v23, v9

    move-object/from16 v9, v19

    sget-object v2, Luw;->a:Luw;

    move-object/from16 v16, v3

    move-object/from16 v8, v18

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v2, v8}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    or-int/lit8 v7, v7, 0x2

    move-object/from16 v3, v16

    goto :goto_5

    :pswitch_10
    move-object/from16 v24, v2

    move-object/from16 v16, v3

    move-object/from16 v23, v9

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    const/4 v3, 0x1

    sget-object v2, Luw;->a:Luw;

    move-object/from16 v3, v17

    move-object/from16 v17, v4

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v2, v3}, LMi;->o(LBa0;ILgL;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move-object/from16 v17, v2

    goto :goto_3

    :pswitch_11
    move-object/from16 v24, v2

    move-object/from16 v16, v3

    move-object/from16 v23, v9

    move-object/from16 v3, v17

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move/from16 v20, v4

    move-object/from16 v4, v17

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move-object/from16 v17, v3

    move-object/from16 v3, v16

    goto/16 :goto_0

    :cond_0
    move-object/from16 v24, v2

    move-object/from16 v16, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v3, v17

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object/from16 v17, v4

    invoke-interface {v0, v1}, LMi;->b(LBa0;)V

    move-object/from16 v2, v21

    new-instance v21, Lcom/vungle/ads/fpd/Revenue;

    move-object v0, v3

    check-cast v0, Ljava/lang/Float;

    move-object/from16 v18, v8

    check-cast v18, Ljava/lang/Float;

    move-object/from16 v25, v9

    check-cast v25, Ljava/util/List;

    move-object/from16 v26, v2

    check-cast v26, Ljava/lang/Boolean;

    move-object/from16 v27, v22

    check-cast v27, Ljava/lang/Boolean;

    move-object/from16 v28, v23

    check-cast v28, Ljava/lang/Float;

    move-object/from16 v29, v10

    check-cast v29, Ljava/lang/Float;

    move-object/from16 v30, v11

    check-cast v30, Ljava/lang/Float;

    move-object/from16 v31, v12

    check-cast v31, Ljava/lang/Float;

    move-object/from16 v32, v13

    check-cast v32, Ljava/lang/Float;

    move-object/from16 v33, v14

    check-cast v33, Ljava/lang/Float;

    move-object/from16 v34, v15

    check-cast v34, Ljava/lang/Float;

    move-object/from16 v35, v16

    check-cast v35, Ljava/lang/Float;

    move-object/from16 v36, v24

    check-cast v36, Ljava/lang/Float;

    move-object/from16 v37, v17

    check-cast v37, Ljava/lang/Float;

    move-object/from16 v38, v5

    check-cast v38, Ljava/lang/Float;

    move-object/from16 v39, v6

    check-cast v39, Ljava/lang/Float;

    const/16 v40, 0x0

    move-object/from16 v23, v0

    move/from16 v22, v7

    move-object/from16 v24, v18

    invoke-direct/range {v21 .. v40}, Lcom/vungle/ads/fpd/Revenue;-><init>(ILjava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LJa0;)V

    return-object v21

    :pswitch_data_0
    .packed-switch -0x1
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
    invoke-virtual {p0, p1}, Lcom/vungle/ads/fpd/Revenue$$serializer;->deserialize(LMm;)Lcom/vungle/ads/fpd/Revenue;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LBa0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/vungle/ads/fpd/Revenue$$serializer;->descriptor:LBa0;

    .line 2
    .line 3
    return-object v0
.end method

.method public serialize(LEs;Lcom/vungle/ads/fpd/Revenue;)V
    .locals 1
    .param p1    # LEs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vungle/ads/fpd/Revenue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/vungle/ads/fpd/Revenue$$serializer;->getDescriptor()LBa0;

    move-result-object v0

    invoke-interface {p1, v0}, LEs;->c(LBa0;)LNi;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/vungle/ads/fpd/Revenue;->write$Self(Lcom/vungle/ads/fpd/Revenue;LNi;LBa0;)V

    invoke-interface {p1, v0}, LNi;->b(LBa0;)V

    return-void
.end method

.method public bridge synthetic serialize(LEs;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/vungle/ads/fpd/Revenue;

    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/fpd/Revenue$$serializer;->serialize(LEs;Lcom/vungle/ads/fpd/Revenue;)V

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

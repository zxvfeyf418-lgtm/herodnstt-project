.class public final enum Lq1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lq1;

.field public static final enum c:Lq1;

.field public static final enum d:Lq1;

.field public static final enum e:Lq1;

.field public static final synthetic f:[Lq1;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Lq1;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lq1;-><init>(Ljava/lang/String;IZ)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lq1;

    .line 10
    .line 11
    const-string v3, "FACEBOOK_APPLICATION_WEB"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4, v4}, Lq1;-><init>(Ljava/lang/String;IZ)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lq1;->b:Lq1;

    .line 18
    .line 19
    new-instance v3, Lq1;

    .line 20
    .line 21
    const-string v5, "FACEBOOK_APPLICATION_NATIVE"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6, v4}, Lq1;-><init>(Ljava/lang/String;IZ)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lq1;

    .line 28
    .line 29
    const-string v7, "FACEBOOK_APPLICATION_SERVICE"

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct {v5, v7, v8, v4}, Lq1;-><init>(Ljava/lang/String;IZ)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lq1;

    .line 36
    .line 37
    const-string v9, "WEB_VIEW"

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    invoke-direct {v7, v9, v10, v4}, Lq1;-><init>(Ljava/lang/String;IZ)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lq1;

    .line 44
    .line 45
    const-string v11, "CHROME_CUSTOM_TAB"

    .line 46
    .line 47
    const/4 v12, 0x5

    .line 48
    invoke-direct {v9, v11, v12, v4}, Lq1;-><init>(Ljava/lang/String;IZ)V

    .line 49
    .line 50
    .line 51
    new-instance v11, Lq1;

    .line 52
    .line 53
    const-string v13, "TEST_USER"

    .line 54
    .line 55
    const/4 v14, 0x6

    .line 56
    invoke-direct {v11, v13, v14, v4}, Lq1;-><init>(Ljava/lang/String;IZ)V

    .line 57
    .line 58
    .line 59
    new-instance v13, Lq1;

    .line 60
    .line 61
    const-string v15, "CLIENT_TOKEN"

    .line 62
    .line 63
    move/from16 v16, v2

    .line 64
    .line 65
    const/4 v2, 0x7

    .line 66
    invoke-direct {v13, v15, v2, v4}, Lq1;-><init>(Ljava/lang/String;IZ)V

    .line 67
    .line 68
    .line 69
    new-instance v15, Lq1;

    .line 70
    .line 71
    move/from16 v17, v2

    .line 72
    .line 73
    const-string v2, "DEVICE_AUTH"

    .line 74
    .line 75
    move/from16 v18, v6

    .line 76
    .line 77
    const/16 v6, 0x8

    .line 78
    .line 79
    invoke-direct {v15, v2, v6, v4}, Lq1;-><init>(Ljava/lang/String;IZ)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lq1;

    .line 83
    .line 84
    move/from16 v19, v6

    .line 85
    .line 86
    const-string v6, "INSTAGRAM_APPLICATION_WEB"

    .line 87
    .line 88
    move/from16 v20, v8

    .line 89
    .line 90
    const/16 v8, 0x9

    .line 91
    .line 92
    invoke-direct {v2, v6, v8, v4}, Lq1;-><init>(Ljava/lang/String;IZ)V

    .line 93
    .line 94
    .line 95
    sput-object v2, Lq1;->c:Lq1;

    .line 96
    .line 97
    new-instance v6, Lq1;

    .line 98
    .line 99
    move/from16 v21, v8

    .line 100
    .line 101
    const-string v8, "INSTAGRAM_CUSTOM_CHROME_TAB"

    .line 102
    .line 103
    move/from16 v22, v10

    .line 104
    .line 105
    const/16 v10, 0xa

    .line 106
    .line 107
    invoke-direct {v6, v8, v10, v4}, Lq1;-><init>(Ljava/lang/String;IZ)V

    .line 108
    .line 109
    .line 110
    sput-object v6, Lq1;->d:Lq1;

    .line 111
    .line 112
    new-instance v8, Lq1;

    .line 113
    .line 114
    move/from16 v23, v10

    .line 115
    .line 116
    const-string v10, "INSTAGRAM_WEB_VIEW"

    .line 117
    .line 118
    move/from16 v24, v12

    .line 119
    .line 120
    const/16 v12, 0xb

    .line 121
    .line 122
    invoke-direct {v8, v10, v12, v4}, Lq1;-><init>(Ljava/lang/String;IZ)V

    .line 123
    .line 124
    .line 125
    sput-object v8, Lq1;->e:Lq1;

    .line 126
    .line 127
    const/16 v10, 0xc

    .line 128
    .line 129
    new-array v10, v10, [Lq1;

    .line 130
    .line 131
    aput-object v0, v10, v16

    .line 132
    .line 133
    aput-object v1, v10, v4

    .line 134
    .line 135
    aput-object v3, v10, v18

    .line 136
    .line 137
    aput-object v5, v10, v20

    .line 138
    .line 139
    aput-object v7, v10, v22

    .line 140
    .line 141
    aput-object v9, v10, v24

    .line 142
    .line 143
    aput-object v11, v10, v14

    .line 144
    .line 145
    aput-object v13, v10, v17

    .line 146
    .line 147
    aput-object v15, v10, v19

    .line 148
    .line 149
    aput-object v2, v10, v21

    .line 150
    .line 151
    aput-object v6, v10, v23

    .line 152
    .line 153
    aput-object v8, v10, v12

    .line 154
    .line 155
    sput-object v10, Lq1;->f:[Lq1;

    .line 156
    .line 157
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lq1;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq1;
    .locals 1

    .line 1
    const-class v0, Lq1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lq1;
    .locals 1

    .line 1
    sget-object v0, Lq1;->f:[Lq1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lq1;

    .line 8
    .line 9
    return-object v0
.end method

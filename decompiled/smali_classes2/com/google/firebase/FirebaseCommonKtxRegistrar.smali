.class public final Lcom/google/firebase/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/google/firebase/FirebaseCommonKtxRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "Lmi;",
        "getComponents",
        "()Ljava/util/List;",
        "com.google.firebase-firebase-common"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmi;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, LD40;

    .line 2
    .line 3
    const-class v1, Lza;

    .line 4
    .line 5
    const-class v2, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, LD40;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lmi;->a(LD40;)Lli;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v3, LD40;

    .line 15
    .line 16
    const-class v4, Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-direct {v3, v1, v4}, LD40;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, LBo;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct {v1, v3, v5, v6}, LBo;-><init>(LD40;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lli;->a(LBo;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/google/firebase/FirebaseCommonKtxRegistrar$getComponents$$inlined$coroutineDispatcher$1;->a:Lcom/google/firebase/FirebaseCommonKtxRegistrar$getComponents$$inlined$coroutineDispatcher$1;

    .line 32
    .line 33
    const-string v3, "Null factory"

    .line 34
    .line 35
    invoke-static {v1, v3}, Lvm0;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lli;->f:LFi;

    .line 39
    .line 40
    invoke-virtual {v0}, Lli;->b()Lmi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "builder(Qualified.qualif\u2026cher()\n    }\n    .build()"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v7, LD40;

    .line 50
    .line 51
    const-class v8, LHN;

    .line 52
    .line 53
    invoke-direct {v7, v8, v2}, LD40;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v7}, Lmi;->a(LD40;)Lli;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    new-instance v9, LD40;

    .line 61
    .line 62
    invoke-direct {v9, v8, v4}, LD40;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    new-instance v8, LBo;

    .line 66
    .line 67
    invoke-direct {v8, v9, v5, v6}, LBo;-><init>(LD40;II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v8}, Lli;->a(LBo;)V

    .line 71
    .line 72
    .line 73
    sget-object v8, Lcom/google/firebase/FirebaseCommonKtxRegistrar$getComponents$$inlined$coroutineDispatcher$2;->a:Lcom/google/firebase/FirebaseCommonKtxRegistrar$getComponents$$inlined$coroutineDispatcher$2;

    .line 74
    .line 75
    invoke-static {v8, v3}, Lvm0;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v8, v7, Lli;->f:LFi;

    .line 79
    .line 80
    invoke-virtual {v7}, Lli;->b()Lmi;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v8, LD40;

    .line 88
    .line 89
    const-class v9, Lrb;

    .line 90
    .line 91
    invoke-direct {v8, v9, v2}, LD40;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v8}, Lmi;->a(LD40;)Lli;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    new-instance v10, LD40;

    .line 99
    .line 100
    invoke-direct {v10, v9, v4}, LD40;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    new-instance v9, LBo;

    .line 104
    .line 105
    invoke-direct {v9, v10, v5, v6}, LBo;-><init>(LD40;II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v9}, Lli;->a(LBo;)V

    .line 109
    .line 110
    .line 111
    sget-object v9, Lcom/google/firebase/FirebaseCommonKtxRegistrar$getComponents$$inlined$coroutineDispatcher$3;->a:Lcom/google/firebase/FirebaseCommonKtxRegistrar$getComponents$$inlined$coroutineDispatcher$3;

    .line 112
    .line 113
    invoke-static {v9, v3}, Lvm0;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v9, v8, Lli;->f:LFi;

    .line 117
    .line 118
    invoke-virtual {v8}, Lli;->b()Lmi;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v9, LD40;

    .line 126
    .line 127
    const-class v10, Lil0;

    .line 128
    .line 129
    invoke-direct {v9, v10, v2}, LD40;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v9}, Lmi;->a(LD40;)Lli;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v9, LD40;

    .line 137
    .line 138
    invoke-direct {v9, v10, v4}, LD40;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 139
    .line 140
    .line 141
    new-instance v4, LBo;

    .line 142
    .line 143
    invoke-direct {v4, v9, v5, v6}, LBo;-><init>(LD40;II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v4}, Lli;->a(LBo;)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Lcom/google/firebase/FirebaseCommonKtxRegistrar$getComponents$$inlined$coroutineDispatcher$4;->a:Lcom/google/firebase/FirebaseCommonKtxRegistrar$getComponents$$inlined$coroutineDispatcher$4;

    .line 150
    .line 151
    invoke-static {v4, v3}, Lvm0;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iput-object v4, v2, Lli;->f:LFi;

    .line 155
    .line 156
    invoke-virtual {v2}, Lli;->b()Lmi;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x4

    .line 164
    new-array v1, v1, [Lmi;

    .line 165
    .line 166
    aput-object v0, v1, v6

    .line 167
    .line 168
    aput-object v7, v1, v5

    .line 169
    .line 170
    const/4 v0, 0x2

    .line 171
    aput-object v8, v1, v0

    .line 172
    .line 173
    const/4 v0, 0x3

    .line 174
    aput-object v2, v1, v0

    .line 175
    .line 176
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0
.end method

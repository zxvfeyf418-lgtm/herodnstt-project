.class public abstract Lfg0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LPV;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LPV;

    .line 2
    .line 3
    new-instance v1, LCs;

    .line 4
    .line 5
    sget-object v2, Lzt;->a:Lzt;

    .line 6
    .line 7
    sget-object v2, Lzt;->b:Lnt;

    .line 8
    .line 9
    sget-object v3, LCe0;->f:LQx;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v1, v2, v3, v4}, LCs;-><init>(LWU;LQx;I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lyg;->a:Lyg;

    .line 16
    .line 17
    sget-object v2, LCe0;->g:LQx;

    .line 18
    .line 19
    iget-object v2, v2, LQx;->a:LRx;

    .line 20
    .line 21
    invoke-virtual {v2}, LRx;->f()LdW;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, LeP;->e:LVO;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3}, LPV;-><init>(LCs;LdW;Lbf0;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, LMU;->e:LMU;

    .line 31
    .line 32
    iput-object v1, v0, LPV;->h:LMU;

    .line 33
    .line 34
    sget-object v1, Lfp;->e:Lep;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    iput-object v1, v0, LPV;->i:Lep;

    .line 40
    .line 41
    sget-object v1, LQm0;->d:LQm0;

    .line 42
    .line 43
    const-string v5, "T"

    .line 44
    .line 45
    invoke-static {v5}, LdW;->f(Ljava/lang/String;)LdW;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v0, v1, v5, v4, v3}, LXj0;->I0(Ls;LQm0;LdW;ILbf0;)LXj0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v3, v0, LPV;->k:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    iput-object v3, v0, LPV;->k:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v1, LFg;

    .line 71
    .line 72
    iget-object v4, v0, LPV;->l:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v5, v0, LPV;->m:Lbf0;

    .line 75
    .line 76
    invoke-direct {v1, v0, v3, v4, v5}, LFg;-><init>(LUU;Ljava/util/List;Ljava/util/Collection;Lbf0;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, LPV;->j:LFg;

    .line 80
    .line 81
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_0

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Loz;

    .line 100
    .line 101
    check-cast v2, Lmg;

    .line 102
    .line 103
    invoke-virtual {v0}, Ls;->f()LPc0;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, v2, Lqz;->g:LqM;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    sput-object v0, Lfg0;->a:LPV;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    const/16 v0, 0xd

    .line 114
    .line 115
    invoke-static {v0}, LPV;->d0(I)V

    .line 116
    .line 117
    .line 118
    throw v2

    .line 119
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v3, "Type parameters are already set for "

    .line 124
    .line 125
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ls;->getName()LdW;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :cond_3
    const/16 v0, 0xe

    .line 144
    .line 145
    invoke-static {v0}, LPV;->d0(I)V

    .line 146
    .line 147
    .line 148
    throw v2

    .line 149
    :cond_4
    const/16 v0, 0x9

    .line 150
    .line 151
    invoke-static {v0}, LPV;->d0(I)V

    .line 152
    .line 153
    .line 154
    throw v2
.end method

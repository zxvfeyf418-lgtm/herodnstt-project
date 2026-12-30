.class final Lio/bidmachine/analytics/internal/i$b;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/analytics/internal/i;->f(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field private synthetic e:Ljava/lang/Object;

.field final synthetic f:Lio/bidmachine/analytics/internal/i$a;

.field final synthetic g:Lio/bidmachine/analytics/internal/i;


# direct methods
.method public constructor <init>(Lio/bidmachine/analytics/internal/i$a;Lio/bidmachine/analytics/internal/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/analytics/internal/i$b;->f:Lio/bidmachine/analytics/internal/i$a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/analytics/internal/i$b;->g:Lio/bidmachine/analytics/internal/i;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/analytics/internal/i$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lio/bidmachine/analytics/internal/i$b;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lio/bidmachine/analytics/internal/i$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/i$b;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/analytics/internal/i$b;->f:Lio/bidmachine/analytics/internal/i$a;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/analytics/internal/i$b;->g:Lio/bidmachine/analytics/internal/i;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lio/bidmachine/analytics/internal/i$b;-><init>(Lio/bidmachine/analytics/internal/i$a;Lio/bidmachine/analytics/internal/i;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lio/bidmachine/analytics/internal/i$b;->e:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/analytics/internal/i$b;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/analytics/internal/i$b;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lio/bidmachine/analytics/internal/i$b;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v1, p0, Lio/bidmachine/analytics/internal/i$b;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/util/Iterator;

    .line 33
    .line 34
    iget-object v5, p0, Lio/bidmachine/analytics/internal/i$b;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Ljava/util/Collection;

    .line 37
    .line 38
    iget-object v6, p0, Lio/bidmachine/analytics/internal/i$b;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Lio/bidmachine/analytics/internal/i;

    .line 41
    .line 42
    iget-object v7, p0, Lio/bidmachine/analytics/internal/i$b;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p1, Lkotlin/Result;

    .line 50
    .line 51
    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lio/bidmachine/analytics/internal/i$b;->e:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    :goto_0
    invoke-static {v1}, Lv8;->H(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_8

    .line 67
    .line 68
    iget-object p1, p0, Lio/bidmachine/analytics/internal/i$b;->f:Lio/bidmachine/analytics/internal/i$a;

    .line 69
    .line 70
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/i$a;->c()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v5, p0, Lio/bidmachine/analytics/internal/i$b;->g:Lio/bidmachine/analytics/internal/i;

    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    move-object v9, v1

    .line 86
    move-object v1, p1

    .line 87
    move-object p1, v9

    .line 88
    move-object v9, v6

    .line 89
    move-object v6, v5

    .line 90
    move-object v5, v9

    .line 91
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_6

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lio/bidmachine/analytics/ReaderConfig$Rule;

    .line 102
    .line 103
    iput-object p1, p0, Lio/bidmachine/analytics/internal/i$b;->e:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v6, p0, Lio/bidmachine/analytics/internal/i$b;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v5, p0, Lio/bidmachine/analytics/internal/i$b;->b:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v1, p0, Lio/bidmachine/analytics/internal/i$b;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iput v3, p0, Lio/bidmachine/analytics/internal/i$b;->d:I

    .line 112
    .line 113
    invoke-static {v6, v7, p0}, Lio/bidmachine/analytics/internal/i;->a(Lio/bidmachine/analytics/internal/i;Lio/bidmachine/analytics/ReaderConfig$Rule;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    if-ne v7, v0, :cond_3

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    move-object v9, v7

    .line 121
    move-object v7, p1

    .line 122
    move-object p1, v9

    .line 123
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    move-object p1, v4

    .line 130
    :cond_4
    check-cast p1, Lio/bidmachine/analytics/internal/h$a;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-interface {v5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_5
    move-object p1, v7

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    check-cast v5, Ljava/util/List;

    .line 140
    .line 141
    iget-object v1, p0, Lio/bidmachine/analytics/internal/i$b;->f:Lio/bidmachine/analytics/internal/i$a;

    .line 142
    .line 143
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/i$a;->a()Lio/bidmachine/analytics/internal/h;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v1, v5}, Lio/bidmachine/analytics/internal/h;->a(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lio/bidmachine/analytics/internal/i$b;->f:Lio/bidmachine/analytics/internal/i$a;

    .line 151
    .line 152
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/i$a;->b()J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    iput-object p1, p0, Lio/bidmachine/analytics/internal/i$b;->e:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v4, p0, Lio/bidmachine/analytics/internal/i$b;->a:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v4, p0, Lio/bidmachine/analytics/internal/i$b;->b:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v4, p0, Lio/bidmachine/analytics/internal/i$b;->c:Ljava/lang/Object;

    .line 163
    .line 164
    iput v2, p0, Lio/bidmachine/analytics/internal/i$b;->d:I

    .line 165
    .line 166
    invoke-static {v5, v6, p0}, LCl;->s(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-ne v1, v0, :cond_7

    .line 171
    .line 172
    :goto_3
    return-object v0

    .line 173
    :cond_7
    move-object v1, p1

    .line 174
    goto :goto_0

    .line 175
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method

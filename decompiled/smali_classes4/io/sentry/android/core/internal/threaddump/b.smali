.class public final Lio/sentry/android/core/internal/threaddump/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lio/sentry/j2;

.field public final b:Z

.field public final c:Lio/sentry/s;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\"(.*)\" (.*) ?prio=(\\d+)\\s+tid=(\\d+)\\s*(.*)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/sentry/android/core/internal/threaddump/b;->f:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "\"(.*)\" (.*) ?sysTid=(\\d+)"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lio/sentry/android/core/internal/threaddump/b;->g:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, " *(?:native: )?#(\\d+) \\S+ ([0-9a-fA-F]+)\\s+((.*?)(?:\\s+\\(deleted\\))?(?:\\s+\\(offset (.*?)\\))?)(?:\\s+\\((?:\\?\\?\\?|(.*?)(?:\\+(\\d+))?)\\))?(?:\\s+\\(BuildId: (.*?)\\))?"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lio/sentry/android/core/internal/threaddump/b;->h:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, " *at (?:(.+)\\.)?([^.]+)\\.([^.]+)\\((.*):([\\d-]+)\\)"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lio/sentry/android/core/internal/threaddump/b;->i:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, " *at (?:(.+)\\.)?([^.]+)\\.([^.]+)\\(Native method\\)"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lio/sentry/android/core/internal/threaddump/b;->j:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, " *- locked \\<([0x0-9a-fA-F]{1,16})\\> \\(a (?:(.+)\\.)?([^.]+)\\)"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lio/sentry/android/core/internal/threaddump/b;->k:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v0, " *- sleeping on \\<([0x0-9a-fA-F]{1,16})\\> \\(a (?:(.+)\\.)?([^.]+)\\)"

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lio/sentry/android/core/internal/threaddump/b;->l:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    const-string v0, " *- waiting on \\<([0x0-9a-fA-F]{1,16})\\> \\(a (?:(.+)\\.)?([^.]+)\\)"

    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lio/sentry/android/core/internal/threaddump/b;->m:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    const-string v0, " *- waiting to lock \\<([0x0-9a-fA-F]{1,16})\\> \\(a (?:(.+)\\.)?([^.]+)\\)"

    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lio/sentry/android/core/internal/threaddump/b;->n:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    const-string v0, " *- waiting to lock \\<([0x0-9a-fA-F]{1,16})\\> \\(a (?:(.+)\\.)?([^.]+)\\)(?: held by thread (\\d+))"

    .line 74
    .line 75
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lio/sentry/android/core/internal/threaddump/b;->o:Ljava/util/regex/Pattern;

    .line 80
    .line 81
    const-string v0, " *- waiting to lock an unknown object"

    .line 82
    .line 83
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lio/sentry/android/core/internal/threaddump/b;->p:Ljava/util/regex/Pattern;

    .line 88
    .line 89
    const-string v0, "\\s+"

    .line 90
    .line 91
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lio/sentry/android/core/internal/threaddump/b;->q:Ljava/util/regex/Pattern;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>(Lio/sentry/j2;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/core/internal/threaddump/b;->a:Lio/sentry/j2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lio/sentry/android/core/internal/threaddump/b;->b:Z

    .line 7
    .line 8
    new-instance p2, Lio/sentry/s;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p1, v0}, Lio/sentry/s;-><init>(Lio/sentry/j2;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lio/sentry/android/core/internal/threaddump/b;->c:Lio/sentry/s;

    .line 15
    .line 16
    new-instance p1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lio/sentry/android/core/internal/threaddump/b;->d:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lio/sentry/android/core/internal/threaddump/b;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lio/sentry/protocol/z;Lio/sentry/Q1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/protocol/z;->j:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, p1, Lio/sentry/Q1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lio/sentry/Q1;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v2, v1, Lio/sentry/Q1;->a:I

    .line 21
    .line 22
    iget p1, p1, Lio/sentry/Q1;->a:I

    .line 23
    .line 24
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, v1, Lio/sentry/Q1;->a:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p1, Lio/sentry/Q1;->b:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Lio/sentry/Q1;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iget v3, p1, Lio/sentry/Q1;->a:I

    .line 39
    .line 40
    iput v3, v2, Lio/sentry/Q1;->a:I

    .line 41
    .line 42
    iput-object v1, v2, Lio/sentry/Q1;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lio/sentry/Q1;->c:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v3, v2, Lio/sentry/Q1;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lio/sentry/Q1;->d:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v3, v2, Lio/sentry/Q1;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p1, Lio/sentry/Q1;->e:Ljava/lang/Long;

    .line 53
    .line 54
    iput-object v3, v2, Lio/sentry/Q1;->e:Ljava/lang/Long;

    .line 55
    .line 56
    iget-object p1, p1, Lio/sentry/Q1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/appodeal/consent/form/b;->I(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, v2, Lio/sentry/Q1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :goto_0
    iput-object v0, p0, Lio/sentry/protocol/z;->j:Ljava/util/Map;

    .line 68
    .line 69
    return-void
.end method

.method public static b(Ljava/util/regex/Matcher;I)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method


# virtual methods
.method public final d(LVj;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, LVj;->b:I

    .line 6
    .line 7
    sget-object v3, Lio/sentry/android/core/internal/threaddump/b;->f:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    sget-object v6, Lio/sentry/android/core/internal/threaddump/b;->g:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    :goto_0
    iget v8, v1, LVj;->c:I

    .line 22
    .line 23
    if-ge v8, v2, :cond_25

    .line 24
    .line 25
    invoke-virtual {v1}, LVj;->a()Lio/sentry/android/core/internal/threaddump/a;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const/4 v9, 0x0

    .line 30
    const-string v10, "Internal error while parsing thread dump."

    .line 31
    .line 32
    iget-object v11, v0, Lio/sentry/android/core/internal/threaddump/b;->a:Lio/sentry/j2;

    .line 33
    .line 34
    if-nez v8, :cond_0

    .line 35
    .line 36
    invoke-virtual {v11}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 41
    .line 42
    new-array v3, v9, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v1, v2, v10, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v8, v8, Lio/sentry/android/core/internal/threaddump/a;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v5, v8}, Lio/sentry/android/core/internal/threaddump/b;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-nez v12, :cond_2

    .line 55
    .line 56
    invoke-static {v7, v8}, Lio/sentry/android/core/internal/threaddump/b;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move/from16 v32, v2

    .line 64
    .line 65
    move-object/from16 v22, v3

    .line 66
    .line 67
    move-object/from16 v28, v4

    .line 68
    .line 69
    move-object/from16 v23, v5

    .line 70
    .line 71
    move-object/from16 v24, v6

    .line 72
    .line 73
    move-object/from16 v25, v7

    .line 74
    .line 75
    goto/16 :goto_14

    .line 76
    .line 77
    :cond_2
    :goto_1
    iget v8, v1, LVj;->c:I

    .line 78
    .line 79
    const/4 v12, 0x1

    .line 80
    sub-int/2addr v8, v12

    .line 81
    iput v8, v1, LVj;->c:I

    .line 82
    .line 83
    new-instance v8, Lio/sentry/protocol/z;

    .line 84
    .line 85
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    iget v15, v1, LVj;->c:I

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    if-ge v15, v2, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1}, LVj;->a()Lio/sentry/android/core/internal/threaddump/a;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    if-nez v15, :cond_4

    .line 107
    .line 108
    invoke-virtual {v11}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    sget-object v11, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 113
    .line 114
    new-array v9, v9, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-interface {v8, v11, v10, v9}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_2
    move/from16 v32, v2

    .line 120
    .line 121
    move-object/from16 v22, v3

    .line 122
    .line 123
    move-object/from16 v28, v4

    .line 124
    .line 125
    move-object/from16 v23, v5

    .line 126
    .line 127
    move-object/from16 v24, v6

    .line 128
    .line 129
    move-object/from16 v25, v7

    .line 130
    .line 131
    move-object/from16 v8, v16

    .line 132
    .line 133
    goto/16 :goto_13

    .line 134
    .line 135
    :cond_4
    iget-object v15, v15, Lio/sentry/android/core/internal/threaddump/a;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v13, v15}, Lio/sentry/android/core/internal/threaddump/b;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    const/4 v12, 0x4

    .line 142
    const-string v9, "No thread id in the dump, skipping thread."

    .line 143
    .line 144
    if-eqz v17, :cond_7

    .line 145
    .line 146
    invoke-static {v13, v12}, Lio/sentry/android/core/internal/threaddump/b;->b(Ljava/util/regex/Matcher;I)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    if-nez v14, :cond_5

    .line 151
    .line 152
    invoke-virtual {v11}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v10, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    new-array v11, v11, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-interface {v8, v10, v9, v11}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    iput-object v14, v8, Lio/sentry/protocol/z;->a:Ljava/lang/Long;

    .line 166
    .line 167
    const/4 v9, 0x1

    .line 168
    invoke-virtual {v13, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    iput-object v14, v8, Lio/sentry/protocol/z;->c:Ljava/lang/String;

    .line 173
    .line 174
    const/4 v9, 0x5

    .line 175
    invoke-virtual {v13, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    if-eqz v13, :cond_9

    .line 180
    .line 181
    const-string v9, " "

    .line 182
    .line 183
    invoke-virtual {v13, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_6

    .line 188
    .line 189
    const/16 v9, 0x20

    .line 190
    .line 191
    invoke-virtual {v13, v9}, Ljava/lang/String;->indexOf(I)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    const/4 v14, 0x0

    .line 196
    invoke-virtual {v13, v14, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    iput-object v9, v8, Lio/sentry/protocol/z;->d:Ljava/lang/String;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    iput-object v13, v8, Lio/sentry/protocol/z;->d:Ljava/lang/String;

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    invoke-static {v14, v15}, Lio/sentry/android/core/internal/threaddump/b;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-eqz v13, :cond_9

    .line 211
    .line 212
    const/4 v13, 0x3

    .line 213
    invoke-static {v14, v13}, Lio/sentry/android/core/internal/threaddump/b;->b(Ljava/util/regex/Matcher;I)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    if-nez v15, :cond_8

    .line 218
    .line 219
    invoke-virtual {v11}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    sget-object v10, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    new-array v11, v14, [Ljava/lang/Object;

    .line 227
    .line 228
    invoke-interface {v8, v10, v9, v11}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_8
    iput-object v15, v8, Lio/sentry/protocol/z;->a:Ljava/lang/Long;

    .line 233
    .line 234
    const/4 v9, 0x1

    .line 235
    invoke-virtual {v14, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    iput-object v13, v8, Lio/sentry/protocol/z;->c:Ljava/lang/String;

    .line 240
    .line 241
    :cond_9
    :goto_3
    iget-object v9, v8, Lio/sentry/protocol/z;->c:Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v9, :cond_b

    .line 244
    .line 245
    const-string v13, "main"

    .line 246
    .line 247
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    iput-object v13, v8, Lio/sentry/protocol/z;->h:Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    iput-object v13, v8, Lio/sentry/protocol/z;->e:Ljava/lang/Boolean;

    .line 262
    .line 263
    if-eqz v9, :cond_a

    .line 264
    .line 265
    iget-boolean v9, v0, Lio/sentry/android/core/internal/threaddump/b;->b:Z

    .line 266
    .line 267
    if-nez v9, :cond_a

    .line 268
    .line 269
    const/4 v9, 0x1

    .line 270
    goto :goto_4

    .line 271
    :cond_a
    const/4 v9, 0x0

    .line 272
    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    iput-object v9, v8, Lio/sentry/protocol/z;->f:Ljava/lang/Boolean;

    .line 277
    .line 278
    :cond_b
    new-instance v9, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    sget-object v13, Lio/sentry/android/core/internal/threaddump/b;->h:Ljava/util/regex/Pattern;

    .line 284
    .line 285
    invoke-virtual {v13, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    sget-object v14, Lio/sentry/android/core/internal/threaddump/b;->i:Ljava/util/regex/Pattern;

    .line 290
    .line 291
    invoke-virtual {v14, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    sget-object v15, Lio/sentry/android/core/internal/threaddump/b;->j:Ljava/util/regex/Pattern;

    .line 296
    .line 297
    invoke-virtual {v15, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    sget-object v12, Lio/sentry/android/core/internal/threaddump/b;->k:Ljava/util/regex/Pattern;

    .line 302
    .line 303
    invoke-virtual {v12, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    move-object/from16 v22, v3

    .line 308
    .line 309
    sget-object v3, Lio/sentry/android/core/internal/threaddump/b;->m:Ljava/util/regex/Pattern;

    .line 310
    .line 311
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    move-object/from16 v23, v5

    .line 316
    .line 317
    sget-object v5, Lio/sentry/android/core/internal/threaddump/b;->l:Ljava/util/regex/Pattern;

    .line 318
    .line 319
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    move-object/from16 v24, v6

    .line 324
    .line 325
    sget-object v6, Lio/sentry/android/core/internal/threaddump/b;->o:Ljava/util/regex/Pattern;

    .line 326
    .line 327
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    move-object/from16 v25, v7

    .line 332
    .line 333
    sget-object v7, Lio/sentry/android/core/internal/threaddump/b;->n:Ljava/util/regex/Pattern;

    .line 334
    .line 335
    invoke-virtual {v7, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    move-object/from16 v26, v11

    .line 340
    .line 341
    sget-object v11, Lio/sentry/android/core/internal/threaddump/b;->p:Ljava/util/regex/Pattern;

    .line 342
    .line 343
    invoke-virtual {v11, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    move-object/from16 v27, v11

    .line 348
    .line 349
    sget-object v11, Lio/sentry/android/core/internal/threaddump/b;->q:Ljava/util/regex/Pattern;

    .line 350
    .line 351
    invoke-virtual {v11, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    move-object/from16 v28, v4

    .line 356
    .line 357
    move-object/from16 v29, v11

    .line 358
    .line 359
    move-object/from16 v4, v16

    .line 360
    .line 361
    :goto_5
    iget v11, v1, LVj;->c:I

    .line 362
    .line 363
    if-ge v11, v2, :cond_c

    .line 364
    .line 365
    invoke-virtual {v1}, LVj;->a()Lio/sentry/android/core/internal/threaddump/a;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    if-nez v11, :cond_d

    .line 370
    .line 371
    invoke-virtual/range {v26 .. v26}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    sget-object v4, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    new-array v5, v14, [Ljava/lang/Object;

    .line 379
    .line 380
    invoke-interface {v3, v4, v10, v5}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_c
    move/from16 v32, v2

    .line 384
    .line 385
    goto/16 :goto_12

    .line 386
    .line 387
    :cond_d
    iget-object v11, v11, Lio/sentry/android/core/internal/threaddump/a;->a:Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v14, v11}, Lio/sentry/android/core/internal/threaddump/b;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v30

    .line 393
    iget-object v1, v0, Lio/sentry/android/core/internal/threaddump/b;->c:Lio/sentry/s;

    .line 394
    .line 395
    move/from16 v32, v2

    .line 396
    .line 397
    const-string v2, "."

    .line 398
    .line 399
    if-eqz v30, :cond_10

    .line 400
    .line 401
    new-instance v4, Lio/sentry/protocol/x;

    .line 402
    .line 403
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 404
    .line 405
    .line 406
    move-object/from16 v30, v10

    .line 407
    .line 408
    const/4 v11, 0x1

    .line 409
    invoke-virtual {v14, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    const/4 v11, 0x2

    .line 414
    invoke-virtual {v14, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    invoke-static {v10, v2, v11}, LPd0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    iput-object v2, v4, Lio/sentry/protocol/x;->e:Ljava/lang/String;

    .line 423
    .line 424
    const/4 v10, 0x3

    .line 425
    invoke-virtual {v14, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    iput-object v11, v4, Lio/sentry/protocol/x;->d:Ljava/lang/String;

    .line 430
    .line 431
    const/4 v10, 0x4

    .line 432
    invoke-virtual {v14, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    iput-object v11, v4, Lio/sentry/protocol/x;->c:Ljava/lang/String;

    .line 437
    .line 438
    const/4 v10, 0x5

    .line 439
    invoke-virtual {v14, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    if-eqz v11, :cond_f

    .line 444
    .line 445
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    if-nez v10, :cond_e

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_e
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    if-ltz v10, :cond_f

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_f
    :goto_6
    move-object/from16 v11, v16

    .line 464
    .line 465
    :goto_7
    iput-object v11, v4, Lio/sentry/protocol/x;->f:Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v1, v2}, Lio/sentry/s;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    iput-object v1, v4, Lio/sentry/protocol/x;->j:Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-object/from16 v33, v14

    .line 477
    .line 478
    move-object/from16 v0, v27

    .line 479
    .line 480
    move-object/from16 v10, v29

    .line 481
    .line 482
    const/4 v1, 0x1

    .line 483
    const/4 v2, 0x3

    .line 484
    const/4 v14, 0x4

    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    const/16 v20, 0x5

    .line 488
    .line 489
    goto/16 :goto_11

    .line 490
    .line 491
    :cond_10
    move-object/from16 v30, v10

    .line 492
    .line 493
    invoke-static {v13, v11}, Lio/sentry/android/core/internal/threaddump/b;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    move/from16 v33, v10

    .line 498
    .line 499
    const/16 v10, 0x8

    .line 500
    .line 501
    if-eqz v33, :cond_17

    .line 502
    .line 503
    new-instance v1, Lio/sentry/protocol/x;

    .line 504
    .line 505
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 506
    .line 507
    .line 508
    const/4 v2, 0x3

    .line 509
    invoke-virtual {v13, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    iput-object v4, v1, Lio/sentry/protocol/x;->k:Ljava/lang/String;

    .line 514
    .line 515
    const/4 v2, 0x6

    .line 516
    invoke-virtual {v13, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    iput-object v4, v1, Lio/sentry/protocol/x;->d:Ljava/lang/String;

    .line 521
    .line 522
    const/4 v4, 0x7

    .line 523
    invoke-virtual {v13, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    if-eqz v4, :cond_12

    .line 528
    .line 529
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    if-nez v11, :cond_11

    .line 534
    .line 535
    goto :goto_8

    .line 536
    :cond_11
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    goto :goto_9

    .line 545
    :cond_12
    :goto_8
    move-object/from16 v4, v16

    .line 546
    .line 547
    :goto_9
    iput-object v4, v1, Lio/sentry/protocol/x;->f:Ljava/lang/Integer;

    .line 548
    .line 549
    new-instance v4, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    const-string v11, "0x"

    .line 552
    .line 553
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const/4 v11, 0x2

    .line 557
    invoke-virtual {v13, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    iput-object v2, v1, Lio/sentry/protocol/x;->p:Ljava/lang/String;

    .line 569
    .line 570
    const-string v2, "native"

    .line 571
    .line 572
    iput-object v2, v1, Lio/sentry/protocol/x;->m:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v13, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    if-nez v2, :cond_13

    .line 579
    .line 580
    move-object/from16 v4, v16

    .line 581
    .line 582
    const/16 v19, 0x0

    .line 583
    .line 584
    const/16 v20, 0x5

    .line 585
    .line 586
    goto/16 :goto_a

    .line 587
    .line 588
    :cond_13
    const-string v4, "10"

    .line 589
    .line 590
    :try_start_0
    new-instance v10, Ljava/math/BigInteger;

    .line 591
    .line 592
    new-instance v11, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    const/16 v11, 0x10

    .line 605
    .line 606
    invoke-direct {v10, v4, v11}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v10}, Ljava/math/BigInteger;->toByteArray()[B

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 618
    .line 619
    .line 620
    const-string v10, "%08x-%04x-%04x-%04x-%04x%08x"

    .line 621
    .line 622
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 623
    .line 624
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    .line 637
    .line 638
    .line 639
    move-result v34

    .line 640
    invoke-static/range {v34 .. v34}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 641
    .line 642
    .line 643
    move-result-object v34

    .line 644
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    .line 645
    .line 646
    .line 647
    move-result v35

    .line 648
    invoke-static/range {v35 .. v35}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 649
    .line 650
    .line 651
    move-result-object v35

    .line 652
    move-object/from16 v36, v11

    .line 653
    .line 654
    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 655
    .line 656
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getShort()S

    .line 661
    .line 662
    .line 663
    move-result v11

    .line 664
    invoke-static {v11}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    .line 669
    .line 670
    .line 671
    move-result v37

    .line 672
    invoke-static/range {v37 .. v37}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 673
    .line 674
    .line 675
    move-result-object v37

    .line 676
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    move-object/from16 v38, v4

    .line 685
    .line 686
    const/4 v4, 0x6

    .line 687
    new-array v4, v4, [Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 688
    .line 689
    const/16 v19, 0x0

    .line 690
    .line 691
    :try_start_1
    aput-object v36, v4, v19

    .line 692
    .line 693
    const/16 v18, 0x1

    .line 694
    .line 695
    aput-object v34, v4, v18

    .line 696
    .line 697
    const/16 v31, 0x2

    .line 698
    .line 699
    aput-object v35, v4, v31

    .line 700
    .line 701
    const/16 v21, 0x3

    .line 702
    .line 703
    aput-object v11, v4, v21

    .line 704
    .line 705
    const/16 v17, 0x4

    .line 706
    .line 707
    aput-object v37, v4, v17
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_1

    .line 708
    .line 709
    const/16 v20, 0x5

    .line 710
    .line 711
    :try_start_2
    aput-object v38, v4, v20

    .line 712
    .line 713
    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_2

    .line 717
    goto :goto_a

    .line 718
    :catch_0
    const/16 v19, 0x0

    .line 719
    .line 720
    :catch_1
    const/16 v20, 0x5

    .line 721
    .line 722
    :catch_2
    move-object/from16 v4, v16

    .line 723
    .line 724
    :goto_a
    if-eqz v4, :cond_15

    .line 725
    .line 726
    iget-object v10, v0, Lio/sentry/android/core/internal/threaddump/b;->d:Ljava/util/HashMap;

    .line 727
    .line 728
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v11

    .line 732
    if-nez v11, :cond_14

    .line 733
    .line 734
    new-instance v11, Lio/sentry/protocol/DebugImage;

    .line 735
    .line 736
    invoke-direct {v11}, Lio/sentry/protocol/DebugImage;-><init>()V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v11, v4}, Lio/sentry/protocol/DebugImage;->setDebugId(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v33, v14

    .line 743
    .line 744
    const-string v14, "elf"

    .line 745
    .line 746
    invoke-virtual {v11, v14}, Lio/sentry/protocol/DebugImage;->setType(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    const/4 v14, 0x4

    .line 750
    invoke-virtual {v13, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-virtual {v11, v0}, Lio/sentry/protocol/DebugImage;->setCodeFile(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v11, v2}, Lio/sentry/protocol/DebugImage;->setCodeId(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v10, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    goto :goto_b

    .line 764
    :cond_14
    move-object/from16 v33, v14

    .line 765
    .line 766
    :goto_b
    const-string v0, "rel:"

    .line 767
    .line 768
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    iput-object v0, v1, Lio/sentry/protocol/x;->q:Ljava/lang/String;

    .line 773
    .line 774
    goto :goto_c

    .line 775
    :cond_15
    move-object/from16 v33, v14

    .line 776
    .line 777
    :goto_c
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-object/from16 v4, v16

    .line 781
    .line 782
    :cond_16
    :goto_d
    move-object/from16 v0, v27

    .line 783
    .line 784
    move-object/from16 v10, v29

    .line 785
    .line 786
    const/4 v1, 0x1

    .line 787
    const/4 v2, 0x3

    .line 788
    const/4 v14, 0x4

    .line 789
    goto/16 :goto_11

    .line 790
    .line 791
    :cond_17
    move-object/from16 v33, v14

    .line 792
    .line 793
    const/16 v19, 0x0

    .line 794
    .line 795
    const/16 v20, 0x5

    .line 796
    .line 797
    invoke-static {v15, v11}, Lio/sentry/android/core/internal/threaddump/b;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    if-eqz v0, :cond_18

    .line 802
    .line 803
    new-instance v4, Lio/sentry/protocol/x;

    .line 804
    .line 805
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 806
    .line 807
    .line 808
    const/4 v11, 0x1

    .line 809
    invoke-virtual {v15, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    const/4 v11, 0x2

    .line 814
    invoke-virtual {v15, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    invoke-static {v0, v2, v10}, LPd0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    iput-object v0, v4, Lio/sentry/protocol/x;->e:Ljava/lang/String;

    .line 823
    .line 824
    const/4 v2, 0x3

    .line 825
    invoke-virtual {v15, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v10

    .line 829
    iput-object v10, v4, Lio/sentry/protocol/x;->d:Ljava/lang/String;

    .line 830
    .line 831
    invoke-virtual {v1, v0}, Lio/sentry/s;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    iput-object v0, v4, Lio/sentry/protocol/x;->j:Ljava/lang/Boolean;

    .line 836
    .line 837
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 838
    .line 839
    iput-object v0, v4, Lio/sentry/protocol/x;->l:Ljava/lang/Boolean;

    .line 840
    .line 841
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    goto :goto_d

    .line 845
    :cond_18
    invoke-static {v12, v11}, Lio/sentry/android/core/internal/threaddump/b;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-eqz v0, :cond_19

    .line 850
    .line 851
    if-eqz v4, :cond_16

    .line 852
    .line 853
    new-instance v0, Lio/sentry/Q1;

    .line 854
    .line 855
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 856
    .line 857
    .line 858
    const/4 v11, 0x1

    .line 859
    iput v11, v0, Lio/sentry/Q1;->a:I

    .line 860
    .line 861
    invoke-virtual {v12, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    iput-object v1, v0, Lio/sentry/Q1;->b:Ljava/lang/String;

    .line 866
    .line 867
    const/4 v11, 0x2

    .line 868
    invoke-virtual {v12, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    iput-object v1, v0, Lio/sentry/Q1;->c:Ljava/lang/String;

    .line 873
    .line 874
    const/4 v2, 0x3

    .line 875
    invoke-virtual {v12, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    iput-object v1, v0, Lio/sentry/Q1;->d:Ljava/lang/String;

    .line 880
    .line 881
    iput-object v0, v4, Lio/sentry/protocol/x;->u:Lio/sentry/Q1;

    .line 882
    .line 883
    invoke-static {v8, v0}, Lio/sentry/android/core/internal/threaddump/b;->a(Lio/sentry/protocol/z;Lio/sentry/Q1;)V

    .line 884
    .line 885
    .line 886
    goto :goto_d

    .line 887
    :cond_19
    invoke-static {v3, v11}, Lio/sentry/android/core/internal/threaddump/b;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    if-eqz v0, :cond_1a

    .line 892
    .line 893
    if-eqz v4, :cond_16

    .line 894
    .line 895
    new-instance v0, Lio/sentry/Q1;

    .line 896
    .line 897
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 898
    .line 899
    .line 900
    const/4 v11, 0x2

    .line 901
    iput v11, v0, Lio/sentry/Q1;->a:I

    .line 902
    .line 903
    const/4 v1, 0x1

    .line 904
    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    iput-object v2, v0, Lio/sentry/Q1;->b:Ljava/lang/String;

    .line 909
    .line 910
    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    iput-object v1, v0, Lio/sentry/Q1;->c:Ljava/lang/String;

    .line 915
    .line 916
    const/4 v2, 0x3

    .line 917
    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    iput-object v1, v0, Lio/sentry/Q1;->d:Ljava/lang/String;

    .line 922
    .line 923
    iput-object v0, v4, Lio/sentry/protocol/x;->u:Lio/sentry/Q1;

    .line 924
    .line 925
    invoke-static {v8, v0}, Lio/sentry/android/core/internal/threaddump/b;->a(Lio/sentry/protocol/z;Lio/sentry/Q1;)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_d

    .line 929
    .line 930
    :cond_1a
    invoke-static {v5, v11}, Lio/sentry/android/core/internal/threaddump/b;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    if-eqz v0, :cond_1b

    .line 935
    .line 936
    if-eqz v4, :cond_16

    .line 937
    .line 938
    new-instance v0, Lio/sentry/Q1;

    .line 939
    .line 940
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 941
    .line 942
    .line 943
    const/4 v14, 0x4

    .line 944
    iput v14, v0, Lio/sentry/Q1;->a:I

    .line 945
    .line 946
    const/4 v11, 0x1

    .line 947
    invoke-virtual {v5, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    iput-object v1, v0, Lio/sentry/Q1;->b:Ljava/lang/String;

    .line 952
    .line 953
    const/4 v11, 0x2

    .line 954
    invoke-virtual {v5, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    iput-object v1, v0, Lio/sentry/Q1;->c:Ljava/lang/String;

    .line 959
    .line 960
    const/4 v2, 0x3

    .line 961
    invoke-virtual {v5, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    iput-object v1, v0, Lio/sentry/Q1;->d:Ljava/lang/String;

    .line 966
    .line 967
    iput-object v0, v4, Lio/sentry/protocol/x;->u:Lio/sentry/Q1;

    .line 968
    .line 969
    invoke-static {v8, v0}, Lio/sentry/android/core/internal/threaddump/b;->a(Lio/sentry/protocol/z;Lio/sentry/Q1;)V

    .line 970
    .line 971
    .line 972
    goto/16 :goto_d

    .line 973
    .line 974
    :cond_1b
    invoke-static {v6, v11}, Lio/sentry/android/core/internal/threaddump/b;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    if-eqz v0, :cond_1d

    .line 979
    .line 980
    if-eqz v4, :cond_1c

    .line 981
    .line 982
    new-instance v0, Lio/sentry/Q1;

    .line 983
    .line 984
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 985
    .line 986
    .line 987
    iput v10, v0, Lio/sentry/Q1;->a:I

    .line 988
    .line 989
    const/4 v11, 0x1

    .line 990
    invoke-virtual {v6, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    iput-object v1, v0, Lio/sentry/Q1;->b:Ljava/lang/String;

    .line 995
    .line 996
    const/4 v11, 0x2

    .line 997
    invoke-virtual {v6, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    iput-object v1, v0, Lio/sentry/Q1;->c:Ljava/lang/String;

    .line 1002
    .line 1003
    const/4 v2, 0x3

    .line 1004
    invoke-virtual {v6, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    iput-object v1, v0, Lio/sentry/Q1;->d:Ljava/lang/String;

    .line 1009
    .line 1010
    const/4 v14, 0x4

    .line 1011
    invoke-static {v6, v14}, Lio/sentry/android/core/internal/threaddump/b;->b(Ljava/util/regex/Matcher;I)Ljava/lang/Long;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    iput-object v1, v0, Lio/sentry/Q1;->e:Ljava/lang/Long;

    .line 1016
    .line 1017
    iput-object v0, v4, Lio/sentry/protocol/x;->u:Lio/sentry/Q1;

    .line 1018
    .line 1019
    invoke-static {v8, v0}, Lio/sentry/android/core/internal/threaddump/b;->a(Lio/sentry/protocol/z;Lio/sentry/Q1;)V

    .line 1020
    .line 1021
    .line 1022
    :goto_e
    move-object/from16 v0, v27

    .line 1023
    .line 1024
    move-object/from16 v10, v29

    .line 1025
    .line 1026
    const/4 v1, 0x1

    .line 1027
    const/4 v2, 0x3

    .line 1028
    goto :goto_11

    .line 1029
    :cond_1c
    const/4 v14, 0x4

    .line 1030
    goto :goto_e

    .line 1031
    :cond_1d
    const/4 v14, 0x4

    .line 1032
    invoke-static {v7, v11}, Lio/sentry/android/core/internal/threaddump/b;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    if-eqz v0, :cond_20

    .line 1037
    .line 1038
    if-eqz v4, :cond_1f

    .line 1039
    .line 1040
    new-instance v0, Lio/sentry/Q1;

    .line 1041
    .line 1042
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    iput v10, v0, Lio/sentry/Q1;->a:I

    .line 1046
    .line 1047
    const/4 v1, 0x1

    .line 1048
    invoke-virtual {v7, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    iput-object v2, v0, Lio/sentry/Q1;->b:Ljava/lang/String;

    .line 1053
    .line 1054
    const/4 v11, 0x2

    .line 1055
    invoke-virtual {v7, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    iput-object v2, v0, Lio/sentry/Q1;->c:Ljava/lang/String;

    .line 1060
    .line 1061
    const/4 v2, 0x3

    .line 1062
    invoke-virtual {v7, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v10

    .line 1066
    iput-object v10, v0, Lio/sentry/Q1;->d:Ljava/lang/String;

    .line 1067
    .line 1068
    iput-object v0, v4, Lio/sentry/protocol/x;->u:Lio/sentry/Q1;

    .line 1069
    .line 1070
    invoke-static {v8, v0}, Lio/sentry/android/core/internal/threaddump/b;->a(Lio/sentry/protocol/z;Lio/sentry/Q1;)V

    .line 1071
    .line 1072
    .line 1073
    :goto_f
    move-object/from16 v0, v27

    .line 1074
    .line 1075
    :cond_1e
    :goto_10
    move-object/from16 v10, v29

    .line 1076
    .line 1077
    goto :goto_11

    .line 1078
    :cond_1f
    const/4 v1, 0x1

    .line 1079
    const/4 v2, 0x3

    .line 1080
    goto :goto_f

    .line 1081
    :cond_20
    move-object/from16 v0, v27

    .line 1082
    .line 1083
    const/4 v1, 0x1

    .line 1084
    const/4 v2, 0x3

    .line 1085
    invoke-static {v0, v11}, Lio/sentry/android/core/internal/threaddump/b;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v17

    .line 1089
    if-eqz v17, :cond_21

    .line 1090
    .line 1091
    if-eqz v4, :cond_1e

    .line 1092
    .line 1093
    new-instance v11, Lio/sentry/Q1;

    .line 1094
    .line 1095
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    iput v10, v11, Lio/sentry/Q1;->a:I

    .line 1099
    .line 1100
    iput-object v11, v4, Lio/sentry/protocol/x;->u:Lio/sentry/Q1;

    .line 1101
    .line 1102
    invoke-static {v8, v11}, Lio/sentry/android/core/internal/threaddump/b;->a(Lio/sentry/protocol/z;Lio/sentry/Q1;)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_10

    .line 1106
    :cond_21
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1107
    .line 1108
    .line 1109
    move-result v10

    .line 1110
    if-eqz v10, :cond_23

    .line 1111
    .line 1112
    move-object/from16 v10, v29

    .line 1113
    .line 1114
    invoke-static {v10, v11}, Lio/sentry/android/core/internal/threaddump/b;->c(Ljava/util/regex/Matcher;Ljava/lang/String;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v11

    .line 1118
    if-eqz v11, :cond_22

    .line 1119
    .line 1120
    goto :goto_12

    .line 1121
    :cond_22
    :goto_11
    move-object/from16 v1, p1

    .line 1122
    .line 1123
    move-object/from16 v27, v0

    .line 1124
    .line 1125
    move-object/from16 v29, v10

    .line 1126
    .line 1127
    move-object/from16 v10, v30

    .line 1128
    .line 1129
    move/from16 v2, v32

    .line 1130
    .line 1131
    move-object/from16 v14, v33

    .line 1132
    .line 1133
    move-object/from16 v0, p0

    .line 1134
    .line 1135
    goto/16 :goto_5

    .line 1136
    .line 1137
    :cond_23
    :goto_12
    invoke-static {v9}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v0, Lio/sentry/protocol/y;

    .line 1141
    .line 1142
    invoke-direct {v0, v9}, Lio/sentry/protocol/y;-><init>(Ljava/util/List;)V

    .line 1143
    .line 1144
    .line 1145
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1146
    .line 1147
    iput-object v1, v0, Lio/sentry/protocol/y;->c:Ljava/lang/Boolean;

    .line 1148
    .line 1149
    iput-object v0, v8, Lio/sentry/protocol/z;->i:Lio/sentry/protocol/y;

    .line 1150
    .line 1151
    :goto_13
    move-object/from16 v0, p0

    .line 1152
    .line 1153
    if-eqz v8, :cond_24

    .line 1154
    .line 1155
    iget-object v1, v0, Lio/sentry/android/core/internal/threaddump/b;->e:Ljava/util/ArrayList;

    .line 1156
    .line 1157
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    :cond_24
    :goto_14
    move-object/from16 v1, p1

    .line 1161
    .line 1162
    move-object/from16 v3, v22

    .line 1163
    .line 1164
    move-object/from16 v5, v23

    .line 1165
    .line 1166
    move-object/from16 v6, v24

    .line 1167
    .line 1168
    move-object/from16 v7, v25

    .line 1169
    .line 1170
    move-object/from16 v4, v28

    .line 1171
    .line 1172
    move/from16 v2, v32

    .line 1173
    .line 1174
    goto/16 :goto_0

    .line 1175
    .line 1176
    :cond_25
    return-void
.end method

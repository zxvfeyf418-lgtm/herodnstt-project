.class public final LYq0;
.super LKU;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LYq0;->c:I

    const/16 v0, 0x9

    const/16 v1, 0xa

    .line 3
    invoke-direct {p0, v0, v1}, LKU;-><init>(II)V

    .line 4
    iput-object p1, p0, LYq0;->d:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LYq0;->c:I

    .line 1
    invoke-direct {p0, p2, p3}, LKU;-><init>(II)V

    .line 2
    iput-object p1, p0, LYq0;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(LVy;)V
    .locals 14

    .line 1
    iget v0, p0, LYq0;->c:I

    .line 2
    .line 3
    const-string v1, "reschedule_needed"

    .line 4
    .line 5
    const-string v2, "androidx.work.util.preferences"

    .line 6
    .line 7
    iget-object v3, p0, LYq0;->d:Landroid/content/Context;

    .line 8
    .line 9
    const-string v4, "INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, LVy;->n(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, LVy;->b:Landroid/database/sqlite/SQLiteClosable;

    .line 23
    .line 24
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    invoke-virtual {v3, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const-string v9, "last_cancel_all_time_ms"

    .line 35
    .line 36
    if-nez v8, :cond_0

    .line 37
    .line 38
    invoke-interface {v2, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_2

    .line 43
    .line 44
    :cond_0
    const-wide/16 v10, 0x0

    .line 45
    .line 46
    invoke-interface {v2, v9, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v12

    .line 50
    invoke-interface {v2, v1, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    const-wide/16 v10, 0x1

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p1}, LVy;->e()V

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    new-array v12, v5, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v9, v12, v7

    .line 68
    .line 69
    aput-object v8, v12, v6

    .line 70
    .line 71
    invoke-virtual {v0, v4, v12}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    new-array v9, v5, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v1, v9, v7

    .line 81
    .line 82
    aput-object v8, v9, v6

    .line 83
    .line 84
    invoke-virtual {v0, v4, v9}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, LVy;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, LVy;->m()V

    .line 102
    .line 103
    .line 104
    :cond_2
    const-string v1, "androidx.work.util.id"

    .line 105
    .line 106
    invoke-virtual {v3, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "next_job_scheduler_id"

    .line 111
    .line 112
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    :cond_3
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const-string v8, "next_alarm_manager_id"

    .line 129
    .line 130
    invoke-interface {v1, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-virtual {p1}, LVy;->e()V

    .line 135
    .line 136
    .line 137
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-array v10, v5, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v2, v10, v7

    .line 144
    .line 145
    aput-object v3, v10, v6

    .line 146
    .line 147
    invoke-virtual {v0, v4, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-array v3, v5, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v8, v3, v7

    .line 157
    .line 158
    aput-object v2, v3, v6

    .line 159
    .line 160
    invoke-virtual {v0, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, LVy;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, LVy;->m()V

    .line 178
    .line 179
    .line 180
    :cond_4
    return-void

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    invoke-virtual {p1}, LVy;->m()V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    invoke-virtual {p1}, LVy;->m()V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :pswitch_0
    iget v0, p0, LKU;->b:I

    .line 192
    .line 193
    const/16 v8, 0xa

    .line 194
    .line 195
    if-lt v0, v8, :cond_5

    .line 196
    .line 197
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-array v2, v5, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object v1, v2, v7

    .line 204
    .line 205
    aput-object v0, v2, v6

    .line 206
    .line 207
    iget-object p1, p1, LVy;->b:Landroid/database/sqlite/SQLiteClosable;

    .line 208
    .line 209
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 210
    .line 211
    invoke-virtual {p1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_5
    invoke-virtual {v3, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-interface {p1, v1, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 228
    .line 229
    .line 230
    :goto_0
    return-void

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

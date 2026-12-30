.class public final LOd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2;
.implements Lam0;
.implements LRp0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LOd0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LOd0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LOd0;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 23
    new-instance v0, LNd0;

    const/16 v1, 0x1c

    .line 24
    invoke-direct {v0, p1, v1}, Lij0;-><init>(Ljava/lang/Object;I)V

    .line 25
    iput-object p1, v0, LNd0;->f:Landroid/view/View;

    .line 26
    iput-object v0, p0, LOd0;->b:Ljava/lang/Object;

    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lij0;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lij0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LOd0;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lb40;)V
    .locals 6

    const/4 v0, 0x2

    iput v0, p0, LOd0;->a:I

    const-string v0, "typeTable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lb40;->c:Ljava/util/List;

    .line 5
    iget v1, p1, Lb40;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    .line 6
    iget p1, p1, Lb40;->d:I

    .line 7
    const-string v1, "getTypeList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, LV30;

    if-lt v3, p1, :cond_2

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {v4}, LV30;->o(LV30;)LU30;

    move-result-object v3

    .line 13
    iget v4, v3, LU30;->d:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, LU30;->d:I

    .line 14
    iput-boolean v2, v3, LU30;->f:Z

    .line 15
    invoke-virtual {v3}, LU30;->e()LV30;

    move-result-object v4

    .line 16
    invoke-virtual {v4}, LV30;->isInitialized()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    new-instance p1, Lji;

    invoke-direct {p1}, Lji;-><init>()V

    .line 18
    throw p1

    .line 19
    :cond_2
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    :cond_3
    move-object v0, v1

    .line 20
    :cond_4
    const-string p1, "run(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LOd0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LOd0;->a:I

    iput-object p1, p0, LOd0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(LVy;)V
    .locals 1

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LVy;->n(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, LVy;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, LVy;->n(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `period_start_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `required_network_type` INTEGER, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB, PRIMARY KEY(`id`))"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, LVy;->n(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, LVy;->n(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `WorkSpec` (`period_start_time`)"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, LVy;->n(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, LVy;->n(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, LVy;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, LVy;->n(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, LVy;->n(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, LVy;->n(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, LVy;->n(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, LVy;->n(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, LVy;->n(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c103703e120ae8cc73c9248622f3cd1e\')"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, LVy;->n(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static i(LVy;)Lw80;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lxg0;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v4, 0x1

    .line 14
    const-string v5, "work_spec_id"

    .line 15
    .line 16
    const-string v6, "TEXT"

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    invoke-direct/range {v3 .. v9}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 20
    .line 21
    .line 22
    const-string v4, "work_spec_id"

    .line 23
    .line 24
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v5, Lxg0;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v11, 0x1

    .line 31
    const/4 v6, 0x2

    .line 32
    const-string v7, "prerequisite_id"

    .line 33
    .line 34
    const-string v8, "TEXT"

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    invoke-direct/range {v5 .. v11}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 38
    .line 39
    .line 40
    const-string v3, "prerequisite_id"

    .line 41
    .line 42
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v5, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lyg0;

    .line 51
    .line 52
    filled-new-array {v4}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const-string v12, "id"

    .line 61
    .line 62
    filled-new-array {v12}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const-string v7, "WorkSpec"

    .line 71
    .line 72
    const-string v8, "CASCADE"

    .line 73
    .line 74
    const-string v10, "CASCADE"

    .line 75
    .line 76
    invoke-direct/range {v6 .. v11}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v13, Lyg0;

    .line 83
    .line 84
    filled-new-array {v3}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    filled-new-array {v12}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v18

    .line 100
    const-string v14, "WorkSpec"

    .line 101
    .line 102
    const-string v15, "CASCADE"

    .line 103
    .line 104
    const-string v17, "CASCADE"

    .line 105
    .line 106
    invoke-direct/range {v13 .. v18}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v6, Ljava/util/HashSet;

    .line 113
    .line 114
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 115
    .line 116
    .line 117
    new-instance v7, LAg0;

    .line 118
    .line 119
    filled-new-array {v4}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const-string v9, "index_Dependency_work_spec_id"

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    invoke-direct {v7, v9, v8, v10}, LAg0;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    new-instance v7, LAg0;

    .line 137
    .line 138
    filled-new-array {v3}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-string v8, "index_Dependency_prerequisite_id"

    .line 147
    .line 148
    invoke-direct {v7, v8, v3, v10}, LAg0;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    new-instance v3, LBg0;

    .line 155
    .line 156
    const-string v7, "Dependency"

    .line 157
    .line 158
    invoke-direct {v3, v7, v1, v5, v6}, LBg0;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v7}, LBg0;->a(LVy;Ljava/lang/String;)LBg0;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v3, v1}, LBg0;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    const-string v6, "\n Found:\n"

    .line 170
    .line 171
    if-nez v5, :cond_0

    .line 172
    .line 173
    new-instance v0, Lw80;

    .line 174
    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v4, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 178
    .line 179
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/4 v2, 0x0

    .line 196
    invoke-direct {v0, v2, v1, v10}, Lw80;-><init>(ILjava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 201
    .line 202
    const/16 v3, 0x19

    .line 203
    .line 204
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 205
    .line 206
    .line 207
    new-instance v13, Lxg0;

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/16 v19, 0x1

    .line 212
    .line 213
    const/16 v18, 0x1

    .line 214
    .line 215
    const/4 v14, 0x1

    .line 216
    const-string v15, "id"

    .line 217
    .line 218
    const-string v16, "TEXT"

    .line 219
    .line 220
    invoke-direct/range {v13 .. v19}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    new-instance v14, Lxg0;

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/16 v20, 0x1

    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    const-string v16, "state"

    .line 234
    .line 235
    const-string v17, "INTEGER"

    .line 236
    .line 237
    invoke-direct/range {v14 .. v20}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 238
    .line 239
    .line 240
    const-string v3, "state"

    .line 241
    .line 242
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    new-instance v15, Lxg0;

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const/16 v21, 0x1

    .line 250
    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const-string v17, "worker_class_name"

    .line 254
    .line 255
    const-string v18, "TEXT"

    .line 256
    .line 257
    invoke-direct/range {v15 .. v21}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 258
    .line 259
    .line 260
    const-string v3, "worker_class_name"

    .line 261
    .line 262
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    new-instance v16, Lxg0;

    .line 266
    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    const/16 v22, 0x1

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const-string v18, "input_merger_class_name"

    .line 276
    .line 277
    const-string v19, "TEXT"

    .line 278
    .line 279
    invoke-direct/range {v16 .. v22}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v3, v16

    .line 283
    .line 284
    const-string v5, "input_merger_class_name"

    .line 285
    .line 286
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    new-instance v13, Lxg0;

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/16 v19, 0x1

    .line 294
    .line 295
    const/16 v18, 0x1

    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    const-string v15, "input"

    .line 299
    .line 300
    const-string v16, "BLOB"

    .line 301
    .line 302
    invoke-direct/range {v13 .. v19}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 303
    .line 304
    .line 305
    const-string v3, "input"

    .line 306
    .line 307
    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    new-instance v14, Lxg0;

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const/16 v20, 0x1

    .line 315
    .line 316
    const/4 v15, 0x0

    .line 317
    const-string v16, "output"

    .line 318
    .line 319
    const-string v17, "BLOB"

    .line 320
    .line 321
    invoke-direct/range {v14 .. v20}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 322
    .line 323
    .line 324
    const-string v3, "output"

    .line 325
    .line 326
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    new-instance v15, Lxg0;

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    const/16 v21, 0x1

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    const-string v17, "initial_delay"

    .line 338
    .line 339
    const-string v18, "INTEGER"

    .line 340
    .line 341
    invoke-direct/range {v15 .. v21}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 342
    .line 343
    .line 344
    const-string v3, "initial_delay"

    .line 345
    .line 346
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    new-instance v16, Lxg0;

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    const-string v18, "interval_duration"

    .line 356
    .line 357
    const-string v19, "INTEGER"

    .line 358
    .line 359
    invoke-direct/range {v16 .. v22}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v3, v16

    .line 363
    .line 364
    const-string v5, "interval_duration"

    .line 365
    .line 366
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    new-instance v13, Lxg0;

    .line 370
    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    const/16 v19, 0x1

    .line 374
    .line 375
    const/16 v18, 0x1

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    const-string v15, "flex_duration"

    .line 379
    .line 380
    const-string v16, "INTEGER"

    .line 381
    .line 382
    invoke-direct/range {v13 .. v19}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 383
    .line 384
    .line 385
    const-string v3, "flex_duration"

    .line 386
    .line 387
    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    new-instance v14, Lxg0;

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    const/16 v20, 0x1

    .line 395
    .line 396
    const/4 v15, 0x0

    .line 397
    const-string v16, "run_attempt_count"

    .line 398
    .line 399
    const-string v17, "INTEGER"

    .line 400
    .line 401
    invoke-direct/range {v14 .. v20}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 402
    .line 403
    .line 404
    const-string v3, "run_attempt_count"

    .line 405
    .line 406
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    new-instance v15, Lxg0;

    .line 410
    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    const/16 v16, 0x0

    .line 414
    .line 415
    const-string v17, "backoff_policy"

    .line 416
    .line 417
    const-string v18, "INTEGER"

    .line 418
    .line 419
    invoke-direct/range {v15 .. v21}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 420
    .line 421
    .line 422
    const-string v3, "backoff_policy"

    .line 423
    .line 424
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    new-instance v16, Lxg0;

    .line 428
    .line 429
    const/16 v20, 0x0

    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    const-string v18, "backoff_delay_duration"

    .line 434
    .line 435
    const-string v19, "INTEGER"

    .line 436
    .line 437
    invoke-direct/range {v16 .. v22}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v3, v16

    .line 441
    .line 442
    const-string v5, "backoff_delay_duration"

    .line 443
    .line 444
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    new-instance v13, Lxg0;

    .line 448
    .line 449
    const/16 v17, 0x0

    .line 450
    .line 451
    const/16 v19, 0x1

    .line 452
    .line 453
    const/16 v18, 0x1

    .line 454
    .line 455
    const/4 v14, 0x0

    .line 456
    const-string v15, "period_start_time"

    .line 457
    .line 458
    const-string v16, "INTEGER"

    .line 459
    .line 460
    invoke-direct/range {v13 .. v19}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 461
    .line 462
    .line 463
    const-string v3, "period_start_time"

    .line 464
    .line 465
    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    new-instance v14, Lxg0;

    .line 469
    .line 470
    const/16 v18, 0x0

    .line 471
    .line 472
    const/16 v20, 0x1

    .line 473
    .line 474
    const/4 v15, 0x0

    .line 475
    const-string v16, "minimum_retention_duration"

    .line 476
    .line 477
    const-string v17, "INTEGER"

    .line 478
    .line 479
    invoke-direct/range {v14 .. v20}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 480
    .line 481
    .line 482
    const-string v5, "minimum_retention_duration"

    .line 483
    .line 484
    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    new-instance v15, Lxg0;

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    const-string v17, "schedule_requested_at"

    .line 494
    .line 495
    const-string v18, "INTEGER"

    .line 496
    .line 497
    invoke-direct/range {v15 .. v21}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 498
    .line 499
    .line 500
    const-string v5, "schedule_requested_at"

    .line 501
    .line 502
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    new-instance v16, Lxg0;

    .line 506
    .line 507
    const/16 v20, 0x0

    .line 508
    .line 509
    const/16 v17, 0x0

    .line 510
    .line 511
    const-string v18, "run_in_foreground"

    .line 512
    .line 513
    const-string v19, "INTEGER"

    .line 514
    .line 515
    invoke-direct/range {v16 .. v22}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v7, v16

    .line 519
    .line 520
    const-string v8, "run_in_foreground"

    .line 521
    .line 522
    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    new-instance v13, Lxg0;

    .line 526
    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    const/16 v19, 0x1

    .line 530
    .line 531
    const/16 v18, 0x1

    .line 532
    .line 533
    const/4 v14, 0x0

    .line 534
    const-string v15, "out_of_quota_policy"

    .line 535
    .line 536
    const-string v16, "INTEGER"

    .line 537
    .line 538
    invoke-direct/range {v13 .. v19}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 539
    .line 540
    .line 541
    const-string v7, "out_of_quota_policy"

    .line 542
    .line 543
    invoke-virtual {v1, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    new-instance v14, Lxg0;

    .line 547
    .line 548
    const/16 v18, 0x0

    .line 549
    .line 550
    const/16 v20, 0x1

    .line 551
    .line 552
    const/16 v19, 0x0

    .line 553
    .line 554
    const/4 v15, 0x0

    .line 555
    const-string v16, "required_network_type"

    .line 556
    .line 557
    const-string v17, "INTEGER"

    .line 558
    .line 559
    invoke-direct/range {v14 .. v20}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 560
    .line 561
    .line 562
    const-string v7, "required_network_type"

    .line 563
    .line 564
    invoke-virtual {v1, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    new-instance v15, Lxg0;

    .line 568
    .line 569
    const/16 v19, 0x0

    .line 570
    .line 571
    const/16 v16, 0x0

    .line 572
    .line 573
    const-string v17, "requires_charging"

    .line 574
    .line 575
    const-string v18, "INTEGER"

    .line 576
    .line 577
    invoke-direct/range {v15 .. v21}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 578
    .line 579
    .line 580
    const-string v7, "requires_charging"

    .line 581
    .line 582
    invoke-virtual {v1, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    new-instance v16, Lxg0;

    .line 586
    .line 587
    const/16 v20, 0x0

    .line 588
    .line 589
    const/16 v17, 0x0

    .line 590
    .line 591
    const-string v18, "requires_device_idle"

    .line 592
    .line 593
    const-string v19, "INTEGER"

    .line 594
    .line 595
    invoke-direct/range {v16 .. v22}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v7, v16

    .line 599
    .line 600
    const-string v8, "requires_device_idle"

    .line 601
    .line 602
    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    new-instance v13, Lxg0;

    .line 606
    .line 607
    const/16 v17, 0x0

    .line 608
    .line 609
    const/16 v19, 0x1

    .line 610
    .line 611
    const/16 v18, 0x1

    .line 612
    .line 613
    const/4 v14, 0x0

    .line 614
    const-string v15, "requires_battery_not_low"

    .line 615
    .line 616
    const-string v16, "INTEGER"

    .line 617
    .line 618
    invoke-direct/range {v13 .. v19}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 619
    .line 620
    .line 621
    const-string v7, "requires_battery_not_low"

    .line 622
    .line 623
    invoke-virtual {v1, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    new-instance v14, Lxg0;

    .line 627
    .line 628
    const/16 v18, 0x0

    .line 629
    .line 630
    const/16 v20, 0x1

    .line 631
    .line 632
    const/4 v15, 0x0

    .line 633
    const-string v16, "requires_storage_not_low"

    .line 634
    .line 635
    const-string v17, "INTEGER"

    .line 636
    .line 637
    invoke-direct/range {v14 .. v20}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 638
    .line 639
    .line 640
    const-string v7, "requires_storage_not_low"

    .line 641
    .line 642
    invoke-virtual {v1, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    new-instance v15, Lxg0;

    .line 646
    .line 647
    const/16 v19, 0x0

    .line 648
    .line 649
    const/16 v16, 0x0

    .line 650
    .line 651
    const-string v17, "trigger_content_update_delay"

    .line 652
    .line 653
    const-string v18, "INTEGER"

    .line 654
    .line 655
    invoke-direct/range {v15 .. v21}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 656
    .line 657
    .line 658
    const-string v7, "trigger_content_update_delay"

    .line 659
    .line 660
    invoke-virtual {v1, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    new-instance v16, Lxg0;

    .line 664
    .line 665
    const/16 v20, 0x0

    .line 666
    .line 667
    const/16 v17, 0x0

    .line 668
    .line 669
    const-string v18, "trigger_max_content_delay"

    .line 670
    .line 671
    const-string v19, "INTEGER"

    .line 672
    .line 673
    invoke-direct/range {v16 .. v22}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v7, v16

    .line 677
    .line 678
    const-string v8, "trigger_max_content_delay"

    .line 679
    .line 680
    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    new-instance v13, Lxg0;

    .line 684
    .line 685
    const/16 v17, 0x0

    .line 686
    .line 687
    const/16 v19, 0x1

    .line 688
    .line 689
    const/16 v18, 0x0

    .line 690
    .line 691
    const/4 v14, 0x0

    .line 692
    const-string v15, "content_uri_triggers"

    .line 693
    .line 694
    const-string v16, "BLOB"

    .line 695
    .line 696
    invoke-direct/range {v13 .. v19}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 697
    .line 698
    .line 699
    const-string v7, "content_uri_triggers"

    .line 700
    .line 701
    invoke-virtual {v1, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    new-instance v7, Ljava/util/HashSet;

    .line 705
    .line 706
    invoke-direct {v7, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 707
    .line 708
    .line 709
    new-instance v8, Ljava/util/HashSet;

    .line 710
    .line 711
    invoke-direct {v8, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 712
    .line 713
    .line 714
    new-instance v9, LAg0;

    .line 715
    .line 716
    filled-new-array {v5}, [Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    const-string v11, "index_WorkSpec_schedule_requested_at"

    .line 725
    .line 726
    invoke-direct {v9, v11, v5, v10}, LAg0;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    new-instance v5, LAg0;

    .line 733
    .line 734
    filled-new-array {v3}, [Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    const-string v9, "index_WorkSpec_period_start_time"

    .line 743
    .line 744
    invoke-direct {v5, v9, v3, v10}, LAg0;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v8, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    new-instance v3, LBg0;

    .line 751
    .line 752
    const-string v5, "WorkSpec"

    .line 753
    .line 754
    invoke-direct {v3, v5, v1, v7, v8}, LBg0;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 755
    .line 756
    .line 757
    invoke-static {v0, v5}, LBg0;->a(LVy;Ljava/lang/String;)LBg0;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-virtual {v3, v1}, LBg0;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    if-nez v5, :cond_1

    .line 766
    .line 767
    new-instance v0, Lw80;

    .line 768
    .line 769
    new-instance v2, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    const-string v4, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 772
    .line 773
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    const/4 v2, 0x0

    .line 790
    invoke-direct {v0, v2, v1, v10}, Lw80;-><init>(ILjava/lang/String;Z)V

    .line 791
    .line 792
    .line 793
    return-object v0

    .line 794
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 795
    .line 796
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 797
    .line 798
    .line 799
    new-instance v13, Lxg0;

    .line 800
    .line 801
    const/16 v17, 0x0

    .line 802
    .line 803
    const/16 v19, 0x1

    .line 804
    .line 805
    const/4 v14, 0x1

    .line 806
    const-string v15, "tag"

    .line 807
    .line 808
    const-string v16, "TEXT"

    .line 809
    .line 810
    const/16 v18, 0x1

    .line 811
    .line 812
    invoke-direct/range {v13 .. v19}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 813
    .line 814
    .line 815
    const-string v3, "tag"

    .line 816
    .line 817
    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    new-instance v14, Lxg0;

    .line 821
    .line 822
    const/16 v18, 0x0

    .line 823
    .line 824
    const/16 v20, 0x1

    .line 825
    .line 826
    const/4 v15, 0x2

    .line 827
    const-string v16, "work_spec_id"

    .line 828
    .line 829
    const-string v17, "TEXT"

    .line 830
    .line 831
    invoke-direct/range {v14 .. v20}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    new-instance v3, Ljava/util/HashSet;

    .line 838
    .line 839
    const/4 v5, 0x1

    .line 840
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 841
    .line 842
    .line 843
    new-instance v13, Lyg0;

    .line 844
    .line 845
    filled-new-array {v4}, [Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 850
    .line 851
    .line 852
    move-result-object v16

    .line 853
    filled-new-array {v12}, [Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 858
    .line 859
    .line 860
    move-result-object v18

    .line 861
    const-string v14, "WorkSpec"

    .line 862
    .line 863
    const-string v15, "CASCADE"

    .line 864
    .line 865
    const-string v17, "CASCADE"

    .line 866
    .line 867
    invoke-direct/range {v13 .. v18}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    new-instance v7, Ljava/util/HashSet;

    .line 874
    .line 875
    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 876
    .line 877
    .line 878
    new-instance v8, LAg0;

    .line 879
    .line 880
    filled-new-array {v4}, [Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v9

    .line 884
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object v9

    .line 888
    const-string v11, "index_WorkTag_work_spec_id"

    .line 889
    .line 890
    invoke-direct {v8, v11, v9, v10}, LAg0;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    new-instance v8, LBg0;

    .line 897
    .line 898
    const-string v9, "WorkTag"

    .line 899
    .line 900
    invoke-direct {v8, v9, v1, v3, v7}, LBg0;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 901
    .line 902
    .line 903
    invoke-static {v0, v9}, LBg0;->a(LVy;Ljava/lang/String;)LBg0;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-virtual {v8, v1}, LBg0;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v3

    .line 911
    if-nez v3, :cond_2

    .line 912
    .line 913
    new-instance v0, Lw80;

    .line 914
    .line 915
    new-instance v2, Ljava/lang/StringBuilder;

    .line 916
    .line 917
    const-string v3, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 918
    .line 919
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    const/4 v2, 0x0

    .line 936
    invoke-direct {v0, v2, v1, v10}, Lw80;-><init>(ILjava/lang/String;Z)V

    .line 937
    .line 938
    .line 939
    return-object v0

    .line 940
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 941
    .line 942
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 943
    .line 944
    .line 945
    new-instance v13, Lxg0;

    .line 946
    .line 947
    const/16 v17, 0x0

    .line 948
    .line 949
    const/16 v19, 0x1

    .line 950
    .line 951
    const/4 v14, 0x1

    .line 952
    const-string v15, "work_spec_id"

    .line 953
    .line 954
    const-string v16, "TEXT"

    .line 955
    .line 956
    const/16 v18, 0x1

    .line 957
    .line 958
    invoke-direct/range {v13 .. v19}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    new-instance v14, Lxg0;

    .line 965
    .line 966
    const/16 v18, 0x0

    .line 967
    .line 968
    const/16 v20, 0x1

    .line 969
    .line 970
    const/4 v15, 0x0

    .line 971
    const-string v16, "system_id"

    .line 972
    .line 973
    const-string v17, "INTEGER"

    .line 974
    .line 975
    invoke-direct/range {v14 .. v20}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 976
    .line 977
    .line 978
    const-string v3, "system_id"

    .line 979
    .line 980
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    new-instance v3, Ljava/util/HashSet;

    .line 984
    .line 985
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 986
    .line 987
    .line 988
    new-instance v13, Lyg0;

    .line 989
    .line 990
    filled-new-array {v4}, [Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v7

    .line 994
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 995
    .line 996
    .line 997
    move-result-object v16

    .line 998
    filled-new-array {v12}, [Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v7

    .line 1002
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v18

    .line 1006
    const-string v14, "WorkSpec"

    .line 1007
    .line 1008
    const-string v15, "CASCADE"

    .line 1009
    .line 1010
    const-string v17, "CASCADE"

    .line 1011
    .line 1012
    invoke-direct/range {v13 .. v18}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    new-instance v7, Ljava/util/HashSet;

    .line 1019
    .line 1020
    invoke-direct {v7, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v8, LBg0;

    .line 1024
    .line 1025
    const-string v9, "SystemIdInfo"

    .line 1026
    .line 1027
    invoke-direct {v8, v9, v1, v3, v7}, LBg0;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v0, v9}, LBg0;->a(LVy;Ljava/lang/String;)LBg0;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-virtual {v8, v1}, LBg0;->equals(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    if-nez v3, :cond_3

    .line 1039
    .line 1040
    new-instance v0, Lw80;

    .line 1041
    .line 1042
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    const-string v3, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1045
    .line 1046
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    const/4 v2, 0x0

    .line 1063
    invoke-direct {v0, v2, v1, v10}, Lw80;-><init>(ILjava/lang/String;Z)V

    .line 1064
    .line 1065
    .line 1066
    return-object v0

    .line 1067
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 1068
    .line 1069
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v13, Lxg0;

    .line 1073
    .line 1074
    const/16 v17, 0x0

    .line 1075
    .line 1076
    const/16 v19, 0x1

    .line 1077
    .line 1078
    const/4 v14, 0x1

    .line 1079
    const-string v15, "name"

    .line 1080
    .line 1081
    const-string v16, "TEXT"

    .line 1082
    .line 1083
    const/16 v18, 0x1

    .line 1084
    .line 1085
    invoke-direct/range {v13 .. v19}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1086
    .line 1087
    .line 1088
    const-string v3, "name"

    .line 1089
    .line 1090
    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    new-instance v14, Lxg0;

    .line 1094
    .line 1095
    const/16 v18, 0x0

    .line 1096
    .line 1097
    const/16 v20, 0x1

    .line 1098
    .line 1099
    const/4 v15, 0x2

    .line 1100
    const-string v16, "work_spec_id"

    .line 1101
    .line 1102
    const-string v17, "TEXT"

    .line 1103
    .line 1104
    invoke-direct/range {v14 .. v20}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    new-instance v3, Ljava/util/HashSet;

    .line 1111
    .line 1112
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 1113
    .line 1114
    .line 1115
    new-instance v13, Lyg0;

    .line 1116
    .line 1117
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v7

    .line 1121
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v16

    .line 1125
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v7

    .line 1129
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v18

    .line 1133
    const-string v14, "WorkSpec"

    .line 1134
    .line 1135
    const-string v15, "CASCADE"

    .line 1136
    .line 1137
    const-string v17, "CASCADE"

    .line 1138
    .line 1139
    invoke-direct/range {v13 .. v18}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    new-instance v7, Ljava/util/HashSet;

    .line 1146
    .line 1147
    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v8, LAg0;

    .line 1151
    .line 1152
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v9

    .line 1156
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v9

    .line 1160
    const-string v11, "index_WorkName_work_spec_id"

    .line 1161
    .line 1162
    invoke-direct {v8, v11, v9, v10}, LAg0;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    new-instance v8, LBg0;

    .line 1169
    .line 1170
    const-string v9, "WorkName"

    .line 1171
    .line 1172
    invoke-direct {v8, v9, v1, v3, v7}, LBg0;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v0, v9}, LBg0;->a(LVy;Ljava/lang/String;)LBg0;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    invoke-virtual {v8, v1}, LBg0;->equals(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v3

    .line 1183
    if-nez v3, :cond_4

    .line 1184
    .line 1185
    new-instance v0, Lw80;

    .line 1186
    .line 1187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    const-string v3, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1190
    .line 1191
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    const/4 v2, 0x0

    .line 1208
    invoke-direct {v0, v2, v1, v10}, Lw80;-><init>(ILjava/lang/String;Z)V

    .line 1209
    .line 1210
    .line 1211
    return-object v0

    .line 1212
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 1213
    .line 1214
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1215
    .line 1216
    .line 1217
    new-instance v13, Lxg0;

    .line 1218
    .line 1219
    const/16 v17, 0x0

    .line 1220
    .line 1221
    const/16 v19, 0x1

    .line 1222
    .line 1223
    const/4 v14, 0x1

    .line 1224
    const-string v15, "work_spec_id"

    .line 1225
    .line 1226
    const-string v16, "TEXT"

    .line 1227
    .line 1228
    const/16 v18, 0x1

    .line 1229
    .line 1230
    invoke-direct/range {v13 .. v19}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v1, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    new-instance v14, Lxg0;

    .line 1237
    .line 1238
    const/16 v18, 0x0

    .line 1239
    .line 1240
    const/16 v20, 0x1

    .line 1241
    .line 1242
    const/4 v15, 0x0

    .line 1243
    const-string v16, "progress"

    .line 1244
    .line 1245
    const-string v17, "BLOB"

    .line 1246
    .line 1247
    invoke-direct/range {v14 .. v20}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1248
    .line 1249
    .line 1250
    const-string v3, "progress"

    .line 1251
    .line 1252
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    new-instance v3, Ljava/util/HashSet;

    .line 1256
    .line 1257
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 1258
    .line 1259
    .line 1260
    new-instance v13, Lyg0;

    .line 1261
    .line 1262
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v4

    .line 1266
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v16

    .line 1270
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v4

    .line 1274
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v18

    .line 1278
    const-string v14, "WorkSpec"

    .line 1279
    .line 1280
    const-string v15, "CASCADE"

    .line 1281
    .line 1282
    const-string v17, "CASCADE"

    .line 1283
    .line 1284
    invoke-direct/range {v13 .. v18}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    new-instance v4, Ljava/util/HashSet;

    .line 1291
    .line 1292
    invoke-direct {v4, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v7, LBg0;

    .line 1296
    .line 1297
    const-string v8, "WorkProgress"

    .line 1298
    .line 1299
    invoke-direct {v7, v8, v1, v3, v4}, LBg0;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v0, v8}, LBg0;->a(LVy;Ljava/lang/String;)LBg0;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    invoke-virtual {v7, v1}, LBg0;->equals(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v3

    .line 1310
    if-nez v3, :cond_5

    .line 1311
    .line 1312
    new-instance v0, Lw80;

    .line 1313
    .line 1314
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1315
    .line 1316
    const-string v3, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1317
    .line 1318
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    const/4 v2, 0x0

    .line 1335
    invoke-direct {v0, v2, v1, v10}, Lw80;-><init>(ILjava/lang/String;Z)V

    .line 1336
    .line 1337
    .line 1338
    return-object v0

    .line 1339
    :cond_5
    new-instance v1, Ljava/util/HashMap;

    .line 1340
    .line 1341
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1342
    .line 1343
    .line 1344
    new-instance v11, Lxg0;

    .line 1345
    .line 1346
    const/4 v15, 0x0

    .line 1347
    const/16 v17, 0x1

    .line 1348
    .line 1349
    const/4 v12, 0x1

    .line 1350
    const-string v13, "key"

    .line 1351
    .line 1352
    const-string v14, "TEXT"

    .line 1353
    .line 1354
    const/16 v16, 0x1

    .line 1355
    .line 1356
    invoke-direct/range {v11 .. v17}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1357
    .line 1358
    .line 1359
    const-string v2, "key"

    .line 1360
    .line 1361
    invoke-virtual {v1, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    new-instance v12, Lxg0;

    .line 1365
    .line 1366
    const/16 v16, 0x0

    .line 1367
    .line 1368
    const/16 v18, 0x1

    .line 1369
    .line 1370
    const/4 v13, 0x0

    .line 1371
    const-string v14, "long_value"

    .line 1372
    .line 1373
    const-string v15, "INTEGER"

    .line 1374
    .line 1375
    const/16 v17, 0x0

    .line 1376
    .line 1377
    invoke-direct/range {v12 .. v18}, Lxg0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1378
    .line 1379
    .line 1380
    const-string v2, "long_value"

    .line 1381
    .line 1382
    invoke-virtual {v1, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    new-instance v2, Ljava/util/HashSet;

    .line 1386
    .line 1387
    invoke-direct {v2, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 1388
    .line 1389
    .line 1390
    new-instance v3, Ljava/util/HashSet;

    .line 1391
    .line 1392
    invoke-direct {v3, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 1393
    .line 1394
    .line 1395
    new-instance v4, LBg0;

    .line 1396
    .line 1397
    const-string v7, "Preference"

    .line 1398
    .line 1399
    invoke-direct {v4, v7, v1, v2, v3}, LBg0;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v0, v7}, LBg0;->a(LVy;Ljava/lang/String;)LBg0;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    invoke-virtual {v4, v0}, LBg0;->equals(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v1

    .line 1410
    if-nez v1, :cond_6

    .line 1411
    .line 1412
    new-instance v1, Lw80;

    .line 1413
    .line 1414
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    const-string v3, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1417
    .line 1418
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    const/4 v2, 0x0

    .line 1435
    invoke-direct {v1, v2, v0, v10}, Lw80;-><init>(ILjava/lang/String;Z)V

    .line 1436
    .line 1437
    .line 1438
    return-object v1

    .line 1439
    :cond_6
    new-instance v0, Lw80;

    .line 1440
    .line 1441
    const/4 v1, 0x0

    .line 1442
    const/4 v2, 0x0

    .line 1443
    invoke-direct {v0, v2, v1, v5}, Lw80;-><init>(ILjava/lang/String;Z)V

    .line 1444
    .line 1445
    .line 1446
    return-object v0
.end method


# virtual methods
.method public a(LGb;LR20;)V
    .locals 3

    .line 1
    iget-object v0, p0, LOd0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    new-instance v1, Lig0;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-direct {v1, p1, v2}, Lig0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, LUb;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p1, v1, v2}, LUb;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, LWg0;

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-direct {v1, p2, v2}, LWg0;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance p2, LUb;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {p2, v1, v2}, LUb;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1, p2}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->startUpWebView(Ljava/lang/reflect/InvocationHandler;Ljava/lang/reflect/InvocationHandler;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public b()Ljava/nio/channels/FileChannel;
    .locals 5

    .line 1
    iget-object v0, p0, LOd0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/ParcelFileDescriptor;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, -0x1

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v3, "Not a file: "

    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public c()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LOd0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 1

    .line 1
    iget-object v0, p0, LOd0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->createWebView(Landroid/webkit/WebView;)Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-class v0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lf4;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 16
    .line 17
    return-object p1
.end method

.method public d(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    iget-object v0, p0, LOd0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {v1, v1, v1, v1}, Ldt0;->a(IIII)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 22
    .line 23
    .line 24
    aget p1, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aget v0, v0, v1

    .line 28
    .line 29
    invoke-static {p1, v0, v2, v3}, Ldt0;->a(IIII)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public e(IIF)V
    .locals 9

    .line 1
    iget-object v0, p0, LOd0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltn0;

    .line 4
    .line 5
    iget-object v1, v0, Ltn0;->R:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Ltn0;->R:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v4, v0, Ltn0;->R:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-le v1, v4, :cond_0

    .line 40
    .line 41
    iget-object v1, v0, Ltn0;->a:Ljava/lang/String;

    .line 42
    .line 43
    new-array v4, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string v5, "Playing progressing error: seek"

    .line 46
    .line 47
    invoke-static {v1, v5, v4}, LTm0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Ltn0;->R:Ljava/util/LinkedList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v1, v0, Ltn0;->R:Ljava/util/LinkedList;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/16 v4, 0x13

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    if-ne v1, v4, :cond_2

    .line 65
    .line 66
    iget-object v1, v0, Ltn0;->R:Ljava/util/LinkedList;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget-object v6, v0, Ltn0;->R:Ljava/util/LinkedList;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget-object v8, v0, Ltn0;->a:Ljava/lang/String;

    .line 91
    .line 92
    new-array v3, v3, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v6, v3, v2

    .line 95
    .line 96
    aput-object v1, v3, v5

    .line 97
    .line 98
    const-string v1, "Playing progressing position: last=%d, first=%d)"

    .line 99
    .line 100
    invoke-static {v8, v1, v3}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    if-le v7, v4, :cond_1

    .line 104
    .line 105
    iget-object v1, v0, Ltn0;->R:Ljava/util/LinkedList;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget v1, v0, Ltn0;->S:I

    .line 112
    .line 113
    add-int/2addr v1, v5

    .line 114
    iput v1, v0, Ltn0;->S:I

    .line 115
    .line 116
    const/4 v3, 0x3

    .line 117
    if-lt v1, v3, :cond_2

    .line 118
    .line 119
    const-string p1, "Playing progressing error: video hang detected"

    .line 120
    .line 121
    invoke-static {p1}, LnD;->b(Ljava/lang/String;)LnD;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v0, p1}, Ltn0;->m(LnD;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    :goto_0
    :try_start_0
    iget-object v1, v0, Ltn0;->R:Ljava/util/LinkedList;

    .line 130
    .line 131
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    if-lez p2, :cond_3

    .line 141
    .line 142
    iget-object v1, v0, Ltn0;->l:Lau0;

    .line 143
    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    iget-object v1, v0, Ltn0;->a:Ljava/lang/String;

    .line 147
    .line 148
    const-string v3, "Playing progressing percent: %s"

    .line 149
    .line 150
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    new-array v5, v5, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v4, v5, v2

    .line 157
    .line 158
    invoke-static {v1, v3, v5}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget v1, v0, Ltn0;->T:F

    .line 162
    .line 163
    cmpg-float v1, v1, p3

    .line 164
    .line 165
    if-gez v1, :cond_3

    .line 166
    .line 167
    iput p3, v0, Ltn0;->T:F

    .line 168
    .line 169
    div-int/lit16 p1, p1, 0x3e8

    .line 170
    .line 171
    int-to-float p2, p2

    .line 172
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 173
    .line 174
    div-float/2addr p2, v1

    .line 175
    float-to-double v1, p2

    .line 176
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    double-to-int p2, v1

    .line 181
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    iget-object v0, v0, Ltn0;->l:Lau0;

    .line 186
    .line 187
    invoke-virtual {v0, p3, p2, p1}, Lau0;->j(FII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    .line 190
    :catch_0
    :cond_3
    return-void
.end method

.method public f(Landroid/view/View;Lorg/json/JSONObject;LIi0;Z)V
    .locals 5

    .line 1
    iget v0, p0, LOd0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p4, :cond_4

    .line 16
    .line 17
    new-instance p4, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v0, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p3, v1, p0, p2}, LIi0;->b(Landroid/view/View;LOd0;Lorg/json/JSONObject;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    if-ge v0, p4, :cond_5

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    invoke-virtual {p3, p4, p0, p2}, LIi0;->b(Landroid/view/View;LOd0;Lorg/json/JSONObject;)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    :goto_3
    return-void

    .line 141
    :pswitch_0
    new-instance p1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    sget-object p4, Lfs0;->c:Lfs0;

    .line 147
    .line 148
    if-eqz p4, :cond_d

    .line 149
    .line 150
    iget-object p4, p4, Lfs0;->b:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    mul-int/lit8 v0, v0, 0x2

    .line 161
    .line 162
    add-int/lit8 v0, v0, 0x3

    .line 163
    .line 164
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    :cond_6
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_d

    .line 178
    .line 179
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Les0;

    .line 184
    .line 185
    iget-object v0, v0, Les0;->d:Lds0;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Landroid/view/View;

    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_7

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_8

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    move-object v2, v0

    .line 210
    :goto_5
    if-eqz v2, :cond_b

    .line 211
    .line 212
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    const/4 v4, 0x0

    .line 217
    cmpl-float v3, v3, v4

    .line 218
    .line 219
    if-nez v3, :cond_9

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    instance-of v3, v2, Landroid/view/View;

    .line 227
    .line 228
    if-eqz v3, :cond_a

    .line 229
    .line 230
    check-cast v2, Landroid/view/View;

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_a
    const/4 v2, 0x0

    .line 234
    goto :goto_5

    .line 235
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_6

    .line 246
    .line 247
    invoke-virtual {v1, v0, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    :goto_6
    if-lez v3, :cond_c

    .line 259
    .line 260
    add-int/lit8 v4, v3, -0x1

    .line 261
    .line 262
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Landroid/view/View;

    .line 267
    .line 268
    invoke-virtual {v4}, Landroid/view/View;->getZ()F

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    cmpl-float v4, v4, v2

    .line 273
    .line 274
    if-lez v4, :cond_c

    .line 275
    .line 276
    add-int/lit8 v3, v3, -0x1

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_c
    invoke-virtual {p1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_d
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result p4

    .line 291
    if-eqz p4, :cond_e

    .line 292
    .line 293
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p4

    .line 297
    check-cast p4, Landroid/view/View;

    .line 298
    .line 299
    iget-object v0, p0, LOd0;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, LOd0;

    .line 302
    .line 303
    invoke-virtual {p3, p4, v0, p2}, LIi0;->b(Landroid/view/View;LOd0;Lorg/json/JSONObject;)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_e
    return-void

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;
    .locals 2

    .line 1
    iget-object v0, p0, LOd0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getProfileStore()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lf4;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 16
    .line 17
    return-object v0
.end method

.method public getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .locals 2

    .line 1
    iget-object v0, p0, LOd0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getStatics()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lf4;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 16
    .line 17
    return-object v0
.end method

.method public getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;
    .locals 2

    .line 1
    iget-object v0, p0, LOd0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getWebkitToCompatConverter()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lf4;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 16
    .line 17
    return-object v0
.end method

.method public h(I)LV30;
    .locals 1

    .line 1
    iget-object v0, p0, LOd0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LV30;

    .line 10
    .line 11
    return-object p1
.end method

.class public abstract Lot0;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    move-object p3, p0

    .line 22
    check-cast p3, LEs0;

    .line 23
    .line 24
    const/4 p4, 0x2

    .line 25
    const/4 v0, 0x0

    .line 26
    if-ne p1, p4, :cond_7

    .line 27
    .line 28
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 29
    .line 30
    sget p4, LIt0;->a:I

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez p4, :cond_2

    .line 38
    .line 39
    move-object p1, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/os/Parcelable;

    .line 46
    .line 47
    :goto_0
    check-cast p1, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-gtz p2, :cond_6

    .line 54
    .line 55
    iget-object p2, p3, LEs0;->c:LGs0;

    .line 56
    .line 57
    iget-object p2, p2, LGs0;->d:LAs0;

    .line 58
    .line 59
    iget-object p4, p3, LEs0;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 60
    .line 61
    iget-object v3, p2, LAs0;->f:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v3

    .line 64
    :try_start_0
    iget-object v4, p2, LAs0;->e:Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-virtual {v4, p4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    new-instance p4, Lys0;

    .line 71
    .line 72
    invoke-direct {p4, p2, v1}, Lys0;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, LAs0;->a()Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    iget-object p2, p3, LEs0;->a:Ljv0;

    .line 83
    .line 84
    const-string p4, "onRequestIntegrityToken"

    .line 85
    .line 86
    new-array v0, v0, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {p2, p4, v0}, Ljv0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p3, LEs0;->c:LGs0;

    .line 92
    .line 93
    iget-object p2, p2, LGs0;->c:LDU;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-string p2, "error"

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_3

    .line 105
    .line 106
    move-object p4, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance p4, LuF;

    .line 109
    .line 110
    invoke-direct {p4, p2, v2}, LuF;-><init>(ILjava/lang/Exception;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    if-eqz p4, :cond_4

    .line 114
    .line 115
    iget-object p1, p3, LEs0;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 116
    .line 117
    invoke-virtual {p1, p4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 118
    .line 119
    .line 120
    return v1

    .line 121
    :cond_4
    const-string p2, "token"

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-nez p2, :cond_5

    .line 128
    .line 129
    iget-object p1, p3, LEs0;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 130
    .line 131
    new-instance p2, LuF;

    .line 132
    .line 133
    const/16 p3, -0x64

    .line 134
    .line 135
    invoke-direct {p2, p3, v2}, LuF;-><init>(ILjava/lang/Exception;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 139
    .line 140
    .line 141
    return v1

    .line 142
    :cond_5
    const-string p4, "request.token.sid"

    .line 143
    .line 144
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 145
    .line 146
    .line 147
    iget-object p1, p3, LEs0;->c:LGs0;

    .line 148
    .line 149
    iget-object p1, p1, LGs0;->b:Ljava/lang/String;

    .line 150
    .line 151
    const-string p1, "IntegrityDialogWrapper"

    .line 152
    .line 153
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 154
    .line 155
    .line 156
    move-result p4

    .line 157
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const-string v2, "UID: ["

    .line 162
    .line 163
    const-string v3, "]  PID: ["

    .line 164
    .line 165
    const-string v4, "] "

    .line 166
    .line 167
    invoke-static {v2, p4, v0, v3, v4}, LPO;->p(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    iget-object p1, p3, LEs0;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 175
    .line 176
    new-instance p3, LLs0;

    .line 177
    .line 178
    invoke-direct {p3, p2}, LLs0;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    return v1

    .line 185
    :catchall_0
    move-exception p1

    .line 186
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    throw p1

    .line 188
    :cond_6
    new-instance p1, Landroid/os/BadParcelableException;

    .line 189
    .line 190
    const-string p3, "Parcel data not fully consumed, unread size: "

    .line 191
    .line 192
    invoke-static {p2, p3}, LPO;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-direct {p1, p2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_7
    return v0
.end method

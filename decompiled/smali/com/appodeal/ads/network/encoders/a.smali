.class public final Lcom/appodeal/ads/network/encoders/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/network/encoders/c;
.implements Lcom/appodeal/ads/network/encoders/b;


# static fields
.field public static final b:Lcom/appodeal/ads/network/encoders/a;

.field public static final c:Lcom/appodeal/ads/network/encoders/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/appodeal/ads/network/encoders/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/appodeal/ads/network/encoders/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/appodeal/ads/network/encoders/a;->b:Lcom/appodeal/ads/network/encoders/a;

    .line 8
    .line 9
    new-instance v0, Lcom/appodeal/ads/network/encoders/a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcom/appodeal/ads/network/encoders/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/appodeal/ads/network/encoders/a;->c:Lcom/appodeal/ads/network/encoders/a;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appodeal/ads/network/encoders/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 4

    iget v0, p0, Lcom/appodeal/ads/network/encoders/a;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    const-string v0, "gzip"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Accept-Encoding"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Content-Encoding"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    .line 3
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 4
    :pswitch_0
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a([B)[B
    .locals 3

    iget v0, p0, Lcom/appodeal/ads/network/encoders/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 5
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 6
    :try_start_1
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 8
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 9
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 11
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    move-object p1, v2

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :goto_0
    move-object v0, v1

    goto :goto_3

    :catch_0
    :goto_1
    move-object v0, v1

    goto :goto_4

    :goto_2
    move-object v2, v0

    goto :goto_0

    :catch_1
    move-object v2, v0

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v2, v0

    :goto_3
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    :cond_0
    if-eqz v2, :cond_1

    .line 13
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :cond_1
    throw p1

    :catch_2
    move-object v2, v0

    :goto_4
    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    :cond_2
    if-eqz v2, :cond_3

    .line 15
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :cond_3
    :goto_5
    return-object p1

    .line 16
    :pswitch_0
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p1

    const-string v0, "encode(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;[B)[B
    .locals 5

    .line 1
    iget v0, p0, Lcom/appodeal/ads/network/encoders/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "gzip"

    .line 12
    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 23
    .line 24
    .line 25
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 26
    .line 27
    invoke-direct {v1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 28
    .line 29
    .line 30
    :try_start_2
    new-instance p2, Ljava/util/zip/GZIPInputStream;

    .line 31
    .line 32
    invoke-direct {p2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    .line 34
    .line 35
    const/16 p1, 0x400

    .line 36
    .line 37
    :try_start_3
    new-array p1, p1, [B

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p2, p1}, Ljava/io/InputStream;->read([B)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, -0x1

    .line 44
    if-eq v2, v3, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, p1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 67
    .line 68
    .line 69
    move-object p2, p1

    .line 70
    goto :goto_4

    .line 71
    :goto_1
    move-object v4, v0

    .line 72
    move-object v0, p1

    .line 73
    move-object p1, v4

    .line 74
    goto :goto_3

    .line 75
    :catchall_1
    move-exception p2

    .line 76
    move-object v4, p2

    .line 77
    move-object p2, p1

    .line 78
    move-object p1, v0

    .line 79
    move-object v0, v4

    .line 80
    goto :goto_3

    .line 81
    :catchall_2
    move-exception p2

    .line 82
    move-object v1, p1

    .line 83
    move-object p1, v0

    .line 84
    :goto_2
    move-object v0, p2

    .line 85
    move-object p2, v1

    .line 86
    goto :goto_3

    .line 87
    :catchall_3
    move-exception p2

    .line 88
    move-object v1, p1

    .line 89
    goto :goto_2

    .line 90
    :goto_3
    if-eqz p1, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 93
    .line 94
    .line 95
    :cond_1
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    .line 98
    .line 99
    .line 100
    :cond_2
    if-eqz p2, :cond_3

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 103
    .line 104
    .line 105
    :cond_3
    throw v0

    .line 106
    :cond_4
    :goto_4
    return-object p2

    .line 107
    :pswitch_0
    const-string p1, "data"

    .line 108
    .line 109
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    invoke-static {p2, p1}, Landroid/util/Base64;->decode([BI)[B

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string p2, "decode(...)"

    .line 118
    .line 119
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

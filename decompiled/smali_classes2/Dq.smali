.class public abstract LDq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Ljava/util/List;

.field public static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 65

    .line 1
    const-string v63, "MR"

    .line 2
    .line 3
    const-string v64, "A"

    .line 4
    .line 5
    const-string v1, "TXT"

    .line 6
    .line 7
    const-string v2, "NULL"

    .line 8
    .line 9
    const-string v3, "HTTPS"

    .line 10
    .line 11
    const-string v4, "SVCB"

    .line 12
    .line 13
    const-string v5, "DNSKEY"

    .line 14
    .line 15
    const-string v6, "KEY"

    .line 16
    .line 17
    const-string v7, "CDNSKEY"

    .line 18
    .line 19
    const-string v8, "RKEY"

    .line 20
    .line 21
    const-string v9, "ZONEMD"

    .line 22
    .line 23
    const-string v10, "DLV"

    .line 24
    .line 25
    const-string v11, "DS"

    .line 26
    .line 27
    const-string v12, "CDS"

    .line 28
    .line 29
    const-string v13, "TA"

    .line 30
    .line 31
    const-string v14, "CERT"

    .line 32
    .line 33
    const-string v15, "TLSA"

    .line 34
    .line 35
    const-string v16, "SMIMEA"

    .line 36
    .line 37
    const-string v17, "OPENPGPKEY"

    .line 38
    .line 39
    const-string v18, "SSHFP"

    .line 40
    .line 41
    const-string v19, "IPSECKEY"

    .line 42
    .line 43
    const-string v20, "DHCID"

    .line 44
    .line 45
    const-string v21, "HIP"

    .line 46
    .line 47
    const-string v22, "CAA"

    .line 48
    .line 49
    const-string v23, "URI"

    .line 50
    .line 51
    const-string v24, "SPF"

    .line 52
    .line 53
    const-string v25, "AVC"

    .line 54
    .line 55
    const-string v26, "RESINFO"

    .line 56
    .line 57
    const-string v27, "NINFO"

    .line 58
    .line 59
    const-string v28, "WALLET"

    .line 60
    .line 61
    const-string v29, "CLA"

    .line 62
    .line 63
    const-string v30, "DOA"

    .line 64
    .line 65
    const-string v31, "HHIT"

    .line 66
    .line 67
    const-string v32, "BRID"

    .line 68
    .line 69
    const-string v33, "NSAP"

    .line 70
    .line 71
    const-string v34, "EID"

    .line 72
    .line 73
    const-string v35, "NIMLOC"

    .line 74
    .line 75
    const-string v36, "ATMA"

    .line 76
    .line 77
    const-string v37, "SINK"

    .line 78
    .line 79
    const-string v38, "WKS"

    .line 80
    .line 81
    const-string v39, "APL"

    .line 82
    .line 83
    const-string v40, "UNSPEC"

    .line 84
    .line 85
    const-string v41, "HINFO"

    .line 86
    .line 87
    const-string v42, "ISDN"

    .line 88
    .line 89
    const-string v43, "X25"

    .line 90
    .line 91
    const-string v44, "NAPTR"

    .line 92
    .line 93
    const-string v45, "AAAA"

    .line 94
    .line 95
    const-string v46, "CNAME"

    .line 96
    .line 97
    const-string v47, "MX"

    .line 98
    .line 99
    const-string v48, "SRV"

    .line 100
    .line 101
    const-string v49, "NS"

    .line 102
    .line 103
    const-string v50, "PTR"

    .line 104
    .line 105
    const-string v51, "DNAME"

    .line 106
    .line 107
    const-string v52, "AFSDB"

    .line 108
    .line 109
    const-string v53, "KX"

    .line 110
    .line 111
    const-string v54, "RT"

    .line 112
    .line 113
    const-string v55, "LP"

    .line 114
    .line 115
    const-string v56, "PX"

    .line 116
    .line 117
    const-string v57, "RP"

    .line 118
    .line 119
    const-string v58, "MINFO"

    .line 120
    .line 121
    const-string v59, "TALINK"

    .line 122
    .line 123
    const-string v60, "NSAPPTR"

    .line 124
    .line 125
    const-string v61, "MB"

    .line 126
    .line 127
    const-string v62, "MG"

    .line 128
    .line 129
    filled-new-array/range {v1 .. v64}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, LDq;->a:[Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string v3, "NAPTR"

    .line 144
    .line 145
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    array-length v0, v0

    .line 150
    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, LDq;->b:Ljava/util/List;

    .line 155
    .line 156
    const-string v13, "SRV"

    .line 157
    .line 158
    const-string v14, "NS"

    .line 159
    .line 160
    const-string v1, "TXT"

    .line 161
    .line 162
    const-string v2, "NULL"

    .line 163
    .line 164
    const-string v3, "HTTPS"

    .line 165
    .line 166
    const-string v4, "SVCB"

    .line 167
    .line 168
    const-string v5, "DNSKEY"

    .line 169
    .line 170
    const-string v6, "CERT"

    .line 171
    .line 172
    const-string v7, "TLSA"

    .line 173
    .line 174
    const-string v8, "DS"

    .line 175
    .line 176
    const-string v9, "CAA"

    .line 177
    .line 178
    const-string v10, "AAAA"

    .line 179
    .line 180
    const-string v11, "CNAME"

    .line 181
    .line 182
    const-string v12, "MX"

    .line 183
    .line 184
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sput-object v0, LDq;->c:[Ljava/lang/String;

    .line 189
    .line 190
    return-void
.end method

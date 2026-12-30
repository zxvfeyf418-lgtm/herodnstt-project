.class public final Ljv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Z

.field public final d:LP8;

.field public final e:Z

.field public final f:Z

.field public final g:Lorg/json/JSONArray;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lorg/json/JSONArray;

.field public final m:Lorg/json/JSONArray;

.field public final n:Ljava/util/Map;

.field public final o:Lorg/json/JSONArray;

.field public final p:Lorg/json/JSONArray;

.field public final q:Lorg/json/JSONArray;

.field public final r:Lorg/json/JSONArray;

.field public final s:Lorg/json/JSONArray;

.field public final t:Ljava/util/List;

.field public final u:Ljava/util/List;

.field public final v:Ljava/util/List;

.field public final w:Ljava/util/List;

.field public final x:Ljava/lang/Long;


# direct methods
.method public constructor <init>(ZLjava/lang/String;ILjava/util/EnumSet;Ljava/util/HashMap;ZLP8;Ljava/lang/String;Ljava/lang/String;ZZLorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/util/HashMap;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "nuxContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "smartLoginOptions"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "dialogConfigurations"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "errorClassification"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "smartLoginBookmarkIconURL"

    invoke-static {p8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "smartLoginMenuIconURL"

    invoke-static {p9, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "sdkUpdateMessage"

    invoke-static {p13, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Ljv;->a:Z

    .line 3
    iput p3, p0, Ljv;->b:I

    .line 4
    iput-boolean p6, p0, Ljv;->c:Z

    .line 5
    iput-object p7, p0, Ljv;->d:LP8;

    .line 6
    iput-boolean p10, p0, Ljv;->e:Z

    .line 7
    iput-boolean p11, p0, Ljv;->f:Z

    .line 8
    iput-object p12, p0, Ljv;->g:Lorg/json/JSONArray;

    .line 9
    iput-object p13, p0, Ljv;->h:Ljava/lang/String;

    move-object p1, p14

    .line 10
    iput-object p1, p0, Ljv;->i:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 11
    iput-object p1, p0, Ljv;->j:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 12
    iput-object p1, p0, Ljv;->k:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 13
    iput-object p1, p0, Ljv;->l:Lorg/json/JSONArray;

    move-object/from16 p1, p18

    .line 14
    iput-object p1, p0, Ljv;->m:Lorg/json/JSONArray;

    move-object/from16 p1, p19

    .line 15
    iput-object p1, p0, Ljv;->n:Ljava/util/Map;

    move-object/from16 p1, p20

    .line 16
    iput-object p1, p0, Ljv;->o:Lorg/json/JSONArray;

    move-object/from16 p1, p21

    .line 17
    iput-object p1, p0, Ljv;->p:Lorg/json/JSONArray;

    move-object/from16 p1, p22

    .line 18
    iput-object p1, p0, Ljv;->q:Lorg/json/JSONArray;

    move-object/from16 p1, p23

    .line 19
    iput-object p1, p0, Ljv;->r:Lorg/json/JSONArray;

    move-object/from16 p1, p24

    .line 20
    iput-object p1, p0, Ljv;->s:Lorg/json/JSONArray;

    move-object/from16 p1, p25

    .line 21
    iput-object p1, p0, Ljv;->t:Ljava/util/List;

    move-object/from16 p1, p26

    .line 22
    iput-object p1, p0, Ljv;->u:Ljava/util/List;

    move-object/from16 p1, p27

    .line 23
    iput-object p1, p0, Ljv;->v:Ljava/util/List;

    move-object/from16 p1, p28

    .line 24
    iput-object p1, p0, Ljv;->w:Ljava/util/List;

    move-object/from16 p1, p29

    .line 25
    iput-object p1, p0, Ljv;->x:Ljava/lang/Long;

    return-void
.end method

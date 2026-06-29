.class public final La/bo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:La/TG0;

.field public static final d:La/TG0;

.field public static final e:La/yq0;

.field public static final f:La/yq0;

.field public static final g:La/yq0;

.field public static final h:La/yq0;

.field public static final i:La/yq0;

.field public static final j:La/yq0;

.field public static final k:La/yq0;

.field public static final l:La/yq0;

.field public static final m:La/yq0;

.field public static final n:La/yq0;

.field public static final o:La/yq0;

.field public static final p:La/yq0;

.field public static final q:La/yq0;

.field public static final r:La/yq0;

.field public static final s:La/QT;

.field public static final t:La/QT;

.field public static final u:La/yq0;

.field public static final v:La/yq0;

.field public static final w:La/yq0;

.field public static final x:La/rc0;

.field public static final y:[La/Zn;


# direct methods
.method static constructor <clinit>()V
    .locals 59

    const/4 v0, 0x7

    const/4 v1, 0x6

    new-array v13, v1, [F

    fill-array-data v13, :array_0

    sput-object v13, La/bo;->a:[F

    new-array v14, v1, [F

    fill-array-data v14, :array_1

    sput-object v14, La/bo;->b:[F

    new-array v15, v1, [F

    fill-array-data v15, :array_2

    new-instance v16, La/TG0;

    const-wide v9, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v11, 0x3fa4b5dcc63f1412L    # 0.04045

    const-wide v3, 0x4003333333333333L    # 2.4

    const-wide v5, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v7, 0x3faab1232f514a03L    # 0.05213270142180095

    move-object/from16 v2, v16

    invoke-direct/range {v2 .. v12}, La/TG0;-><init>(DDDDD)V

    new-instance v28, La/TG0;

    const-wide v24, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v26, 0x3fa4b5dcc63f1412L    # 0.04045

    const-wide v18, 0x400199999999999aL    # 2.2

    const-wide v20, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide v22, 0x3faab1232f514a03L    # 0.05213270142180095

    move-object/from16 v17, v28

    invoke-direct/range {v17 .. v27}, La/TG0;-><init>(DDDDD)V

    new-instance v17, La/TG0;

    const-wide v36, 0x40165e05183e19b4L    # 5.591816309728916

    const-wide v38, 0x3fd23803fd659be6L    # 0.28466892

    const-wide/high16 v30, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v32, 0x4000000000000000L    # 2.0

    const-wide/high16 v34, 0x4000000000000000L    # 2.0

    const-wide v40, 0x3fe1eac9e840f18dL    # 0.55991073

    const-wide v42, -0x401a1076f23e9022L    # -0.685490157

    move-object/from16 v29, v17

    invoke-direct/range {v29 .. v43}, La/TG0;-><init>(DDDDDDD)V

    sput-object v17, La/bo;->c:La/TG0;

    new-instance v18, La/TG0;

    const-wide v51, 0x3f89f9b5860989b1L    # 0.012683313515655966

    const-wide v53, 0x4032da0000000000L    # 18.8515625

    const-wide/high16 v45, -0x4000000000000000L    # -2.0

    const-wide v47, -0x40071dce7cd03537L    # -1.555223

    const-wide v49, 0x3ffdc46b69db65edL    # 1.860454

    const-wide v55, -0x3fcd500000000000L    # -18.6875

    const-wide v57, 0x40191c0d56e7162bL    # 6.277394636015326

    move-object/from16 v44, v18

    invoke-direct/range {v44 .. v58}, La/TG0;-><init>(DDDDDDD)V

    sput-object v18, La/bo;->d:La/TG0;

    new-instance v19, La/yq0;

    sget-object v20, La/pv;->i:La/VL0;

    const/4 v7, 0x0

    const-string v3, "sRGB IEC61966-2.1"

    move-object/from16 v2, v19

    move-object v4, v13

    move-object/from16 v5, v20

    move-object/from16 v6, v16

    invoke-direct/range {v2 .. v7}, La/yq0;-><init>(Ljava/lang/String;[FLa/VL0;La/TG0;I)V

    sput-object v19, La/bo;->e:La/yq0;

    new-instance v21, La/yq0;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v8, 0x0

    const-string v3, "sRGB IEC61966-2.1 (Linear)"

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    move-object/from16 v2, v21

    invoke-direct/range {v2 .. v10}, La/yq0;-><init>(Ljava/lang/String;[FLa/VL0;DFFI)V

    sput-object v21, La/bo;->f:La/yq0;

    new-instance v22, La/yq0;

    new-instance v7, La/y3;

    invoke-direct {v7, v1}, La/y3;-><init>(I)V

    new-instance v8, La/y3;

    invoke-direct {v8, v0}, La/y3;-><init>(I)V

    const v9, -0x40b374bc    # -0.799f

    const-string v3, "scRGB-nl IEC 61966-2-2:2003"

    const v10, 0x40198937    # 2.399f

    const/4 v12, 0x2

    const/4 v6, 0x0

    move-object/from16 v2, v22

    move-object v4, v13

    move-object/from16 v5, v20

    move-object/from16 v11, v16

    invoke-direct/range {v2 .. v12}, La/yq0;-><init>(Ljava/lang/String;[FLa/VL0;[FLa/iz;La/iz;FFLa/TG0;I)V

    sput-object v22, La/bo;->g:La/yq0;

    new-instance v23, La/yq0;

    const/high16 v8, -0x41000000    # -0.5f

    const-string v3, "scRGB IEC 61966-2-2:2003"

    const v9, 0x40eff7cf    # 7.499f

    const/4 v10, 0x3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-object/from16 v2, v23

    invoke-direct/range {v2 .. v10}, La/yq0;-><init>(Ljava/lang/String;[FLa/VL0;DFFI)V

    sput-object v23, La/bo;->h:La/yq0;

    new-instance v24, La/yq0;

    new-array v4, v1, [F

    fill-array-data v4, :array_3

    new-instance v6, La/TG0;

    const-wide v36, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    const-wide v38, 0x3fb4bc6a7ef9db23L    # 0.081

    const-wide v30, 0x4001c71c71c71c72L    # 2.2222222222222223

    const-wide v32, 0x3fed1e0c942633b7L    # 0.9099181073703367

    const-wide v34, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    move-object/from16 v29, v6

    invoke-direct/range {v29 .. v39}, La/TG0;-><init>(DDDDD)V

    const/4 v7, 0x4

    const-string v3, "Rec. ITU-R BT.709-5"

    move-object/from16 v2, v24

    invoke-direct/range {v2 .. v7}, La/yq0;-><init>(Ljava/lang/String;[FLa/VL0;La/TG0;I)V

    sput-object v24, La/bo;->i:La/yq0;

    new-instance v25, La/yq0;

    new-array v4, v1, [F

    fill-array-data v4, :array_4

    new-instance v6, La/TG0;

    const-wide v38, 0x3fb4d9e83e425aeeL    # 0.08145

    const-wide v32, 0x3fed1c03d1b450c3L    # 0.9096697898662786

    const-wide v34, 0x3fb71fe1725d79e9L    # 0.09033021013372146

    move-object/from16 v29, v6

    invoke-direct/range {v29 .. v39}, La/TG0;-><init>(DDDDD)V

    const/4 v7, 0x5

    const-string v3, "Rec. ITU-R BT.2020-1"

    move-object/from16 v2, v25

    invoke-direct/range {v2 .. v7}, La/yq0;-><init>(Ljava/lang/String;[FLa/VL0;La/TG0;I)V

    sput-object v25, La/bo;->j:La/yq0;

    new-instance v26, La/yq0;

    new-array v2, v1, [F

    fill-array-data v2, :array_5

    new-instance v3, La/VL0;

    const v4, 0x3ea0c49c    # 0.314f

    const v5, 0x3eb3b646    # 0.351f

    invoke-direct {v3, v4, v5}, La/VL0;-><init>(FF)V

    const/16 v35, 0x0

    const-string v30, "SMPTE RP 431-2-2007 DCI (P3)"

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v37, 0x6

    const-wide v33, 0x4004cccccccccccdL    # 2.6

    move-object/from16 v29, v26

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    invoke-direct/range {v29 .. v37}, La/yq0;-><init>(Ljava/lang/String;[FLa/VL0;DFFI)V

    sput-object v26, La/bo;->k:La/yq0;

    new-instance v27, La/yq0;

    new-array v4, v1, [F

    fill-array-data v4, :array_6

    const/4 v7, 0x7

    const-string v3, "Display P3"

    move-object/from16 v2, v27

    move-object/from16 v5, v20

    move-object/from16 v6, v16

    invoke-direct/range {v2 .. v7}, La/yq0;-><init>(Ljava/lang/String;[FLa/VL0;La/TG0;I)V

    sput-object v27, La/bo;->l:La/yq0;

    new-instance v16, La/yq0;

    sget-object v5, La/pv;->f:La/VL0;

    new-instance v6, La/TG0;

    const-wide v36, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    const-wide v38, 0x3fb4bc6a7ef9db23L    # 0.081

    const-wide v30, 0x4001c71c71c71c72L    # 2.2222222222222223

    const-wide v32, 0x3fed1e0c942633b7L    # 0.9099181073703367

    const-wide v34, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    move-object/from16 v29, v6

    invoke-direct/range {v29 .. v39}, La/TG0;-><init>(DDDDD)V

    const/16 v7, 0x8

    const-string v3, "NTSC (1953)"

    move-object/from16 v2, v16

    move-object v4, v14

    invoke-direct/range {v2 .. v7}, La/yq0;-><init>(Ljava/lang/String;[FLa/VL0;La/TG0;I)V

    sput-object v16, La/bo;->m:La/yq0;

    new-instance v14, La/yq0;

    new-array v4, v1, [F

    fill-array-data v4, :array_7

    new-instance v6, La/TG0;

    move-object/from16 v29, v6

    invoke-direct/range {v29 .. v39}, La/TG0;-><init>(DDDDD)V

    const/16 v7, 0x9

    const-string v3, "SMPTE-C RGB"

    move-object v2, v14

    move-object/from16 v5, v20

    invoke-direct/range {v2 .. v7}, La/yq0;-><init>(Ljava/lang/String;[FLa/VL0;La/TG0;I)V

    sput-object v14, La/bo;->n:La/yq0;

    new-instance v29, La/yq0;

    new-array v4, v1, [F

    fill-array-data v4, :array_8

    const/4 v8, 0x0

    const-string v3, "Adobe RGB (1998)"

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v10, 0xa

    const-wide v6, 0x400199999999999aL    # 2.2

    move-object/from16 v2, v29

    invoke-direct/range {v2 .. v10}, La/yq0;-><init>(Ljava/lang/String;[FLa/VL0;DFFI)V

    sput-object v29, La/bo;->o:La/yq0;

    new-instance v36, La/yq0;

    new-array v2, v1, [F

    fill-array-data v2, :array_9

    sget-object v33, La/pv;->g:La/VL0;

    new-instance v34, La/TG0;

    const-wide/high16 v44, 0x3fb0000000000000L    # 0.0625

    const-wide v46, 0x3f9fff79c842fa51L    # 0.031248

    const-wide v38, 0x3ffccccccccccccdL    # 1.8

    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    const-wide/16 v42, 0x0

    move-object/from16 v37, v34

    invoke-direct/range {v37 .. v47}, La/TG0;-><init>(DDDDD)V

    const/16 v35, 0xb

    const-string v31, "ROMM RGB ISO 22028-2:2013"

    move-object/from16 v30, v36

    move-object/from16 v32, v2

    invoke-direct/range {v30 .. v35}, La/yq0;-><init>(Ljava/lang/String;[FLa/VL0;La/TG0;I)V

    sput-object v36, La/bo;->p:La/yq0;

    new-instance v30, La/yq0;

    new-array v5, v1, [F

    fill-array-data v5, :array_a

    sget-object v40, La/pv;->h:La/VL0;

    const v9, -0x38802000    # -65504.0f

    const-string v4, "SMPTE ST 2065-1:2012 ACES"

    const v10, 0x477fe000    # 65504.0f

    const/16 v11, 0xc

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    move-object/from16 v3, v30

    move-object/from16 v6, v40

    invoke-direct/range {v3 .. v11}, La/yq0;-><init>(Ljava/lang/String;[FLa/VL0;DFFI)V

    sput-object v30, La/bo;->q:La/yq0;

    new-instance v31, La/yq0;

    new-array v2, v1, [F

    fill-array-data v2, :array_b

    const v43, -0x38802000    # -65504.0f

    const-string v38, "Academy S-2014-004 ACEScg"

    const v44, 0x477fe000    # 65504.0f

    const/16 v45, 0xd

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    move-object/from16 v37, v31

    move-object/from16 v39, v2

    invoke-direct/range {v37 .. v45}, La/yq0;-><init>(Ljava/lang/String;[FLa/VL0;DFFI)V

    sput-object v31, La/bo;->r:La/yq0;

    new-instance v32, La/QT;

    sget-wide v5, La/Un;->b:J

    const-string v4, "Generic XYZ"

    const/16 v7, 0xe

    const/4 v8, 0x1

    move-object/from16 v3, v32

    invoke-direct/range {v3 .. v8}, La/QT;-><init>(Ljava/lang/String;JII)V

    sput-object v32, La/bo;->s:La/QT;

    new-instance v33, La/QT;

    sget-wide v11, La/Un;->c:J

    const-string v38, "Generic L*a*b*"

    const/16 v41, 0xf

    const/16 v42, 0x0

    move-object/from16 v37, v33

    move-wide/from16 v39, v11

    invoke-direct/range {v37 .. v42}, La/QT;-><init>(Ljava/lang/String;JII)V

    sput-object v33, La/bo;->t:La/QT;

    new-instance v34, La/yq0;

    const/16 v7, 0x10

    const-string v3, "None"

    move-object/from16 v2, v34

    move-object v4, v13

    move-object/from16 v5, v20

    move-object/from16 v6, v28

    invoke-direct/range {v2 .. v7}, La/yq0;-><init>(Ljava/lang/String;[FLa/VL0;La/TG0;I)V

    sput-object v34, La/bo;->u:La/yq0;

    new-instance v13, La/yq0;

    new-instance v7, La/y3;

    const/16 v2, 0x8

    invoke-direct {v7, v2}, La/y3;-><init>(I)V

    new-instance v8, La/y3;

    const/16 v2, 0x9

    invoke-direct {v8, v2}, La/y3;-><init>(I)V

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-string v3, "Hybrid Log Gamma encoding"

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v28, 0x11

    move-object v2, v13

    move-object v4, v15

    move-object/from16 v5, v20

    move-wide v0, v11

    move-object/from16 v11, v17

    move/from16 v12, v28

    invoke-direct/range {v2 .. v12}, La/yq0;-><init>(Ljava/lang/String;[FLa/VL0;[FLa/iz;La/iz;FFLa/TG0;I)V

    sput-object v13, La/bo;->v:La/yq0;

    new-instance v17, La/yq0;

    new-instance v7, La/y3;

    const/16 v2, 0xa

    invoke-direct {v7, v2}, La/y3;-><init>(I)V

    new-instance v8, La/y3;

    const/16 v2, 0xb

    invoke-direct {v8, v2}, La/y3;-><init>(I)V

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-string v3, "Perceptual Quantizer encoding"

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v12, 0x12

    move-object/from16 v2, v17

    move-object v4, v15

    move-object/from16 v5, v20

    move-object/from16 v11, v18

    invoke-direct/range {v2 .. v12}, La/yq0;-><init>(Ljava/lang/String;[FLa/VL0;[FLa/iz;La/iz;FFLa/TG0;I)V

    sput-object v17, La/bo;->w:La/yq0;

    new-instance v2, La/rc0;

    const-string v3, "Oklab"

    const/16 v4, 0x13

    invoke-direct {v2, v3, v0, v1, v4}, La/Zn;-><init>(Ljava/lang/String;JI)V

    sput-object v2, La/bo;->x:La/rc0;

    const/16 v0, 0x14

    new-array v0, v0, [La/Zn;

    const/4 v1, 0x0

    aput-object v19, v0, v1

    const/4 v1, 0x1

    aput-object v21, v0, v1

    const/4 v1, 0x2

    aput-object v22, v0, v1

    const/4 v1, 0x3

    aput-object v23, v0, v1

    const/4 v1, 0x4

    aput-object v24, v0, v1

    const/4 v1, 0x5

    aput-object v25, v0, v1

    const/4 v1, 0x6

    aput-object v26, v0, v1

    const/4 v1, 0x7

    aput-object v27, v0, v1

    const/16 v1, 0x8

    aput-object v16, v0, v1

    const/16 v1, 0x9

    aput-object v14, v0, v1

    const/16 v1, 0xa

    aput-object v29, v0, v1

    const/16 v1, 0xb

    aput-object v36, v0, v1

    const/16 v1, 0xc

    aput-object v30, v0, v1

    const/16 v1, 0xd

    aput-object v31, v0, v1

    const/16 v1, 0xe

    aput-object v32, v0, v1

    const/16 v1, 0xf

    aput-object v33, v0, v1

    const/16 v1, 0x10

    aput-object v34, v0, v1

    const/16 v1, 0x11

    aput-object v13, v0, v1

    const/16 v1, 0x12

    aput-object v17, v0, v1

    const/16 v1, 0x13

    aput-object v2, v0, v1

    sput-object v0, La/bo;->y:[La/Zn;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_1
    .array-data 4
        0x3f2b851f    # 0.67f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e0f5c29    # 0.14f
        0x3da3d70a    # 0.08f
    .end array-data

    :array_2
    .array-data 4
        0x3f353f7d    # 0.708f
        0x3e958106    # 0.292f
        0x3e2e147b    # 0.17f
        0x3f4c0831    # 0.797f
        0x3e0624dd    # 0.131f
        0x3d3c6a7f    # 0.046f
    .end array-data

    :array_3
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_4
    .array-data 4
        0x3f353f7d    # 0.708f
        0x3e958106    # 0.292f
        0x3e2e147b    # 0.17f
        0x3f4c0831    # 0.797f
        0x3e0624dd    # 0.131f
        0x3d3c6a7f    # 0.046f
    .end array-data

    :array_5
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_6
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_7
    .array-data 4
        0x3f2147ae    # 0.63f
        0x3eae147b    # 0.34f
        0x3e9eb852    # 0.31f
        0x3f1851ec    # 0.595f
        0x3e1eb852    # 0.155f
        0x3d8f5c29    # 0.07f
    .end array-data

    :array_8
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_9
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x3e236e2f    # 0.1596f
        0x3f572474    # 0.8404f
        0x3d15e9e2    # 0.0366f
        0x38d1b717    # 1.0E-4f
    .end array-data

    :array_a
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x0
        0x3f800000    # 1.0f
        0x38d1b717    # 1.0E-4f
        -0x42624dd3    # -0.077f
    .end array-data

    :array_b
    .array-data 4
        0x3f36872b    # 0.713f
        0x3e960419    # 0.293f
        0x3e28f5c3    # 0.165f
        0x3f547ae1    # 0.83f
        0x3e03126f    # 0.128f
        0x3d343958    # 0.044f
    .end array-data
.end method

.method public static a(La/TG0;D)D
    .locals 9

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_0

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    mul-double/2addr p1, v3

    iget-wide v5, p0, La/TG0;->b:D

    iget-wide v7, p0, La/TG0;->g:D

    add-double/2addr v7, v1

    mul-double/2addr v5, p1

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_1

    iget-wide p0, p0, La/TG0;->c:D

    invoke-static {v5, v6, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    goto :goto_1

    :cond_1
    iget-wide v0, p0, La/TG0;->f:D

    sub-double/2addr p1, v0

    iget-wide v0, p0, La/TG0;->d:D

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    iget-wide v0, p0, La/TG0;->e:D

    add-double p0, p1, v0

    :goto_1
    mul-double/2addr v7, v3

    mul-double/2addr v7, p0

    return-wide v7
.end method

.method public static b(La/TG0;D)D
    .locals 13

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_0

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    mul-double/2addr p1, v3

    iget-wide v5, p0, La/TG0;->b:D

    div-double v5, v1, v5

    iget-wide v7, p0, La/TG0;->c:D

    div-double v7, v1, v7

    iget-wide v9, p0, La/TG0;->d:D

    div-double v9, v1, v9

    iget-wide v11, p0, La/TG0;->g:D

    add-double/2addr v11, v1

    div-double/2addr p1, v11

    cmpg-double v0, p1, v1

    if-gtz v0, :cond_1

    invoke-static {p1, p2, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-double/2addr p0, v5

    goto :goto_1

    :cond_1
    iget-wide v0, p0, La/TG0;->e:D

    sub-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    move-result-wide p1

    mul-double/2addr p1, v9

    iget-wide v0, p0, La/TG0;->f:D

    add-double p0, p1, v0

    :goto_1
    mul-double/2addr v3, p0

    return-wide v3
.end method

.method public static c(La/TG0;D)D
    .locals 12

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-gez v2, :cond_0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_0
    mul-double/2addr p1, v2

    iget-wide v4, p0, La/TG0;->b:D

    iget-wide v6, p0, La/TG0;->d:D

    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    iget-wide v10, p0, La/TG0;->c:D

    mul-double/2addr v8, v10

    add-double/2addr v8, v4

    cmpg-double v4, v8, v0

    if-gez v4, :cond_1

    goto :goto_1

    :cond_1
    move-wide v0, v8

    :goto_1
    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    iget-wide v4, p0, La/TG0;->f:D

    mul-double/2addr p1, v4

    iget-wide v4, p0, La/TG0;->e:D

    add-double/2addr p1, v4

    div-double/2addr v0, p1

    iget-wide p0, p0, La/TG0;->g:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-double/2addr p0, v2

    return-wide p0
.end method

.method public static d(La/TG0;D)D
    .locals 18

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    cmpg-double v3, p1, v1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-gez v3, :cond_0

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    mul-double v8, p1, v6

    iget-wide v10, v0, La/TG0;->b:D

    neg-double v10, v10

    iget-wide v12, v0, La/TG0;->g:D

    div-double v12, v4, v12

    iget-wide v14, v0, La/TG0;->f:D

    neg-double v14, v14

    iget-wide v1, v0, La/TG0;->d:D

    div-double/2addr v4, v1

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    move-wide/from16 v16, v6

    iget-wide v6, v0, La/TG0;->e:D

    mul-double/2addr v1, v6

    add-double/2addr v1, v10

    const-wide/16 v6, 0x0

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double/2addr v6, v14

    iget-wide v8, v0, La/TG0;->c:D

    add-double/2addr v6, v8

    div-double/2addr v1, v6

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double v0, v0, v16

    return-wide v0
.end method

.class public final La/Vb0;
.super La/F;
.source "SourceFile"


# static fields
.field public static final C:La/hi;


# instance fields
.field public final A:La/ee;

.field public B:Z

.field public final u:La/c60;

.field public final v:Ljava/lang/String;

.field public final w:La/Rz0;

.field public final x:Ljava/lang/String;

.field public final y:La/Ub0;

.field public final z:La/rx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/hi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/Vb0;->C:La/hi;

    return-void
.end method

.method public constructor <init>(La/c60;La/U50;La/tD;La/Yb0;La/e8;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;La/Rz0;La/HO;La/yj;)V
    .locals 11

    move-object v9, p0

    move-object v7, p1

    new-instance v1, La/e70;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, La/e70;-><init>(I)V

    const/4 v6, 0x0

    move-object v0, p0

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object v4, p2

    move-object/from16 v5, p13

    invoke-direct/range {v0 .. v6}, La/F;-><init>(La/e70;La/Rz0;La/HO;La/U50;La/yj;Z)V

    new-instance v0, La/rx;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, La/rx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, La/Vb0;->z:La/rx;

    const/4 v0, 0x0

    iput-boolean v0, v9, La/Vb0;->B:Z

    move-object/from16 v3, p11

    iput-object v3, v9, La/Vb0;->w:La/Rz0;

    iput-object v7, v9, La/Vb0;->u:La/c60;

    move-object/from16 v0, p9

    iput-object v0, v9, La/Vb0;->x:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v9, La/Vb0;->v:Ljava/lang/String;

    move-object v8, p4

    iget-object v0, v8, La/Yb0;->u:La/ee;

    iput-object v0, v9, La/Vb0;->A:La/ee;

    new-instance v10, La/Ub0;

    iget-object v0, v7, La/c60;->b:Ljava/lang/String;

    move-object v0, v10

    move-object v1, p0

    move/from16 v2, p7

    move-object/from16 v3, p11

    move-object/from16 v4, p6

    move-object v5, p3

    move-object/from16 v6, p5

    move-object v7, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, La/Ub0;-><init>(La/Vb0;ILa/Rz0;Ljava/lang/Object;La/tD;La/e8;La/Yb0;I)V

    iput-object v10, v9, La/Vb0;->y:La/Ub0;

    return-void
.end method


# virtual methods
.method public final getAttributes()La/ee;
    .locals 1

    iget-object v0, p0, La/Vb0;->A:La/ee;

    return-object v0
.end method

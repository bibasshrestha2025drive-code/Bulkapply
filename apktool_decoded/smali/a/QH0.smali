.class public abstract La/QH0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:J

.field public static final B:J

.field public static final C:J

.field public static final D:La/UH;

.field public static final E:La/hK;

.field public static final F:J

.field public static final G:J

.field public static final H:J

.field public static final I:La/UH;

.field public static final J:La/hK;

.field public static final K:J

.field public static final L:J

.field public static final M:J

.field public static final N:La/UH;

.field public static final O:La/hK;

.field public static final P:J

.field public static final Q:J

.field public static final R:J

.field public static final S:La/UH;

.field public static final T:La/hK;

.field public static final U:J

.field public static final V:J

.field public static final W:J

.field public static final X:La/UH;

.field public static final Y:La/hK;

.field public static final Z:J

.field public static final a:La/hK;

.field public static final a0:J

.field public static final b:J

.field public static final b0:J

.field public static final c:J

.field public static final c0:La/UH;

.field public static final d:J

.field public static final d0:La/hK;

.field public static final e:La/UH;

.field public static final e0:J

.field public static final f:La/hK;

.field public static final f0:J

.field public static final g:J

.field public static final g0:J

.field public static final h:J

.field public static final h0:La/UH;

.field public static final i:J

.field public static final i0:La/hK;

.field public static final j:La/UH;

.field public static final j0:J

.field public static final k:La/hK;

.field public static final k0:J

.field public static final l:J

.field public static final l0:J

.field public static final m:J

.field public static final m0:La/UH;

.field public static final n:J

.field public static final n0:La/hK;

.field public static final o:La/UH;

.field public static final o0:J

.field public static final p:La/hK;

.field public static final p0:J

.field public static final q:J

.field public static final q0:J

.field public static final r:J

.field public static final r0:La/UH;

.field public static final s:J

.field public static final s0:La/hK;

.field public static final t:La/UH;

.field public static final t0:J

.field public static final u:La/hK;

.field public static final u0:J

.field public static final v:J

.field public static final v0:J

.field public static final w:J

.field public static final w0:La/UH;

.field public static final x:J

.field public static final y:La/UH;

.field public static final z:La/hK;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    sget-object v0, La/aI0;->a:La/UH;

    sget-object v0, La/AC0;->b:La/hK;

    sput-object v0, La/QH0;->a:La/hK;

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    invoke-static {v1, v2}, La/Hj0;->i(D)J

    move-result-wide v3

    sput-wide v3, La/QH0;->b:J

    const/16 v3, 0x10

    invoke-static {v3}, La/Hj0;->j(I)J

    move-result-wide v4

    sput-wide v4, La/QH0;->c:J

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5}, La/Hj0;->i(D)J

    move-result-wide v6

    sput-wide v6, La/QH0;->d:J

    sget-object v6, La/aI0;->b:La/UH;

    sput-object v6, La/QH0;->e:La/UH;

    sput-object v0, La/QH0;->f:La/hK;

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    invoke-static {v7, v8}, La/Hj0;->i(D)J

    move-result-wide v9

    sput-wide v9, La/QH0;->g:J

    const/16 v9, 0xe

    invoke-static {v9}, La/Hj0;->j(I)J

    move-result-wide v10

    sput-wide v10, La/QH0;->h:J

    const-wide v10, 0x3fc999999999999aL    # 0.2

    invoke-static {v10, v11}, La/Hj0;->i(D)J

    move-result-wide v12

    sput-wide v12, La/QH0;->i:J

    sput-object v6, La/QH0;->j:La/UH;

    sput-object v0, La/QH0;->k:La/hK;

    const-wide/high16 v12, 0x4030000000000000L    # 16.0

    invoke-static {v12, v13}, La/Hj0;->i(D)J

    move-result-wide v14

    sput-wide v14, La/QH0;->l:J

    const/16 v14, 0xc

    invoke-static {v14}, La/Hj0;->j(I)J

    move-result-wide v15

    sput-wide v15, La/QH0;->m:J

    const-wide v15, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v15 .. v16}, La/Hj0;->i(D)J

    move-result-wide v15

    sput-wide v15, La/QH0;->n:J

    sput-object v6, La/QH0;->o:La/UH;

    sput-object v0, La/QH0;->p:La/hK;

    const-wide/high16 v15, 0x4050000000000000L    # 64.0

    invoke-static/range {v15 .. v16}, La/Hj0;->i(D)J

    move-result-wide v15

    sput-wide v15, La/QH0;->q:J

    const/16 v15, 0x39

    invoke-static {v15}, La/Hj0;->j(I)J

    move-result-wide v15

    sput-wide v15, La/QH0;->r:J

    invoke-static {v10, v11}, La/Hj0;->i(D)J

    move-result-wide v15

    sget-object v17, La/BF0;->b:[La/CF0;

    const-wide v17, 0xff00000000L

    and-long v10, v15, v17

    const-wide/16 v17, 0x0

    cmp-long v17, v10, v17

    if-nez v17, :cond_0

    const-string v17, "Cannot perform operation for Unspecified type."

    invoke-static/range {v17 .. v17}, La/BO;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static/range {v15 .. v16}, La/BF0;->c(J)F

    move-result v15

    neg-float v15, v15

    invoke-static {v15, v10, v11}, La/Hj0;->l(FJ)J

    move-result-wide v10

    sput-wide v10, La/QH0;->s:J

    sput-object v6, La/QH0;->t:La/UH;

    sput-object v0, La/QH0;->u:La/hK;

    const-wide/high16 v10, 0x404a000000000000L    # 52.0

    invoke-static {v10, v11}, La/Hj0;->i(D)J

    move-result-wide v10

    sput-wide v10, La/QH0;->v:J

    const/16 v10, 0x2d

    invoke-static {v10}, La/Hj0;->j(I)J

    move-result-wide v10

    sput-wide v10, La/QH0;->w:J

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, La/Hj0;->i(D)J

    move-result-wide v15

    sput-wide v15, La/QH0;->x:J

    sput-object v6, La/QH0;->y:La/UH;

    sput-object v0, La/QH0;->z:La/hK;

    const-wide/high16 v15, 0x4046000000000000L    # 44.0

    invoke-static/range {v15 .. v16}, La/Hj0;->i(D)J

    move-result-wide v15

    sput-wide v15, La/QH0;->A:J

    const/16 v15, 0x24

    invoke-static {v15}, La/Hj0;->j(I)J

    move-result-wide v15

    sput-wide v15, La/QH0;->B:J

    invoke-static {v10, v11}, La/Hj0;->i(D)J

    move-result-wide v15

    sput-wide v15, La/QH0;->C:J

    sput-object v6, La/QH0;->D:La/UH;

    sput-object v0, La/QH0;->E:La/hK;

    const-wide/high16 v15, 0x4044000000000000L    # 40.0

    invoke-static/range {v15 .. v16}, La/Hj0;->i(D)J

    move-result-wide v15

    sput-wide v15, La/QH0;->F:J

    const/16 v15, 0x20

    invoke-static {v15}, La/Hj0;->j(I)J

    move-result-wide v15

    sput-wide v15, La/QH0;->G:J

    invoke-static {v10, v11}, La/Hj0;->i(D)J

    move-result-wide v15

    sput-wide v15, La/QH0;->H:J

    sput-object v6, La/QH0;->I:La/UH;

    sput-object v0, La/QH0;->J:La/hK;

    const-wide/high16 v15, 0x4042000000000000L    # 36.0

    invoke-static/range {v15 .. v16}, La/Hj0;->i(D)J

    move-result-wide v15

    sput-wide v15, La/QH0;->K:J

    const/16 v15, 0x1c

    invoke-static {v15}, La/Hj0;->j(I)J

    move-result-wide v15

    sput-wide v15, La/QH0;->L:J

    invoke-static {v10, v11}, La/Hj0;->i(D)J

    move-result-wide v15

    sput-wide v15, La/QH0;->M:J

    sput-object v6, La/QH0;->N:La/UH;

    sput-object v0, La/QH0;->O:La/hK;

    const-wide/high16 v15, 0x4040000000000000L    # 32.0

    invoke-static/range {v15 .. v16}, La/Hj0;->i(D)J

    move-result-wide v15

    sput-wide v15, La/QH0;->P:J

    const/16 v15, 0x18

    invoke-static {v15}, La/Hj0;->j(I)J

    move-result-wide v15

    sput-wide v15, La/QH0;->Q:J

    invoke-static {v10, v11}, La/Hj0;->i(D)J

    move-result-wide v15

    sput-wide v15, La/QH0;->R:J

    sput-object v6, La/QH0;->S:La/UH;

    sput-object v0, La/QH0;->T:La/hK;

    invoke-static {v7, v8}, La/Hj0;->i(D)J

    move-result-wide v15

    sput-wide v15, La/QH0;->U:J

    invoke-static {v9}, La/Hj0;->j(I)J

    move-result-wide v15

    sput-wide v15, La/QH0;->V:J

    const-wide v15, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v15 .. v16}, La/Hj0;->i(D)J

    move-result-wide v17

    sput-wide v17, La/QH0;->W:J

    sget-object v17, La/aI0;->a:La/UH;

    sput-object v17, La/QH0;->X:La/UH;

    sput-object v0, La/QH0;->Y:La/hK;

    invoke-static {v12, v13}, La/Hj0;->i(D)J

    move-result-wide v19

    sput-wide v19, La/QH0;->Z:J

    invoke-static {v14}, La/Hj0;->j(I)J

    move-result-wide v19

    sput-wide v19, La/QH0;->a0:J

    invoke-static {v4, v5}, La/Hj0;->i(D)J

    move-result-wide v19

    sput-wide v19, La/QH0;->b0:J

    sput-object v17, La/QH0;->c0:La/UH;

    sput-object v0, La/QH0;->d0:La/hK;

    invoke-static {v12, v13}, La/Hj0;->i(D)J

    move-result-wide v12

    sput-wide v12, La/QH0;->e0:J

    const/16 v12, 0xb

    invoke-static {v12}, La/Hj0;->j(I)J

    move-result-wide v12

    sput-wide v12, La/QH0;->f0:J

    invoke-static {v4, v5}, La/Hj0;->i(D)J

    move-result-wide v4

    sput-wide v4, La/QH0;->g0:J

    sput-object v17, La/QH0;->h0:La/UH;

    sput-object v0, La/QH0;->i0:La/hK;

    const-wide/high16 v4, 0x403c000000000000L    # 28.0

    invoke-static {v4, v5}, La/Hj0;->i(D)J

    move-result-wide v4

    sput-wide v4, La/QH0;->j0:J

    const/16 v4, 0x16

    invoke-static {v4}, La/Hj0;->j(I)J

    move-result-wide v4

    sput-wide v4, La/QH0;->k0:J

    invoke-static {v10, v11}, La/Hj0;->i(D)J

    move-result-wide v4

    sput-wide v4, La/QH0;->l0:J

    sput-object v6, La/QH0;->m0:La/UH;

    sput-object v0, La/QH0;->n0:La/hK;

    invoke-static {v1, v2}, La/Hj0;->i(D)J

    move-result-wide v1

    sput-wide v1, La/QH0;->o0:J

    invoke-static {v3}, La/Hj0;->j(I)J

    move-result-wide v1

    sput-wide v1, La/QH0;->p0:J

    const-wide v1, 0x3fc999999999999aL    # 0.2

    invoke-static {v1, v2}, La/Hj0;->i(D)J

    move-result-wide v1

    sput-wide v1, La/QH0;->q0:J

    sput-object v17, La/QH0;->r0:La/UH;

    sput-object v0, La/QH0;->s0:La/hK;

    invoke-static {v7, v8}, La/Hj0;->i(D)J

    move-result-wide v0

    sput-wide v0, La/QH0;->t0:J

    invoke-static {v9}, La/Hj0;->j(I)J

    move-result-wide v0

    sput-wide v0, La/QH0;->u0:J

    invoke-static/range {v15 .. v16}, La/Hj0;->i(D)J

    move-result-wide v0

    sput-wide v0, La/QH0;->v0:J

    sput-object v17, La/QH0;->w0:La/UH;

    return-void
.end method

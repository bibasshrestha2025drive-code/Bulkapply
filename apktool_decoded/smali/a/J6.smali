.class public final La/J6;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements La/pe0;
.implements La/Qq0;
.implements La/y30;
.implements La/Sv;


# static fields
.field public static I0:Ljava/lang/Class;

.field public static J0:Ljava/lang/reflect/Method;


# instance fields
.field public A:Ljava/util/ArrayList;

.field public final A0:La/G6;

.field public B:Z

.field public final B0:La/i2;

.field public C:Z

.field public C0:Z

.field public final D:La/s70;

.field public final D0:La/F6;

.field public final E:La/C;

.field public final E0:La/nj;

.field public F:La/AJ;

.field public F0:Z

.field public final G:La/fJ;

.field public final G0:La/Qj0;

.field public final H:La/e6;

.field public final H0:La/D6;

.field public I:Z

.field public final J:La/o6;

.field public final K:La/n6;

.field public final L:La/se0;

.field public M:Z

.field public N:La/l9;

.field public O:La/Zz;

.field public P:La/Er;

.field public Q:Z

.field public final R:La/B30;

.field public S:J

.field public final T:[I

.field public final U:[F

.field public final V:[F

.field public final W:[F

.field public a:J

.field public a0:J

.field public final b:Z

.field public b0:Z

.field public final c:La/sU;

.field public c0:J

.field public final d:La/kg0;

.field public d0:Z

.field public final e:La/hH;

.field public final e0:La/kg0;

.field public f:La/rt;

.field public final f0:La/fx;

.field public g0:La/AJ;

.field public final h0:La/q6;

.field public final i0:La/r6;

.field public final j0:La/s6;

.field public final k0:La/aF0;

.field public final l:La/D7;

.field public final l0:La/YE0;

.field public final m:La/rW;

.field public final m0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:La/Zj;

.field public final n0:La/Nw;

.field public final o:La/X8;

.field public final o0:La/Mu0;

.field public final p:La/qU;

.field public final p0:La/kg0;

.field public final q:La/X70;

.field public q0:I

.field public final r:La/Sn0;

.field public final r0:La/kg0;

.field public final s:La/J6;

.field public final s0:La/Kv;

.field public final t:La/lv0;

.field public final t0:La/LO;

.field public final u:La/R6;

.field public final u0:La/X60;

.field public v:La/m7;

.field public final v0:La/P8;

.field public final w:La/b6;

.field public w0:Landroid/view/MotionEvent;

.field public final x:La/M7;

.field public x0:J

.field public final y:La/xf;

.field public final y0:La/ac0;

.field public final z:Ljava/util/ArrayList;

.field public final z0:La/j80;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La/rt;)V
    .locals 26

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const-string v10, "Autofill service could not be located."

    const-class v11, Landroid/view/autofill/AutofillManager;

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v8, La/J6;->a:J

    const/4 v15, 0x1

    iput-boolean v15, v8, La/J6;->b:Z

    new-instance v0, La/sU;

    invoke-direct {v0}, La/sU;-><init>()V

    iput-object v0, v8, La/J6;->c:La/sU;

    invoke-static/range {p1 .. p1}, La/AQ;->l(Landroid/content/Context;)La/ax;

    move-result-object v0

    sget-object v7, La/XC0;->U:La/XC0;

    new-instance v1, La/kg0;

    invoke-direct {v1, v0, v7}, La/kg0;-><init>(Ljava/lang/Object;La/By0;)V

    iput-object v1, v8, La/J6;->d:La/kg0;

    new-instance v6, La/uC;

    invoke-direct {v6}, La/U60;-><init>()V

    new-instance v5, Landroidx/compose/ui/semantics/EmptySemanticsElement;

    invoke-direct {v5, v6}, Landroidx/compose/ui/semantics/EmptySemanticsElement;-><init>(La/uC;)V

    new-instance v4, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;

    invoke-direct {v4, v8}, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;-><init>(La/J6;)V

    new-instance v3, La/hH;

    new-instance v17, La/s;

    const-class v16, La/J6;

    const-string v18, "registerOnEndApplyChangesListener"

    const/4 v1, 0x1

    const-string v19, "registerOnEndApplyChangesListener(Lkotlin/jvm/functions/Function0;)V"

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v0, v17

    move-object/from16 v2, p0

    move-object/from16 v23, v3

    move-object/from16 v3, v16

    move-object v15, v4

    move-object/from16 v4, v18

    move-object v12, v5

    move-object/from16 v5, v19

    move-object/from16 v24, v6

    move/from16 v6, v20

    move-object/from16 v25, v7

    move/from16 v7, v21

    invoke-direct/range {v0 .. v7}, La/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v18, La/y6;

    const-class v3, La/J6;

    const-string v4, "onRequestFocusForOwner"

    const/4 v1, 0x2

    const-string v5, "onRequestFocusForOwner-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, v18

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, La/y6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v19, La/s;

    const-class v3, La/J6;

    const-string v4, "onMoveFocusInChildren"

    const/4 v1, 0x1

    const-string v5, "onMoveFocusInChildren-3ESFkO8(I)Z"

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object/from16 v0, v19

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, La/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v20, La/w6;

    const-class v3, La/J6;

    const-string v4, "onClearFocusForOwner"

    const/4 v1, 0x0

    const-string v5, "onClearFocusForOwner()V"

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, v20

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, La/w6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v21, La/w6;

    const-class v3, La/J6;

    const-string v4, "onFetchFocusRect"

    const/4 v1, 0x0

    const-string v5, "onFetchFocusRect()Landroidx/compose/ui/geometry/Rect;"

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object/from16 v0, v21

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, La/w6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v22, La/z6;

    const-class v3, La/J6;

    const-string v5, "layoutDirection"

    const-string v6, "getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;"

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, v22

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, La/z6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v23

    invoke-direct/range {v16 .. v22}, La/hH;-><init>(La/s;La/y6;La/s;La/w6;La/w6;La/z6;)V

    move-object/from16 v0, v23

    iput-object v0, v8, La/J6;->e:La/hH;

    move-object/from16 v0, p2

    iput-object v0, v8, La/J6;->f:La/rt;

    new-instance v0, La/D7;

    new-instance v1, La/x6;

    invoke-direct {v0}, La/D7;-><init>()V

    iput-object v0, v8, La/J6;->l:La/D7;

    new-instance v0, La/rW;

    invoke-direct {v0}, La/rW;-><init>()V

    iput-object v0, v8, La/J6;->m:La/rW;

    new-instance v0, La/C6;

    invoke-direct {v0, v8, v14}, La/C6;-><init>(La/J6;I)V

    invoke-static {v0}, Landroidx/compose/ui/input/key/a;->a(La/AJ;)La/V60;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/input/rotary/a;->a()La/V60;

    move-result-object v1

    new-instance v2, La/Zj;

    invoke-direct {v2}, La/Zj;-><init>()V

    iput-object v2, v8, La/J6;->n:La/Zj;

    new-instance v2, La/X8;

    invoke-static/range {p1 .. p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-direct {v2, v3}, La/X8;-><init>(Landroid/view/ViewConfiguration;)V

    iput-object v2, v8, La/J6;->o:La/X8;

    new-instance v2, La/qU;

    invoke-direct {v2, v13, v14, v14}, La/qU;-><init>(IZI)V

    sget-object v3, La/Rq0;->c:La/Rq0;

    invoke-virtual {v2, v3}, La/qU;->b0(La/E30;)V

    invoke-virtual/range {p0 .. p0}, La/J6;->getDensity()La/Yw;

    move-result-object v3

    invoke-virtual {v2, v3}, La/qU;->Z(La/Yw;)V

    invoke-virtual/range {p0 .. p0}, La/J6;->getViewConfiguration()La/gL0;

    move-result-object v3

    invoke-virtual {v2, v3}, La/qU;->d0(La/gL0;)V

    invoke-interface {v12, v1}, La/V60;->f(La/V60;)La/V60;

    move-result-object v1

    invoke-interface {v1, v0}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, La/J6;->getFocusOwner()La/eH;

    move-result-object v1

    check-cast v1, La/hH;

    iget-object v1, v1, La/hH;->i:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    invoke-interface {v0, v1}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, La/J6;->getDragAndDropManager()La/D7;

    move-result-object v1

    iget-object v1, v1, La/D7;->c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    invoke-interface {v0, v1}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    invoke-interface {v0, v15}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    invoke-virtual {v2, v0}, La/qU;->c0(La/V60;)V

    iput-object v2, v8, La/J6;->p:La/qU;

    sget-object v0, La/oP;->a:La/X70;

    new-instance v0, La/X70;

    invoke-direct {v0}, La/X70;-><init>()V

    iput-object v0, v8, La/J6;->q:La/X70;

    new-instance v0, La/Sn0;

    invoke-virtual/range {p0 .. p0}, La/J6;->getLayoutNodes()La/X70;

    invoke-direct {v0}, La/Sn0;-><init>()V

    iput-object v0, v8, La/J6;->r:La/Sn0;

    iput-object v8, v8, La/J6;->s:La/J6;

    new-instance v0, La/lv0;

    invoke-virtual/range {p0 .. p0}, La/J6;->getRoot()La/qU;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, La/J6;->getLayoutNodes()La/X70;

    move-result-object v2

    move-object/from16 v3, v24

    invoke-direct {v0, v1, v3, v2}, La/lv0;-><init>(La/qU;La/uC;La/X70;)V

    iput-object v0, v8, La/J6;->t:La/lv0;

    new-instance v12, La/R6;

    invoke-direct {v12, v8}, La/R6;-><init>(La/J6;)V

    iput-object v12, v8, La/J6;->u:La/R6;

    new-instance v15, La/m7;

    new-instance v7, La/w6;

    const-class v3, La/d7;

    const-string v4, "getContentCaptureSessionCompat"

    const/4 v1, 0x0

    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;"

    const/4 v6, 0x1

    const/16 v16, 0x0

    move-object v0, v7

    move-object/from16 v2, p0

    move-object v13, v7

    move/from16 v7, v16

    invoke-direct/range {v0 .. v7}, La/w6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v15, v8, v13}, La/m7;-><init>(La/J6;La/w6;)V

    iput-object v15, v8, La/J6;->v:La/m7;

    new-instance v0, La/b6;

    invoke-direct {v0, v9}, La/b6;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, La/J6;->w:La/b6;

    new-instance v0, La/M7;

    invoke-direct {v0, v8}, La/M7;-><init>(La/J6;)V

    iput-object v0, v8, La/J6;->x:La/M7;

    new-instance v0, La/xf;

    invoke-direct {v0}, La/xf;-><init>()V

    iput-object v0, v8, La/J6;->y:La/xf;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, La/J6;->z:Ljava/util/ArrayList;

    new-instance v0, La/s70;

    invoke-direct {v0}, La/s70;-><init>()V

    iput-object v0, v8, La/J6;->D:La/s70;

    new-instance v0, La/C;

    invoke-virtual/range {p0 .. p0}, La/J6;->getRoot()La/qU;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, La/C;->b:Ljava/lang/Object;

    new-instance v2, La/Qb;

    iget-object v1, v1, La/qU;->K:La/xj;

    iget-object v1, v1, La/xj;->c:Ljava/lang/Object;

    check-cast v1, La/FO;

    invoke-direct {v2, v1}, La/Qb;-><init>(La/aU;)V

    iput-object v2, v0, La/C;->c:Ljava/lang/Object;

    new-instance v1, La/rx;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, La/rx;-><init>(I)V

    iput-object v1, v0, La/C;->d:Ljava/lang/Object;

    new-instance v1, La/RL;

    invoke-direct {v1}, La/RL;-><init>()V

    iput-object v1, v0, La/C;->e:Ljava/lang/Object;

    iput-object v0, v8, La/J6;->E:La/C;

    sget-object v0, La/v6;->b:La/v6;

    iput-object v0, v8, La/J6;->F:La/AJ;

    new-instance v0, La/fJ;

    invoke-virtual/range {p0 .. p0}, La/J6;->getAutofillTree()La/xf;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, La/fJ;->a:Ljava/lang/Object;

    iput-object v1, v0, La/fJ;->b:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillManager;

    if-eqz v1, :cond_a

    iput-object v1, v0, La/fJ;->c:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v1

    if-eqz v1, :cond_9

    iput-object v1, v0, La/fJ;->d:Ljava/lang/Object;

    iput-object v0, v8, La/J6;->G:La/fJ;

    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_8

    new-instance v6, La/e6;

    new-instance v1, La/rx;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, La/rx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {p0 .. p0}, La/J6;->getSemanticsOwner()La/lv0;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, La/J6;->getRectManager()La/Sn0;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v6

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, La/e6;-><init>(La/rx;La/lv0;La/J6;La/Sn0;Ljava/lang/String;)V

    iput-object v6, v8, La/J6;->H:La/e6;

    new-instance v0, La/o6;

    invoke-direct {v0, v9}, La/o6;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, La/J6;->J:La/o6;

    new-instance v0, La/n6;

    invoke-virtual/range {p0 .. p0}, La/J6;->getClipboardManager()La/o6;

    move-result-object v1

    invoke-direct {v0, v1}, La/n6;-><init>(La/o6;)V

    iput-object v0, v8, La/J6;->K:La/n6;

    new-instance v0, La/se0;

    new-instance v1, La/C6;

    const/4 v2, 0x1

    invoke-direct {v1, v8, v2}, La/C6;-><init>(La/J6;I)V

    invoke-direct {v0, v1}, La/se0;-><init>(La/C6;)V

    iput-object v0, v8, La/J6;->L:La/se0;

    new-instance v0, La/B30;

    invoke-virtual/range {p0 .. p0}, La/J6;->getRoot()La/qU;

    move-result-object v1

    invoke-direct {v0, v1}, La/B30;-><init>(La/qU;)V

    iput-object v0, v8, La/J6;->R:La/B30;

    const v0, 0x7fffffff

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    iput-wide v0, v8, La/J6;->S:J

    filled-new-array {v14, v14}, [I

    move-result-object v0

    iput-object v0, v8, La/J6;->T:[I

    invoke-static {}, La/x30;->a()[F

    move-result-object v0

    iput-object v0, v8, La/J6;->U:[F

    invoke-static {}, La/x30;->a()[F

    move-result-object v1

    iput-object v1, v8, La/J6;->V:[F

    invoke-static {}, La/x30;->a()[F

    move-result-object v1

    iput-object v1, v8, La/J6;->W:[F

    const-wide/16 v1, -0x1

    iput-wide v1, v8, La/J6;->a0:J

    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v1, v8, La/J6;->c0:J

    const/4 v1, 0x1

    iput-boolean v1, v8, La/J6;->d0:Z

    const/4 v2, 0x0

    invoke-static {v2}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v3

    iput-object v3, v8, La/J6;->e0:La/kg0;

    new-instance v3, La/F6;

    invoke-direct {v3, v8, v1}, La/F6;-><init>(La/J6;I)V

    invoke-static {v3}, La/Ci0;->s(La/zJ;)La/fx;

    move-result-object v1

    iput-object v1, v8, La/J6;->f0:La/fx;

    new-instance v1, La/q6;

    invoke-direct {v1, v8}, La/q6;-><init>(La/J6;)V

    iput-object v1, v8, La/J6;->h0:La/q6;

    new-instance v1, La/r6;

    invoke-direct {v1, v8}, La/r6;-><init>(La/J6;)V

    iput-object v1, v8, La/J6;->i0:La/r6;

    new-instance v1, La/s6;

    invoke-direct {v1, v8}, La/s6;-><init>(La/J6;)V

    iput-object v1, v8, La/J6;->j0:La/s6;

    new-instance v1, La/aF0;

    invoke-virtual/range {p0 .. p0}, La/J6;->getView()Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v3, v8}, La/aF0;-><init>(Landroid/view/View;La/J6;)V

    iput-object v1, v8, La/J6;->k0:La/aF0;

    new-instance v3, La/YE0;

    invoke-direct {v3, v1}, La/YE0;-><init>(La/oi0;)V

    iput-object v3, v8, La/J6;->l0:La/YE0;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v8, La/J6;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, La/Nw;

    invoke-virtual/range {p0 .. p0}, La/J6;->getTextInputService()La/YE0;

    move-result-object v3

    invoke-direct {v1, v3}, La/Nw;-><init>(La/YE0;)V

    iput-object v1, v8, La/J6;->n0:La/Nw;

    new-instance v1, La/Mu0;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, La/Mu0;-><init>(I)V

    iput-object v1, v8, La/J6;->o0:La/Mu0;

    invoke-static/range {p1 .. p1}, La/fR;->x(Landroid/content/Context;)La/zH;

    move-result-object v1

    new-instance v3, La/kg0;

    move-object/from16 v4, v25

    invoke-direct {v3, v1, v4}, La/kg0;-><init>(Ljava/lang/Object;La/By0;)V

    iput-object v3, v8, La/J6;->p0:La/kg0;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_0

    invoke-static {v1}, La/p6;->a(Landroid/content/res/Configuration;)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    iput v1, v8, La/J6;->q0:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    sget-object v1, La/bU;->b:La/bU;

    goto :goto_1

    :cond_2
    sget-object v1, La/bU;->a:La/bU;

    :goto_1
    if-nez v1, :cond_3

    sget-object v1, La/bU;->a:La/bU;

    :cond_3
    invoke-static {v1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v1

    iput-object v1, v8, La/J6;->r0:La/kg0;

    new-instance v1, La/Kv;

    const/4 v5, 0x1

    invoke-direct {v1, v8, v5}, La/Kv;-><init>(Landroid/view/View;I)V

    iput-object v1, v8, La/J6;->s0:La/Kv;

    new-instance v1, La/LO;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x2

    :goto_2
    invoke-direct {v1, v5}, La/LO;-><init>(I)V

    iput-object v1, v8, La/J6;->t0:La/LO;

    new-instance v1, La/X60;

    invoke-direct {v1, v8}, La/X60;-><init>(La/J6;)V

    iput-object v1, v8, La/J6;->u0:La/X60;

    new-instance v1, La/P8;

    invoke-direct {v1, v8}, La/P8;-><init>(La/J6;)V

    iput-object v1, v8, La/J6;->v0:La/P8;

    new-instance v1, La/ac0;

    const/16 v5, 0x11

    invoke-direct {v1, v5}, La/ac0;-><init>(I)V

    iput-object v1, v8, La/J6;->y0:La/ac0;

    new-instance v1, La/j80;

    invoke-direct {v1}, La/j80;-><init>()V

    iput-object v1, v8, La/J6;->z0:La/j80;

    new-instance v1, La/G6;

    invoke-direct {v1, v8, v14}, La/G6;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, La/J6;->A0:La/G6;

    new-instance v1, La/i2;

    const/4 v5, 0x3

    invoke-direct {v1, v8, v5}, La/i2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, La/J6;->B0:La/i2;

    new-instance v1, La/F6;

    invoke-direct {v1, v8, v14}, La/F6;-><init>(La/J6;I)V

    iput-object v1, v8, La/J6;->D0:La/F6;

    const/16 v1, 0x1d

    if-ge v3, v1, :cond_5

    new-instance v1, La/oj;

    invoke-direct {v1, v0}, La/oj;-><init>([F)V

    goto :goto_3

    :cond_5
    new-instance v1, La/pj;

    invoke-direct {v1}, La/pj;-><init>()V

    :goto_3
    iput-object v1, v8, La/J6;->E0:La/nj;

    iget-object v0, v8, La/J6;->v:La/m7;

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v8, v14}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroid/view/View;->setFocusable(Z)V

    sget-object v1, La/c7;->a:La/c7;

    invoke-virtual {v1, v8, v0, v14}, La/c7;->a(Landroid/view/View;IZ)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v8, v12}, La/eL0;->h(Landroid/view/View;La/E0;)V

    invoke-virtual/range {p0 .. p0}, La/J6;->getDragAndDropManager()La/D7;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual/range {p0 .. p0}, La/J6;->getRoot()La/qU;

    move-result-object v0

    invoke-virtual {v0, v8}, La/qU;->b(La/J6;)V

    const/16 v0, 0x1d

    if-lt v3, v0, :cond_6

    sget-object v0, La/X6;->a:La/X6;

    invoke-virtual {v0, v8}, La/X6;->a(Landroid/view/View;)V

    :cond_6
    if-lt v3, v4, :cond_7

    new-instance v2, La/Qj0;

    const/4 v0, 0x7

    invoke-direct {v2, v0}, La/Qj0;-><init>(I)V

    :cond_7
    iput-object v2, v8, La/J6;->G0:La/Qj0;

    new-instance v0, La/D6;

    invoke-direct {v0, v8}, La/D6;-><init>(La/J6;)V

    iput-object v0, v8, La/J6;->H0:La/D6;

    return-void

    :cond_8
    invoke-static {v10}, La/ot;->c(Ljava/lang/String;)La/Co;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Required value was null."

    invoke-static {v0}, La/ot;->c(Ljava/lang/String;)La/Co;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(La/J6;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, La/J6;->u:La/R6;

    iget-object v0, p0, La/R6;->G:Ljava/lang/String;

    invoke-static {p3, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, La/R6;->E:La/V70;

    invoke-virtual {p0, p1}, La/V70;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/R6;->H:Ljava/lang/String;

    invoke-static {p3, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, La/R6;->F:La/V70;

    invoke-virtual {p0, p1}, La/V70;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic g(La/J6;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime La/bx;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime La/bx;
    .end annotation

    return-void
.end method

.method private final get_viewTreeOwners()La/t6;
    .locals 1

    iget-object v0, p0, La/J6;->e0:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/t6;

    return-object v0
.end method

.method public static final synthetic h(La/J6;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic i(La/J6;)La/t6;
    .locals 0

    invoke-direct {p0}, La/J6;->get_viewTreeOwners()La/t6;

    move-result-object p0

    return-object p0
.end method

.method public static final j(La/J6;La/VG;La/Rn0;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget p1, p1, La/VG;->a:I

    invoke-static {p1}, La/PF;->y(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/16 p1, 0x82

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p2}, La/Ti0;->q(La/Rn0;)Landroid/graphics/Rect;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p0, 0x1

    :goto_3
    return p0
.end method

.method public static k(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, La/J6;

    if-eqz v3, :cond_0

    check-cast v2, La/J6;

    invoke-virtual {v2}, La/J6;->A()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, La/J6;->k(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static l(I)J
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/16 v1, 0x20

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_0

    int-to-long v2, p0

    shl-long v0, v2, v1

    :goto_0
    or-long/2addr v0, v2

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    int-to-long v2, v3

    shl-long v0, v2, v1

    const p0, 0x7fffffff

    :goto_1
    int-to-long v2, p0

    goto :goto_0

    :cond_2
    int-to-long v2, v3

    shl-long v0, v2, v1

    goto :goto_1

    :goto_2
    return-wide v0
.end method

.method public static n(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    const-class v0, Landroid/view/View;

    const-string v1, "getAccessibilityViewId"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p1}, La/J6;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static q(La/qU;)V
    .locals 3

    invoke-virtual {p0}, La/qU;->D()V

    invoke-virtual {p0}, La/qU;->y()La/G80;

    move-result-object p0

    iget-object v0, p0, La/G80;->a:[Ljava/lang/Object;

    iget p0, p0, La/G80;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, La/qU;

    invoke-static {v2}, La/J6;->q(La/qU;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static s(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v0, v7, :cond_1

    sget-object v0, La/t70;->a:La/t70;

    invoke-virtual {v0, p0, v6}, La/t70;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private setDensity(La/Yw;)V
    .locals 1

    iget-object v0, p0, La/J6;->d:La/kg0;

    invoke-virtual {v0, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setFontFamilyResolver(La/yH;)V
    .locals 1

    iget-object v0, p0, La/J6;->p0:La/kg0;

    invoke-virtual {v0, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(La/bU;)V
    .locals 1

    iget-object v0, p0, La/J6;->r0:La/kg0;

    invoke-virtual {v0, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_viewTreeOwners(La/t6;)V
    .locals 1

    iget-object v0, p0, La/J6;->e0:La/kg0;

    invoke-virtual {v0, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 10

    iget-boolean v0, p0, La/J6;->I:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, La/J6;->getSnapshotObserver()La/se0;

    move-result-object v0

    iget-object v0, v0, La/se0;->a:La/Oy0;

    iget-object v3, v0, La/Oy0;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, La/Oy0;->f:La/G80;

    iget v4, v0, La/G80;->c:I

    move v5, v2

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_3

    iget-object v7, v0, La/G80;->a:[Ljava/lang/Object;

    aget-object v7, v7, v5

    check-cast v7, La/Ny0;

    invoke-virtual {v7}, La/Ny0;->e()V

    iget-object v7, v7, La/Ny0;->f:La/s80;

    iget v7, v7, La/s80;->e:I

    if-eqz v7, :cond_0

    move v7, v1

    goto :goto_1

    :cond_0
    move v7, v2

    :goto_1
    if-nez v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    if-lez v6, :cond_2

    iget-object v7, v0, La/G80;->a:[Ljava/lang/Object;

    sub-int v8, v5, v6

    aget-object v9, v7, v5

    aput-object v9, v7, v8

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, v0, La/G80;->a:[Ljava/lang/Object;

    sub-int v6, v4, v6

    invoke-static {v5, v6, v4}, La/jd;->a0([Ljava/lang/Object;II)V

    iput v6, v0, La/G80;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iput-boolean v2, p0, La/J6;->I:Z

    goto :goto_4

    :goto_3
    monitor-exit v3

    throw v0

    :cond_4
    :goto_4
    iget-object v0, p0, La/J6;->N:La/l9;

    if-eqz v0, :cond_5

    invoke-static {v0}, La/J6;->k(Landroid/view/ViewGroup;)V

    :cond_5
    iget-object v0, p0, La/J6;->H:La/e6;

    if-eqz v0, :cond_7

    iget-object v3, v0, La/e6;->h:La/Y70;

    iget v4, v3, La/Y70;->d:I

    if-nez v4, :cond_6

    iget-boolean v4, v0, La/e6;->i:Z

    if-eqz v4, :cond_6

    iget-object v4, v0, La/e6;->a:La/rx;

    iget-object v4, v4, La/rx;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v4}, Landroid/view/autofill/AutofillManager;->commit()V

    iput-boolean v2, v0, La/e6;->i:Z

    :cond_6
    iget v3, v3, La/Y70;->d:I

    if-eqz v3, :cond_7

    iput-boolean v1, v0, La/e6;->i:Z

    :cond_7
    :goto_5
    iget-object v0, p0, La/J6;->z0:La/j80;

    invoke-virtual {v0}, La/j80;->h()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, La/J6;->z0:La/j80;

    invoke-virtual {v0, v2}, La/j80;->e(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, La/J6;->z0:La/j80;

    iget v0, v0, La/j80;->b:I

    move v1, v2

    :goto_6
    if-ge v1, v0, :cond_a

    iget-object v3, p0, La/J6;->z0:La/j80;

    invoke-virtual {v3, v1}, La/j80;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/zJ;

    iget-object v4, p0, La/J6;->z0:La/j80;

    const/4 v5, 0x0

    if-ltz v1, :cond_9

    iget v6, v4, La/j80;->b:I

    if-ge v1, v6, :cond_9

    iget-object v4, v4, La/j80;->a:[Ljava/lang/Object;

    aget-object v6, v4, v1

    aput-object v5, v4, v1

    if-eqz v3, :cond_8

    invoke-interface {v3}, La/zJ;->invoke()Ljava/lang/Object;

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v4, v1}, La/j80;->m(I)V

    throw v5

    :cond_a
    iget-object v1, p0, La/J6;->z0:La/j80;

    invoke-virtual {v1, v2, v0}, La/j80;->k(II)V

    goto :goto_5

    :cond_b
    return-void
.end method

.method public final B()La/Rn0;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/J6;->getFocusOwner()La/eH;

    move-result-object v0

    check-cast v0, La/hH;

    iget-object v0, v0, La/hH;->f:La/qH;

    invoke-static {v0}, La/AQ;->P(La/qH;)La/qH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, La/AQ;->S(La/qH;)La/Rn0;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, La/PF;->i(Landroid/view/View;La/J6;)La/Rn0;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final C(La/qU;)V
    .locals 3

    iget-object v0, p0, La/J6;->u:La/R6;

    const/4 v1, 0x1

    iput-boolean v1, v0, La/R6;->A:Z

    invoke-virtual {v0}, La/R6;->p()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, La/R6;->q(La/qU;)V

    :goto_0
    iget-object p1, p0, La/J6;->v:La/m7;

    iput-boolean v1, p1, La/m7;->l:Z

    invoke-virtual {p1}, La/m7;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, La/KI0;->a:La/KI0;

    iget-object p1, p1, La/m7;->m:La/li;

    invoke-interface {p1, v0}, La/xv0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final D(La/qU;ZZZ)V
    .locals 4

    iget-object v0, p0, La/J6;->R:La/B30;

    if-eqz p2, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, La/qU;->m:La/qU;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {p2}, La/zO;->b(Ljava/lang/String;)V

    :goto_0
    iget-object p2, p1, La/qU;->L:La/uU;

    iget-object v1, p2, La/uU;->d:La/mU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_c

    const/4 v3, 0x2

    if-eq v1, v3, :cond_a

    const/4 v3, 0x3

    if-eq v1, v3, :cond_a

    const/4 v3, 0x4

    if-ne v1, v3, :cond_9

    iget-boolean v1, p2, La/uU;->e:Z

    if-eqz v1, :cond_1

    if-nez p3, :cond_1

    goto/16 :goto_2

    :cond_1
    iput-boolean v2, p2, La/uU;->e:Z

    iget-object p3, p2, La/uU;->p:La/D30;

    iput-boolean v2, p3, La/D30;->z:Z

    iget-boolean p3, p1, La/qU;->U:Z

    if-eqz p3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, La/qU;->J()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iget-object v1, v0, La/B30;->b:La/HO;

    if-nez p3, :cond_3

    iget-boolean p3, p2, La/uU;->e:Z

    if-eqz p3, :cond_4

    invoke-virtual {p1}, La/qU;->s()La/oU;

    move-result-object p3

    sget-object v3, La/oU;->a:La/oU;

    if-eq p3, v3, :cond_3

    iget-object p2, p2, La/uU;->q:La/DZ;

    if-eqz p2, :cond_4

    iget-object p2, p2, La/DZ;->w:La/rU;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, La/rU;->e()Z

    move-result p2

    if-ne p2, v2, :cond_4

    :cond_3
    invoke-virtual {p1}, La/qU;->u()La/qU;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p2, p2, La/qU;->L:La/uU;

    iget-boolean p2, p2, La/uU;->e:Z

    if-ne p2, v2, :cond_7

    :cond_4
    invoke-virtual {p1}, La/qU;->I()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {p1}, La/B30;->h(La/qU;)Z

    move-result p2

    if-eqz p2, :cond_8

    :cond_5
    invoke-virtual {p1}, La/qU;->u()La/qU;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, La/qU;->r()Z

    move-result p2

    if-ne p2, v2, :cond_6

    goto :goto_1

    :cond_6
    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2}, La/HO;->g(La/qU;Z)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1, p1, v2}, La/HO;->g(La/qU;Z)V

    :cond_8
    :goto_1
    iget-boolean p2, v0, La/B30;->d:Z

    if-nez p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, La/J6;->J(La/qU;)V

    goto :goto_2

    :cond_9
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_a
    new-instance p2, La/A30;

    invoke-direct {p2, p1, v2, p3}, La/A30;-><init>(La/qU;ZZ)V

    iget-object p1, v0, La/B30;->h:La/G80;

    invoke-virtual {p1, p2}, La/G80;->c(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v0, p1, p3}, La/B30;->p(La/qU;Z)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, La/J6;->J(La/qU;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final E(La/qU;ZZ)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, p0, La/J6;->R:La/B30;

    const/4 v6, 0x1

    if-eqz p2, :cond_b

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, La/qU;->L:La/uU;

    iget-object p2, p2, La/uU;->d:La/mU;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1

    if-eq p2, v6, :cond_13

    if-eq p2, v3, :cond_1

    if-eq p2, v2, :cond_13

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object p2, p1, La/qU;->L:La/uU;

    iget-boolean v1, p2, La/uU;->e:Z

    if-nez v1, :cond_2

    iget-boolean v1, p2, La/uU;->f:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez p3, :cond_3

    goto/16 :goto_6

    :cond_3
    iput-boolean v6, p2, La/uU;->f:Z

    iput-boolean v6, p2, La/uU;->g:Z

    iget-object p2, p2, La/uU;->p:La/D30;

    iput-boolean v6, p2, La/D30;->A:Z

    iput-boolean v6, p2, La/D30;->B:Z

    iget-boolean p2, p1, La/qU;->U:Z

    if-eqz p2, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p1}, La/qU;->u()La/qU;

    move-result-object p2

    invoke-virtual {p1}, La/qU;->J()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iget-object v1, v5, La/B30;->b:La/HO;

    if-eqz p3, :cond_7

    if-eqz p2, :cond_5

    iget-object p3, p2, La/qU;->L:La/uU;

    iget-boolean p3, p3, La/uU;->e:Z

    if-ne p3, v6, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    iget-object p3, p2, La/qU;->L:La/uU;

    iget-boolean p3, p3, La/uU;->f:Z

    if-ne p3, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1, p1, v6}, La/HO;->g(La/qU;Z)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p1}, La/qU;->I()Z

    move-result p3

    if-eqz p3, :cond_a

    if-eqz p2, :cond_8

    invoke-virtual {p2}, La/qU;->q()Z

    move-result p3

    if-ne p3, v6, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p2}, La/qU;->r()Z

    move-result p2

    if-ne p2, v6, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v1, p1, v4}, La/HO;->g(La/qU;Z)V

    :cond_a
    :goto_2
    iget-boolean p1, v5, La/B30;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v0}, La/J6;->J(La/qU;)V

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, La/qU;->L:La/uU;

    iget-object p2, p2, La/uU;->d:La/mU;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_13

    if-eq p2, v6, :cond_13

    if-eq p2, v3, :cond_13

    if-eq p2, v2, :cond_13

    if-ne p2, v1, :cond_12

    invoke-virtual {p1}, La/qU;->u()La/qU;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, La/qU;->I()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_c
    move v1, v4

    goto :goto_4

    :cond_d
    :goto_3
    move v1, v6

    :goto_4
    iget-object v2, p1, La/qU;->L:La/uU;

    if-nez p3, :cond_e

    invoke-virtual {p1}, La/qU;->r()Z

    move-result p3

    if-nez p3, :cond_13

    invoke-virtual {p1}, La/qU;->q()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-virtual {p1}, La/qU;->I()Z

    move-result p3

    if-ne p3, v1, :cond_e

    invoke-virtual {p1}, La/qU;->I()Z

    move-result p3

    iget-object v3, v2, La/uU;->p:La/D30;

    iget-boolean v3, v3, La/D30;->y:Z

    if-ne p3, v3, :cond_e

    goto :goto_6

    :cond_e
    iget-object p3, v2, La/uU;->p:La/D30;

    iput-boolean v6, p3, La/D30;->A:Z

    iput-boolean v6, p3, La/D30;->B:Z

    iget-boolean v2, p1, La/qU;->U:Z

    if-eqz v2, :cond_f

    goto :goto_6

    :cond_f
    iget-boolean p3, p3, La/D30;->y:Z

    if-eqz p3, :cond_13

    if-eqz v1, :cond_13

    if-eqz p2, :cond_10

    invoke-virtual {p2}, La/qU;->q()Z

    move-result p3

    if-ne p3, v6, :cond_10

    goto :goto_5

    :cond_10
    if-eqz p2, :cond_11

    invoke-virtual {p2}, La/qU;->r()Z

    move-result p2

    if-ne p2, v6, :cond_11

    goto :goto_5

    :cond_11
    iget-object p2, v5, La/B30;->b:La/HO;

    invoke-virtual {p2, p1, v4}, La/HO;->g(La/qU;Z)V

    :goto_5
    iget-boolean p1, v5, La/B30;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v0}, La/J6;->J(La/qU;)V

    goto :goto_6

    :cond_12
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_13
    :goto_6
    return-void
.end method

.method public final F()V
    .locals 3

    iget-object v0, p0, La/J6;->u:La/R6;

    const/4 v1, 0x1

    iput-boolean v1, v0, La/R6;->A:Z

    invoke-virtual {v0}, La/R6;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, La/R6;->L:Z

    if-nez v2, :cond_0

    iput-boolean v1, v0, La/R6;->L:Z

    iget-object v2, v0, La/R6;->l:Landroid/os/Handler;

    iget-object v0, v0, La/R6;->M:La/i2;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, La/J6;->v:La/m7;

    iput-boolean v1, v0, La/m7;->l:Z

    invoke-virtual {v0}, La/m7;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, La/m7;->s:Z

    if-nez v2, :cond_1

    iput-boolean v1, v0, La/m7;->s:Z

    iget-object v1, v0, La/m7;->n:Landroid/os/Handler;

    iget-object v0, v0, La/m7;->t:La/i2;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final G()V
    .locals 6

    iget-boolean v0, p0, La/J6;->b0:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, La/J6;->a0:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, La/J6;->a0:J

    iget-object v0, p0, La/J6;->E0:La/nj;

    iget-object v1, p0, La/J6;->V:[F

    invoke-interface {v0, p0, v1}, La/nj;->a(Landroid/view/View;[F)V

    iget-object v0, p0, La/J6;->W:[F

    invoke-static {v1, v0}, La/AQ;->i0([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/J6;->T:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, La/J6;->c0:J

    :cond_1
    return-void
.end method

.method public final H(Landroid/view/MotionEvent;)V
    .locals 9

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, La/J6;->a0:J

    iget-object v0, p0, La/J6;->E0:La/nj;

    iget-object v1, p0, La/J6;->V:[F

    invoke-interface {v0, p0, v1}, La/nj;->a(Landroid/view/View;[F)V

    iget-object v0, p0, La/J6;->W:[F

    invoke-static {v1, v0}, La/AQ;->i0([F[F)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long v2, v3, v0

    const-wide v7, 0xffffffffL

    and-long v4, v5, v7

    or-long/2addr v2, v4

    invoke-static {v2, v3, v1}, La/x30;->b(J[F)J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    shr-long v4, v1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr p1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long v0, v1, v0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    iput-wide v0, p0, La/J6;->c0:J

    return-void
.end method

.method public final I(La/oe0;)V
    .locals 3

    iget-object v0, p0, La/J6;->O:La/Zz;

    if-eqz v0, :cond_0

    sget-object v0, La/nL0;->u:La/xx;

    :cond_0
    iget-object v0, p0, La/J6;->y0:La/ac0;

    iget-object v1, v0, La/ac0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    iget-object v2, v0, La/ac0;->b:Ljava/lang/Object;

    check-cast v2, La/G80;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, La/G80;->k(Ljava/lang/Object;)Z

    :cond_1
    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v2, v1}, La/G80;->c(Ljava/lang/Object;)V

    iget-object v0, p0, La/J6;->z:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final J(La/qU;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->p:La/D30;

    iget-object v0, v0, La/D30;->q:La/oU;

    sget-object v1, La/oU;->a:La/oU;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, La/J6;->Q:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, La/qU;->u()La/qU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, La/qU;->K:La/xj;

    iget-object v0, v0, La/xj;->c:Ljava/lang/Object;

    check-cast v0, La/FO;

    iget-wide v0, v0, La/Mh0;->d:J

    invoke-static {v0, v1}, La/Er;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, La/Er;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, La/qU;->u()La/qU;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, La/J6;->getRoot()La/qU;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    :goto_3
    return-void
.end method

.method public final K(J)J
    .locals 6

    invoke-virtual {p0}, La/J6;->G()V

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, La/J6;->c0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v4, p0, La/J6;->c0:J

    and-long/2addr v4, v2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    iget-object v0, p0, La/J6;->W:[F

    invoke-static {p1, p2, v0}, La/x30;->b(J[F)J

    move-result-wide p1

    return-wide p1
.end method

.method public final L(Landroid/view/MotionEvent;)I
    .locals 7

    iget-boolean v0, p0, La/J6;->F0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, La/J6;->F0:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    iget-object v2, p0, La/J6;->m:La/rW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La/gM0;->a:La/kg0;

    new-instance v3, La/Mi0;

    invoke-direct {v3, v0}, La/Mi0;-><init>(I)V

    invoke-virtual {v2, v3}, La/kg0;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, La/J6;->D:La/s70;

    invoke-virtual {v0, p0, p1}, La/s70;->a(La/J6;Landroid/view/MotionEvent;)La/ac0;

    move-result-object v2

    iget-object v3, p0, La/J6;->E:La/C;

    if-eqz v2, :cond_7

    iget-object v1, v2, La/ac0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_3

    :goto_0
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, La/Fi0;

    iget-boolean v6, v6, La/Fi0;->e:Z

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    if-gez v5, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v4, 0x0

    :goto_2
    check-cast v4, La/Fi0;

    if-eqz v4, :cond_4

    iget-wide v4, v4, La/Fi0;->d:J

    iput-wide v4, p0, La/J6;->a:J

    :cond_4
    invoke-virtual {p0, p1}, La/J6;->t(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v3, v2, p0, v1}, La/C;->k(La/ac0;La/J6;Z)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v3, 0x5

    if-ne v2, v3, :cond_8

    :cond_5
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v2, v0, La/s70;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v0, La/s70;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, La/C;->l()V

    :cond_8
    :goto_3
    return v1
.end method

.method public final M(Landroid/view/MotionEvent;IJZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v15, 0x1

    const/4 v3, -0x1

    if-eq v2, v15, :cond_1

    const/4 v6, 0x6

    if-eq v2, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v2, 0x9

    if-eq v5, v2, :cond_2

    const/16 v2, 0xa

    if-eq v5, v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v3, :cond_3

    move v6, v15

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    sub-int v6, v2, v6

    if-nez v6, :cond_4

    return-void

    :cond_4
    new-array v7, v6, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v6, :cond_5

    new-instance v8, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v8}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v8, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v6, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v6, :cond_6

    new-instance v9, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v9, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_4
    if-ge v2, v6, :cond_9

    if-ltz v3, :cond_8

    if-ge v2, v3, :cond_7

    goto :goto_5

    :cond_7
    move v9, v15

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v9, 0x0

    :goto_6
    add-int/2addr v9, v2

    aget-object v10, v7, v2

    invoke-virtual {v1, v9, v10}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v10, v8, v2

    invoke-virtual {v1, v9, v10}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v9, v10, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v11, v10, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v4, v9

    const/16 v9, 0x20

    shl-long/2addr v12, v9

    const-wide v16, 0xffffffffL

    and-long v4, v4, v16

    or-long/2addr v4, v12

    invoke-virtual {v0, v4, v5}, La/J6;->w(J)J

    move-result-wide v4

    shr-long v12, v4, v9

    long-to-int v9, v12

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iput v9, v10, Landroid/view/MotionEvent$PointerCoords;->x:F

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iput v4, v10, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v2, v2, 0x1

    move/from16 v5, p2

    goto :goto_4

    :cond_9
    if-eqz p5, :cond_a

    const/4 v10, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    move v10, v2

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_b

    move-wide/from16 v2, p3

    goto :goto_8

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v17

    move-wide v1, v2

    move-wide/from16 v3, p3

    move/from16 v5, p2

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, La/J6;->D:La/s70;

    invoke-virtual {v2, v0, v1}, La/s70;->a(La/J6;Landroid/view/MotionEvent;)La/ac0;

    move-result-object v2

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v3, v0, La/J6;->E:La/C;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, La/C;->k(La/ac0;La/J6;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final N(La/X7;La/Ns;)V
    .locals 5

    instance-of v0, p2, La/I6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/I6;

    iget v1, v0, La/I6;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/I6;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, La/I6;

    invoke-direct {v0, p0, p2}, La/I6;-><init>(La/J6;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/I6;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/I6;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p2, p0, La/J6;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, La/C6;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, La/C6;-><init>(La/J6;I)V

    iput v3, v0, La/I6;->c:I

    new-instance v3, La/cw0;

    const/4 v4, 0x0

    invoke-direct {v3, v2, p2, p1, v4}, La/cw0;-><init>(La/AJ;Ljava/util/concurrent/atomic/AtomicReference;La/DJ;La/Ms;)V

    invoke-static {v3, v0}, La/pv;->v(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final O()V
    .locals 13

    iget-object v0, p0, La/J6;->T:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v1, p0, La/J6;->S:J

    const/16 v3, 0x20

    shr-long v4, v1, v3

    long-to-int v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    const/4 v2, 0x0

    aget v7, v0, v2

    const/4 v8, 0x1

    if-ne v4, v7, :cond_0

    aget v9, v0, v8

    if-ne v1, v9, :cond_0

    iget-wide v9, p0, La/J6;->a0:J

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-gez v9, :cond_1

    :cond_0
    aget v0, v0, v8

    int-to-long v9, v7

    shl-long/2addr v9, v3

    int-to-long v11, v0

    and-long/2addr v5, v11

    or-long/2addr v5, v9

    iput-wide v5, p0, La/J6;->S:J

    const v0, 0x7fffffff

    if-eq v4, v0, :cond_1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, La/J6;->getRoot()La/qU;

    move-result-object v0

    iget-object v0, v0, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->p:La/D30;

    invoke-virtual {v0}, La/D30;->y0()V

    move v0, v8

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p0}, La/J6;->G()V

    invoke-virtual {p0}, La/J6;->getRectManager()La/Sn0;

    move-result-object v1

    iget-wide v3, p0, La/J6;->S:J

    iget-wide v5, p0, La/J6;->c0:J

    invoke-static {v5, v6}, La/nl;->V(J)J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, La/J6;->V:[F

    invoke-static {v7}, La/Hj0;->b([F)I

    move-result v9

    and-int/lit8 v9, v9, 0x2

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    iget-object v9, v1, La/Sn0;->b:La/VF0;

    iget-wide v10, v9, La/VF0;->c:J

    invoke-static {v5, v6, v10, v11}, La/pP;->a(JJ)Z

    move-result v10

    if-nez v10, :cond_3

    iput-wide v5, v9, La/VF0;->c:J

    move v5, v8

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    iget-wide v10, v9, La/VF0;->d:J

    invoke-static {v3, v4, v10, v11}, La/pP;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_4

    iput-wide v3, v9, La/VF0;->d:J

    move v5, v8

    :cond_4
    if-eqz v7, :cond_5

    move v5, v8

    :cond_5
    if-nez v5, :cond_6

    iget-boolean v3, v1, La/Sn0;->e:Z

    if-eqz v3, :cond_7

    :cond_6
    move v2, v8

    :cond_7
    iput-boolean v2, v1, La/Sn0;->e:Z

    iget-object v1, p0, La/J6;->R:La/B30;

    invoke-virtual {v1, v0}, La/B30;->a(Z)V

    invoke-virtual {p0}, La/J6;->getRectManager()La/Sn0;

    move-result-object v0

    invoke-virtual {v0}, La/Sn0;->a()V

    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, La/J6;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 2
    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 7
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, -0x1

    .line 9
    invoke-virtual {p0, p1, v1, p2, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, La/J6;->H:La/e6;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_5

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v1, La/e6;->b:La/lv0;

    iget-object v6, v6, La/lv0;->c:La/X70;

    invoke-virtual {v6, v4}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/qU;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, La/qU;->w()La/dv0;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v6, La/cv0;->g:La/qv0;

    iget-object v4, v4, La/dv0;->a:La/s80;

    invoke-virtual {v4, v6}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    check-cast v4, La/B0;

    if-eqz v4, :cond_4

    iget-object v4, v4, La/B0;->b:La/FJ;

    check-cast v4, La/AJ;

    if-eqz v4, :cond_4

    new-instance v6, La/ka;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, La/ka;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v6}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, La/J6;->G:La/fJ;

    if-eqz v1, :cond_c

    iget-object v1, v1, La/fJ;->b:Ljava/lang/Object;

    check-cast v1, La/xf;

    iget-object v2, v1, La/xf;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    :goto_2
    if-ge v0, v2, :cond_c

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v4, v1, La/xf;->a:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_8
    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v3

    if-nez v3, :cond_9

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    new-instance p1, La/Sa0;

    const-string v0, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, La/Sa0;

    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, La/Sa0;

    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    :goto_4
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    const/4 v0, 0x0

    iget-wide v1, p0, La/J6;->a:J

    iget-object v3, p0, La/J6;->u:La/R6;

    invoke-virtual {v3, p1, v1, v2, v0}, La/R6;->h(IJZ)Z

    move-result p1

    return p1
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    const/4 v0, 0x1

    iget-wide v1, p0, La/J6;->a:J

    iget-object v3, p0, La/J6;->u:La/R6;

    invoke-virtual {v3, p1, v1, v2, v0}, La/R6;->h(IJZ)Z

    move-result p1

    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, La/J6;->getRoot()La/qU;

    move-result-object v0

    invoke-static {v0}, La/J6;->q(La/qU;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La/J6;->x(Z)V

    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v1

    invoke-virtual {v1}, La/py0;->m()V

    iput-boolean v0, p0, La/J6;->B:Z

    iget-object v0, p0, La/J6;->n:La/Zj;

    iget-object v1, v0, La/Zj;->a:La/g6;

    iget-object v2, v1, La/g6;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, La/g6;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, La/J6;->getRoot()La/qU;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, La/qU;->j(La/Wj;La/NK;)V

    iget-object v0, v0, La/Zj;->a:La/g6;

    iput-object v2, v0, La/g6;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, La/J6;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/oe0;

    invoke-interface {v4}, La/oe0;->i()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-boolean v1, La/nL0;->y:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v2, p0, La/J6;->B:Z

    iget-object p1, p0, La/J6;->A:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_3
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    iget-boolean v0, p0, La/J6;->C0:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, La/J6;->B0:La/i2;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v1, :cond_0

    iput-boolean v2, p0, La/J6;->C0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La/i2;->run()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_33

    invoke-static {p1}, La/J6;->s(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1a

    :cond_2
    const/high16 v0, 0x400000

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_31

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/16 v3, 0x1a

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {v0}, La/hL0;->b(Landroid/view/ViewConfiguration;)F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {v0}, La/hL0;->a(Landroid/view/ViewConfiguration;)F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    invoke-virtual {p0}, La/J6;->getFocusOwner()La/eH;

    move-result-object v0

    new-instance v3, La/V5;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0, p1}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, La/hH;

    iget-object p1, v0, La/hH;->g:La/dH;

    iget-boolean p1, p1, La/dH;->f:Z

    if-eqz p1, :cond_3

    const-string p1, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_3
    iget-object p1, v0, La/hH;->f:La/qH;

    invoke-static {p1}, La/AQ;->P(La/qH;)La/qH;

    move-result-object p1

    const-string v0, "visitAncestors called on an unattached node"

    const/16 v4, 0x10

    const/4 v5, 0x0

    if-eqz p1, :cond_10

    iget-object v6, p1, La/U60;->a:La/U60;

    iget-boolean v6, v6, La/U60;->s:Z

    if-nez v6, :cond_4

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v6, p1, La/U60;->a:La/U60;

    invoke-static {p1}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_f

    iget-object v7, p1, La/qU;->K:La/xj;

    iget-object v7, v7, La/xj;->f:Ljava/lang/Object;

    check-cast v7, La/U60;

    iget v7, v7, La/U60;->d:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_d

    :goto_2
    if-eqz v6, :cond_d

    iget v7, v6, La/U60;->c:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_c

    move-object v8, v5

    move-object v7, v6

    :goto_3
    if-eqz v7, :cond_c

    instance-of v9, v7, La/Vq0;

    if-eqz v9, :cond_5

    goto :goto_6

    :cond_5
    iget v9, v7, La/U60;->c:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_b

    instance-of v9, v7, La/Mw;

    if-eqz v9, :cond_b

    move-object v9, v7

    check-cast v9, La/Mw;

    iget-object v9, v9, La/Mw;->u:La/U60;

    move v10, v2

    :goto_4
    if-eqz v9, :cond_a

    iget v11, v9, La/U60;->c:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_6

    move-object v7, v9

    goto :goto_5

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, La/G80;

    new-array v11, v4, [La/U60;

    invoke-direct {v8, v11}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v8, v7}, La/G80;->c(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_8
    invoke-virtual {v8, v9}, La/G80;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v9, v9, La/U60;->f:La/U60;

    goto :goto_4

    :cond_a
    if-ne v10, v1, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v8}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v7

    goto :goto_3

    :cond_c
    iget-object v6, v6, La/U60;->e:La/U60;

    goto :goto_2

    :cond_d
    invoke-virtual {p1}, La/qU;->u()La/qU;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object v6, p1, La/qU;->K:La/xj;

    if-eqz v6, :cond_e

    iget-object v6, v6, La/xj;->e:Ljava/lang/Object;

    check-cast v6, La/ZC0;

    goto :goto_1

    :cond_e
    move-object v6, v5

    goto :goto_1

    :cond_f
    move-object v7, v5

    :goto_6
    check-cast v7, La/Vq0;

    goto :goto_7

    :cond_10
    move-object v7, v5

    :goto_7
    if-eqz v7, :cond_34

    move-object p1, v7

    check-cast p1, La/U60;

    iget-object v6, p1, La/U60;->a:La/U60;

    iget-boolean v6, v6, La/U60;->s:Z

    if-nez v6, :cond_11

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v0, p1, La/U60;->a:La/U60;

    iget-object v0, v0, La/U60;->e:La/U60;

    invoke-static {v7}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v6

    move-object v7, v5

    :goto_8
    if-eqz v6, :cond_1d

    iget-object v8, v6, La/qU;->K:La/xj;

    iget-object v8, v8, La/xj;->f:Ljava/lang/Object;

    check-cast v8, La/U60;

    iget v8, v8, La/U60;->d:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_1b

    :goto_9
    if-eqz v0, :cond_1b

    iget v8, v0, La/U60;->c:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_1a

    move-object v8, v0

    move-object v9, v5

    :goto_a
    if-eqz v8, :cond_1a

    instance-of v10, v8, La/Vq0;

    if-eqz v10, :cond_13

    if-nez v7, :cond_12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    iget v10, v8, La/U60;->c:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_19

    instance-of v10, v8, La/Mw;

    if-eqz v10, :cond_19

    move-object v10, v8

    check-cast v10, La/Mw;

    iget-object v10, v10, La/Mw;->u:La/U60;

    move v11, v2

    :goto_b
    if-eqz v10, :cond_18

    iget v12, v10, La/U60;->c:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_17

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v1, :cond_14

    move-object v8, v10

    goto :goto_c

    :cond_14
    if-nez v9, :cond_15

    new-instance v9, La/G80;

    new-array v12, v4, [La/U60;

    invoke-direct {v9, v12}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_15
    if-eqz v8, :cond_16

    invoke-virtual {v9, v8}, La/G80;->c(Ljava/lang/Object;)V

    move-object v8, v5

    :cond_16
    invoke-virtual {v9, v10}, La/G80;->c(Ljava/lang/Object;)V

    :cond_17
    :goto_c
    iget-object v10, v10, La/U60;->f:La/U60;

    goto :goto_b

    :cond_18
    if-ne v11, v1, :cond_19

    goto :goto_a

    :cond_19
    :goto_d
    invoke-static {v9}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v8

    goto :goto_a

    :cond_1a
    iget-object v0, v0, La/U60;->e:La/U60;

    goto :goto_9

    :cond_1b
    invoke-virtual {v6}, La/qU;->u()La/qU;

    move-result-object v6

    if-eqz v6, :cond_1c

    iget-object v0, v6, La/qU;->K:La/xj;

    if-eqz v0, :cond_1c

    iget-object v0, v0, La/xj;->e:Ljava/lang/Object;

    check-cast v0, La/ZC0;

    goto :goto_8

    :cond_1c
    move-object v0, v5

    goto :goto_8

    :cond_1d
    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1f

    :goto_e
    add-int/lit8 v6, v0, -0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Vq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v6, :cond_1e

    goto :goto_f

    :cond_1e
    move v0, v6

    goto :goto_e

    :cond_1f
    :goto_f
    iget-object v0, p1, La/U60;->a:La/U60;

    move-object v6, v5

    :goto_10
    if-eqz v0, :cond_27

    instance-of v8, v0, La/Vq0;

    if-eqz v8, :cond_20

    check-cast v0, La/Vq0;

    goto :goto_13

    :cond_20
    iget v8, v0, La/U60;->c:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_26

    instance-of v8, v0, La/Mw;

    if-eqz v8, :cond_26

    move-object v8, v0

    check-cast v8, La/Mw;

    iget-object v8, v8, La/Mw;->u:La/U60;

    move v9, v2

    :goto_11
    if-eqz v8, :cond_25

    iget v10, v8, La/U60;->c:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_24

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_21

    move-object v0, v8

    goto :goto_12

    :cond_21
    if-nez v6, :cond_22

    new-instance v6, La/G80;

    new-array v10, v4, [La/U60;

    invoke-direct {v6, v10}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_22
    if-eqz v0, :cond_23

    invoke-virtual {v6, v0}, La/G80;->c(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_23
    invoke-virtual {v6, v8}, La/G80;->c(Ljava/lang/Object;)V

    :cond_24
    :goto_12
    iget-object v8, v8, La/U60;->f:La/U60;

    goto :goto_11

    :cond_25
    if-ne v9, v1, :cond_26

    goto :goto_10

    :cond_26
    :goto_13
    invoke-static {v6}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v0

    goto :goto_10

    :cond_27
    invoke-virtual {v3}, La/V5;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_19

    :cond_28
    iget-object p1, p1, La/U60;->a:La/U60;

    move-object v0, v5

    :goto_14
    if-eqz p1, :cond_30

    instance-of v3, p1, La/Vq0;

    if-eqz v3, :cond_29

    check-cast p1, La/Vq0;

    goto :goto_17

    :cond_29
    iget v3, p1, La/U60;->c:I

    and-int/lit16 v3, v3, 0x4000

    if-eqz v3, :cond_2f

    instance-of v3, p1, La/Mw;

    if-eqz v3, :cond_2f

    move-object v3, p1

    check-cast v3, La/Mw;

    iget-object v3, v3, La/Mw;->u:La/U60;

    move v6, v2

    :goto_15
    if-eqz v3, :cond_2e

    iget v8, v3, La/U60;->c:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_2d

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v1, :cond_2a

    move-object p1, v3

    goto :goto_16

    :cond_2a
    if-nez v0, :cond_2b

    new-instance v0, La/G80;

    new-array v8, v4, [La/U60;

    invoke-direct {v0, v8}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_2b
    if-eqz p1, :cond_2c

    invoke-virtual {v0, p1}, La/G80;->c(Ljava/lang/Object;)V

    move-object p1, v5

    :cond_2c
    invoke-virtual {v0, v3}, La/G80;->c(Ljava/lang/Object;)V

    :cond_2d
    :goto_16
    iget-object v3, v3, La/U60;->f:La/U60;

    goto :goto_15

    :cond_2e
    if-ne v6, v1, :cond_2f

    goto :goto_14

    :cond_2f
    :goto_17
    invoke-static {v0}, La/LN0;->o(La/G80;)La/U60;

    move-result-object p1

    goto :goto_14

    :cond_30
    if-eqz v7, :cond_34

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result p1

    move v0, v2

    :goto_18
    if-ge v0, p1, :cond_34

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Vq0;

    iget-object v1, v1, La/Vq0;->t:La/v6;

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_31
    invoke-virtual {p0, p1}, La/J6;->p(Landroid/view/MotionEvent;)I

    move-result p1

    and-int/2addr p1, v1

    if-eqz p1, :cond_34

    :goto_19
    move v2, v1

    goto :goto_1b

    :cond_32
    :goto_1a
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    goto :goto_1b

    :cond_33
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_34
    :goto_1b
    return v2
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, -0x1

    iget-boolean v3, v0, La/J6;->C0:Z

    iget-object v4, v0, La/J6;->B0:La/i2;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, La/i2;->run()V

    :cond_0
    invoke-static/range {p1 .. p1}, La/J6;->s(Landroid/view/MotionEvent;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v3, v0, La/J6;->u:La/R6;

    iget-object v6, v3, La/R6;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    const/16 v7, 0xa

    const/4 v9, 0x7

    if-nez v6, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v10, 0x100

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/16 v13, 0x80

    iget-object v14, v3, La/R6;->d:La/J6;

    const/high16 v15, -0x80000000

    if-eq v6, v9, :cond_7

    const/16 v9, 0x9

    if-eq v6, v9, :cond_7

    if-eq v6, v7, :cond_4

    goto/16 :goto_4

    :cond_4
    iget v2, v3, La/R6;->e:I

    if-eq v2, v15, :cond_6

    if-ne v2, v15, :cond_5

    goto/16 :goto_4

    :cond_5
    iput v15, v3, La/R6;->e:I

    invoke-static {v3, v15, v13, v12, v11}, La/R6;->y(La/R6;IILjava/lang/Integer;I)V

    invoke-static {v3, v2, v10, v12, v11}, La/R6;->y(La/R6;IILjava/lang/Integer;I)V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v14}, La/J6;->getAndroidViewsHandler$ui_release()La/l9;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_4

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v14, v8}, La/J6;->x(Z)V

    new-instance v15, La/RL;

    invoke-direct {v15}, La/RL;-><init>()V

    invoke-virtual {v14}, La/J6;->getRoot()La/qU;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    const/16 v6, 0x20

    shl-long/2addr v10, v6

    const-wide v16, 0xffffffffL

    and-long v12, v12, v16

    or-long/2addr v10, v12

    iget-object v6, v7, La/qU;->K:La/xj;

    iget-object v7, v6, La/xj;->d:Ljava/lang/Object;

    check-cast v7, La/Ea0;

    sget-object v12, La/Ea0;->L:La/sq0;

    invoke-virtual {v7, v10, v11, v8}, La/Ea0;->O0(JZ)J

    move-result-wide v18

    iget-object v6, v6, La/xj;->d:Ljava/lang/Object;

    move-object/from16 v16, v6

    check-cast v16, La/Ea0;

    sget-object v17, La/Ea0;->P:La/e70;

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v20, v15

    invoke-virtual/range {v16 .. v22}, La/Ea0;->X0(La/e70;JLa/RL;IZ)V

    invoke-static {v15}, La/Kn;->K(Ljava/util/List;)I

    move-result v6

    :goto_1
    if-ge v2, v6, :cond_8

    iget-object v7, v15, La/RL;->a:La/j80;

    invoke-virtual {v7, v6}, La/j80;->e(I)Ljava/lang/Object;

    move-result-object v7

    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {v7, v10}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, La/U60;

    invoke-static {v7}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v7

    invoke-virtual {v14}, La/J6;->getAndroidViewsHandler$ui_release()La/l9;

    move-result-object v10

    invoke-virtual {v10}, La/l9;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/g9;

    if-eqz v10, :cond_9

    :cond_8
    const/high16 v15, -0x80000000

    goto :goto_3

    :cond_9
    iget-object v10, v7, La/qU;->K:La/xj;

    const/16 v11, 0x8

    invoke-virtual {v10, v11}, La/xj;->d(I)Z

    move-result v10

    if-nez v10, :cond_a

    goto :goto_2

    :cond_a
    iget v10, v7, La/qU;->b:I

    invoke-virtual {v3, v10}, La/R6;->u(I)I

    move-result v10

    invoke-static {v7, v5}, La/Ti0;->a(La/qU;Z)La/iv0;

    move-result-object v7

    invoke-static {v7}, La/fR;->w0(La/iv0;)Z

    move-result v11

    if-nez v11, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v7}, La/iv0;->i()La/dv0;

    move-result-object v7

    sget-object v11, La/nv0;->y:La/qv0;

    iget-object v7, v7, La/dv0;->a:La/s80;

    invoke-virtual {v7, v11}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    :goto_2
    add-int/2addr v6, v2

    goto :goto_1

    :cond_c
    move v15, v10

    :goto_3
    invoke-virtual {v14}, La/J6;->getAndroidViewsHandler$ui_release()La/l9;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    iget v2, v3, La/R6;->e:I

    if-ne v2, v15, :cond_d

    goto :goto_4

    :cond_d
    iput v15, v3, La/R6;->e:I

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/16 v9, 0x80

    invoke-static {v3, v15, v9, v7, v6}, La/R6;->y(La/R6;IILjava/lang/Integer;I)V

    const/16 v9, 0x100

    invoke-static {v3, v2, v9, v7, v6}, La/R6;->y(La/R6;IILjava/lang/Integer;I)V

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x7

    if-eq v2, v3, :cond_11

    const/16 v3, 0xa

    if-eq v2, v3, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual/range {p0 .. p1}, La/J6;->t(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_f

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-eqz v2, :cond_f

    return v5

    :cond_f
    iget-object v2, v0, La/J6;->w0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_10
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, La/J6;->w0:Landroid/view/MotionEvent;

    iput-boolean v8, v0, La/J6;->C0:Z

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v4, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v5

    :cond_11
    invoke-virtual/range {p0 .. p1}, La/J6;->u(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_12

    return v5

    :cond_12
    :goto_5
    invoke-virtual/range {p0 .. p1}, La/J6;->p(Landroid/view/MotionEvent;)I

    move-result v1

    and-int/2addr v1, v8

    if-eqz v1, :cond_13

    move v5, v8

    :cond_13
    :goto_6
    return v5
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    iget-object v1, p0, La/J6;->m:La/rW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La/gM0;->a:La/kg0;

    new-instance v2, La/Mi0;

    invoke-direct {v2, v0}, La/Mi0;-><init>(I)V

    invoke-virtual {v1, v2}, La/kg0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, La/J6;->getFocusOwner()La/eH;

    move-result-object v0

    sget-object v1, La/Wq;->y:La/Wq;

    check-cast v0, La/hH;

    invoke-virtual {v0, p1, v1}, La/hH;->c(Landroid/view/KeyEvent;La/zJ;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, La/J6;->getFocusOwner()La/eH;

    move-result-object v0

    new-instance v1, La/V5;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, La/hH;

    invoke-virtual {v0, p1, v1}, La/hH;->c(Landroid/view/KeyEvent;La/zJ;)Z

    move-result p1

    :goto_1
    return p1
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, La/J6;->getFocusOwner()La/eH;

    move-result-object v0

    check-cast v0, La/hH;

    iget-object v1, v0, La/hH;->g:La/dH;

    iget-boolean v1, v1, La/dH;->f:Z

    if-eqz v1, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget-object v0, v0, La/hH;->f:La/qH;

    invoke-static {v0}, La/AQ;->P(La/qH;)La/qH;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, La/U60;->a:La/U60;

    iget-boolean v1, v1, La/U60;->s:Z

    if-nez v1, :cond_1

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, La/zO;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v0, La/U60;->a:La/U60;

    invoke-static {v0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_b

    iget-object v2, v0, La/qU;->K:La/xj;

    iget-object v2, v2, La/xj;->f:Ljava/lang/Object;

    check-cast v2, La/U60;

    iget v2, v2, La/U60;->d:I

    const/high16 v3, 0x20000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    :goto_1
    if-eqz v1, :cond_9

    iget v2, v1, La/U60;->c:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_8

    move-object v2, v1

    move-object v5, v4

    :goto_2
    if-eqz v2, :cond_8

    iget v6, v2, La/U60;->c:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_7

    instance-of v6, v2, La/Mw;

    if-eqz v6, :cond_7

    move-object v6, v2

    check-cast v6, La/Mw;

    iget-object v6, v6, La/Mw;->u:La/U60;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, La/U60;->c:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v2, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, La/G80;

    const/16 v8, 0x10

    new-array v8, v8, [La/U60;

    invoke-direct {v5, v8}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v5, v2}, La/G80;->c(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_4
    invoke-virtual {v5, v6}, La/G80;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v6, v6, La/U60;->f:La/U60;

    goto :goto_3

    :cond_6
    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v2

    goto :goto_2

    :cond_8
    iget-object v1, v1, La/U60;->e:La/U60;

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, La/qU;->u()La/qU;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, La/qU;->K:La/xj;

    if-eqz v1, :cond_a

    iget-object v1, v1, La/xj;->e:Ljava/lang/Object;

    check-cast v1, La/ZC0;

    goto :goto_0

    :cond_a
    move-object v1, v4

    goto :goto_0

    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    sget-object v0, La/W6;->a:La/W6;

    invoke-virtual {p0}, La/J6;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, La/W6;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    :goto_0
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, La/J6;->C0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, La/J6;->B0:La/i2;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, La/J6;->w0:Landroid/view/MotionEvent;

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, La/J6;->C0:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, La/i2;->run()V

    :cond_2
    :goto_1
    invoke-static {p1}, La/J6;->s(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, p1}, La/J6;->u(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    invoke-virtual {p0, p1}, La/J6;->p(Landroid/view/MotionEvent;)I

    move-result p1

    and-int/lit8 v0, p1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    and-int/2addr p1, v2

    if-eqz p1, :cond_6

    move v1, v2

    :cond_6
    :goto_2
    return v1
.end method

.method public final f(La/MW;)V
    .locals 0

    invoke-static {}, La/Mu0;->l()Z

    move-result p1

    invoke-virtual {p0, p1}, La/J6;->setShowLayoutBounds(Z)V

    return-void
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    const-class v1, Landroid/view/View;

    const-string v2, "findViewByAccessibilityIdTraversal"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/view/View;

    move-object v0, p1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, La/J6;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    if-eqz p1, :cond_b

    iget-object v0, p0, La/J6;->R:La/B30;

    iget-boolean v0, v0, La/B30;->c:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-ne p1, p0, :cond_2

    invoke-virtual {p0}, La/J6;->getFocusOwner()La/eH;

    move-result-object v1

    check-cast v1, La/hH;

    iget-object v1, v1, La/hH;->f:La/qH;

    invoke-static {v1}, La/AQ;->P(La/qH;)La/qH;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, La/AQ;->S(La/qH;)La/Rn0;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    invoke-static {p1, p0}, La/PF;->i(Landroid/view/View;La/J6;)La/Rn0;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {p1, p0}, La/PF;->i(Landroid/view/View;La/J6;)La/Rn0;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-static {p2}, La/PF;->z(I)La/VG;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v2, v2, La/VG;->a:I

    goto :goto_2

    :cond_4
    const/4 v2, 0x6

    :goto_2
    new-instance v3, La/Xn0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, La/J6;->getFocusOwner()La/eH;

    move-result-object v4

    new-instance v5, La/A6;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, La/A6;-><init>(La/Xn0;I)V

    check-cast v4, La/hH;

    invoke-virtual {v4, v2, v1, v5}, La/hH;->d(ILa/Rn0;La/AJ;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    iget-object v4, v3, La/Xn0;->a:Ljava/lang/Object;

    if-nez v4, :cond_6

    if-nez v0, :cond_a

    goto :goto_5

    :cond_6
    if-nez v0, :cond_7

    :goto_3
    move-object p1, p0

    goto :goto_5

    :cond_7
    const/4 v4, 0x1

    invoke-static {v2, v4}, La/VG;->a(II)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    const/4 v4, 0x2

    invoke-static {v2, v4}, La/VG;->a(II)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_9

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    goto :goto_5

    :cond_9
    iget-object p1, v3, La/Xn0;->a:Ljava/lang/Object;

    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V

    check-cast p1, La/qH;

    invoke-static {p1}, La/AQ;->S(La/qH;)La/Rn0;

    move-result-object p1

    invoke-static {v0, p0}, La/PF;->i(Landroid/view/View;La/J6;)La/Rn0;

    move-result-object p2

    invoke-static {p1, p2, v1, v2}, La/Qi0;->n(La/Rn0;La/Rn0;La/Rn0;I)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    move-object p1, v0

    :goto_5
    return-object p1

    :cond_b
    :goto_6
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getAccessibilityManager()La/J0;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/J6;->getAccessibilityManager()La/b6;

    move-result-object v0

    return-object v0
.end method

.method public getAccessibilityManager()La/b6;
    .locals 1

    .line 2
    iget-object v0, p0, La/J6;->w:La/b6;

    return-object v0
.end method

.method public final getAndroidViewsHandler$ui_release()La/l9;
    .locals 2

    iget-object v0, p0, La/J6;->N:La/l9;

    if-nez v0, :cond_0

    new-instance v0, La/l9;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, La/l9;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, La/J6;->N:La/l9;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, La/J6;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, p0, La/J6;->N:La/l9;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getAutofill()La/rf;
    .locals 1

    iget-object v0, p0, La/J6;->G:La/fJ;

    return-object v0
.end method

.method public getAutofillManager()La/wf;
    .locals 1

    iget-object v0, p0, La/J6;->H:La/e6;

    return-object v0
.end method

.method public getAutofillTree()La/xf;
    .locals 1

    iget-object v0, p0, La/J6;->y:La/xf;

    return-object v0
.end method

.method public bridge synthetic getClipboard()La/Qm;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/J6;->getClipboard()La/n6;

    move-result-object v0

    return-object v0
.end method

.method public getClipboard()La/n6;
    .locals 1

    .line 2
    iget-object v0, p0, La/J6;->K:La/n6;

    return-object v0
.end method

.method public bridge synthetic getClipboardManager()La/Rm;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/J6;->getClipboardManager()La/o6;

    move-result-object v0

    return-object v0
.end method

.method public getClipboardManager()La/o6;
    .locals 1

    .line 2
    iget-object v0, p0, La/J6;->J:La/o6;

    return-object v0
.end method

.method public final getConfigurationChangeObserver()La/AJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/AJ;"
        }
    .end annotation

    iget-object v0, p0, La/J6;->F:La/AJ;

    return-object v0
.end method

.method public final getContentCaptureManager$ui_release()La/m7;
    .locals 1

    iget-object v0, p0, La/J6;->v:La/m7;

    return-object v0
.end method

.method public getCoroutineContext()La/rt;
    .locals 1

    iget-object v0, p0, La/J6;->f:La/rt;

    return-object v0
.end method

.method public getDensity()La/Yw;
    .locals 1

    iget-object v0, p0, La/J6;->d:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Yw;

    return-object v0
.end method

.method public getDragAndDropManager()La/D7;
    .locals 1

    .line 2
    iget-object v0, p0, La/J6;->l:La/D7;

    return-object v0
.end method

.method public bridge synthetic getDragAndDropManager()La/qz;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/J6;->getDragAndDropManager()La/D7;

    move-result-object v0

    return-object v0
.end method

.method public getFocusOwner()La/eH;
    .locals 1

    iget-object v0, p0, La/J6;->e:La/hH;

    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 2

    invoke-virtual {p0}, La/J6;->B()La/Rn0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, La/Rn0;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iget v1, v0, La/Rn0;->b:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget v1, v0, La/Rn0;->c:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, v0, La/Rn0;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    sget-object v0, La/KI0;->a:La/KI0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public getFontFamilyResolver()La/yH;
    .locals 1

    iget-object v0, p0, La/J6;->p0:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/yH;

    return-object v0
.end method

.method public getFontLoader()La/xH;
    .locals 1

    iget-object v0, p0, La/J6;->o0:La/Mu0;

    return-object v0
.end method

.method public getGraphicsContext()La/MK;
    .locals 1

    iget-object v0, p0, La/J6;->x:La/M7;

    return-object v0
.end method

.method public getHapticFeedBack()La/tL;
    .locals 1

    iget-object v0, p0, La/J6;->s0:La/Kv;

    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    iget-object v0, p0, La/J6;->R:La/B30;

    iget-object v0, v0, La/B30;->b:La/HO;

    invoke-virtual {v0}, La/HO;->D()Z

    move-result v0

    return v0
.end method

.method public getImportantForAutofill()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getInputModeManager()La/KO;
    .locals 1

    iget-object v0, p0, La/J6;->t0:La/LO;

    return-object v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui_release()J
    .locals 2

    iget-wide v0, p0, La/J6;->a0:J

    return-wide v0
.end method

.method public getLayoutDirection()La/bU;
    .locals 1

    iget-object v0, p0, La/J6;->r0:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/bU;

    return-object v0
.end method

.method public getLayoutNodes()La/X70;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/X70;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, La/J6;->q:La/X70;

    return-object v0
.end method

.method public bridge synthetic getLayoutNodes()La/nP;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/J6;->getLayoutNodes()La/X70;

    move-result-object v0

    return-object v0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object v0, p0, La/J6;->R:La/B30;

    iget-boolean v1, v0, La/B30;->c:Z

    if-nez v1, :cond_0

    const-string v1, "measureIteration should be only used during the measure/layout pass"

    invoke-static {v1}, La/zO;->a(Ljava/lang/String;)V

    :cond_0
    iget-wide v0, v0, La/B30;->g:J

    return-wide v0
.end method

.method public getModifierLocalManager()La/X60;
    .locals 1

    iget-object v0, p0, La/J6;->u0:La/X60;

    return-object v0
.end method

.method public getPlacementScope()La/Lh0;
    .locals 2

    sget v0, La/Nh0;->b:I

    new-instance v0, La/yZ;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La/yZ;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public getPointerIconService()La/Bi0;
    .locals 1

    iget-object v0, p0, La/J6;->H0:La/D6;

    return-object v0
.end method

.method public getRectManager()La/Sn0;
    .locals 1

    iget-object v0, p0, La/J6;->r:La/Sn0;

    return-object v0
.end method

.method public getRoot()La/qU;
    .locals 1

    iget-object v0, p0, La/J6;->p:La/qU;

    return-object v0
.end method

.method public getRootForTest()La/Qq0;
    .locals 1

    iget-object v0, p0, La/J6;->s:La/J6;

    return-object v0
.end method

.method public final getScrollCaptureInProgress$ui_release()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    iget-object v0, p0, La/J6;->G0:La/Qj0;

    if-eqz v0, :cond_0

    iget-object v0, v0, La/Qj0;->b:Ljava/lang/Object;

    check-cast v0, La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    return v2
.end method

.method public getSemanticsOwner()La/lv0;
    .locals 1

    iget-object v0, p0, La/J6;->t:La/lv0;

    return-object v0
.end method

.method public getSharedDrawScope()La/sU;
    .locals 1

    iget-object v0, p0, La/J6;->c:La/sU;

    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .locals 1

    iget-boolean v0, p0, La/J6;->M:Z

    return v0
.end method

.method public getSnapshotObserver()La/se0;
    .locals 1

    iget-object v0, p0, La/J6;->L:La/se0;

    return-object v0
.end method

.method public getSoftwareKeyboardController()La/Qy0;
    .locals 1

    iget-object v0, p0, La/J6;->n0:La/Nw;

    return-object v0
.end method

.method public getTextInputService()La/YE0;
    .locals 1

    iget-object v0, p0, La/J6;->l0:La/YE0;

    return-object v0
.end method

.method public getTextToolbar()La/zF0;
    .locals 1

    iget-object v0, p0, La/J6;->v0:La/P8;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()La/gL0;
    .locals 1

    iget-object v0, p0, La/J6;->o:La/X8;

    return-object v0
.end method

.method public final getViewTreeOwners()La/t6;
    .locals 1

    iget-object v0, p0, La/J6;->f0:La/fx;

    invoke-virtual {v0}, La/fx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/t6;

    return-object v0
.end method

.method public getWindowInfo()La/fM0;
    .locals 1

    iget-object v0, p0, La/J6;->m:La/rW;

    return-object v0
.end method

.method public final get_autofillManager$ui_release()La/e6;
    .locals 1

    iget-object v0, p0, La/J6;->H:La/e6;

    return-object v0
.end method

.method public final o(La/qU;Z)V
    .locals 1

    iget-object v0, p0, La/J6;->R:La/B30;

    invoke-virtual {v0, p1, p2}, La/B30;->f(La/qU;Z)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, La/J6;->m:La/rW;

    iget-object v2, v1, La/rW;->a:La/kg0;

    invoke-virtual {v2, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, La/J6;->getRoot()La/qU;

    move-result-object v0

    invoke-virtual {p0, v0}, La/J6;->r(La/qU;)V

    invoke-virtual {p0}, La/J6;->getRoot()La/qU;

    move-result-object v0

    invoke-static {v0}, La/J6;->q(La/qU;)V

    invoke-virtual {p0}, La/J6;->getSnapshotObserver()La/se0;

    move-result-object v0

    iget-object v0, v0, La/se0;->a:La/Oy0;

    invoke-virtual {v0}, La/Oy0;->e()V

    iget-object v0, p0, La/J6;->G:La/fJ;

    if-eqz v0, :cond_0

    sget-object v1, La/tf;->a:La/tf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, La/fJ;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_0
    invoke-static {p0}, La/yi0;->e(Landroid/view/View;)La/MW;

    move-result-object v0

    invoke-static {p0}, La/jw0;->l(Landroid/view/View;)La/Vr0;

    move-result-object v1

    invoke-virtual {p0}, La/J6;->getViewTreeOwners()La/t6;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v4, v2, La/t6;->a:La/MW;

    if-ne v0, v4, :cond_1

    if-eq v1, v4, :cond_4

    :cond_1
    if-eqz v0, :cond_b

    if-eqz v1, :cond_a

    if-eqz v2, :cond_2

    iget-object v2, v2, La/t6;->a:La/MW;

    invoke-interface {v2}, La/MW;->getLifecycle()La/HW;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, La/HW;->c(La/LW;)V

    :cond_2
    invoke-interface {v0}, La/MW;->getLifecycle()La/HW;

    move-result-object v2

    invoke-virtual {v2, p0}, La/HW;->a(La/LW;)V

    new-instance v2, La/t6;

    invoke-direct {v2, v0, v1}, La/t6;-><init>(La/MW;La/Vr0;)V

    invoke-direct {p0, v2}, La/J6;->set_viewTreeOwners(La/t6;)V

    iget-object v0, p0, La/J6;->g0:La/AJ;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v3, p0, La/J6;->g0:La/AJ;

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    :goto_0
    iget-object v1, p0, La/J6;->t0:La/LO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/JO;

    invoke-direct {v2, v0}, La/JO;-><init>(I)V

    iget-object v0, v1, La/LO;->a:La/kg0;

    invoke-virtual {v0, v2}, La/kg0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, La/J6;->getViewTreeOwners()La/t6;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, La/t6;->a:La/MW;

    invoke-interface {v0}, La/MW;->getLifecycle()La/HW;

    move-result-object v3

    :cond_6
    if-eqz v3, :cond_9

    invoke-virtual {v3, p0}, La/HW;->a(La/LW;)V

    iget-object v0, p0, La/J6;->v:La/m7;

    invoke-virtual {v3, v0}, La/HW;->a(La/LW;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, La/J6;->h0:La/q6;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, La/J6;->i0:La/r6;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, La/J6;->j0:La/s6;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_7

    sget-object v0, La/a7;->a:La/a7;

    invoke-virtual {v0, p0}, La/a7;->b(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, La/J6;->H:La/e6;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, La/J6;->getFocusOwner()La/eH;

    move-result-object v1

    check-cast v1, La/hH;

    iget-object v1, v1, La/hH;->k:La/j80;

    invoke-virtual {v1, v0}, La/j80;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, La/J6;->getSemanticsOwner()La/lv0;

    move-result-object v1

    iget-object v1, v1, La/lv0;->d:La/j80;

    invoke-virtual {v1, v0}, La/j80;->a(Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    const-string v0, "No lifecycle owner exists"

    invoke-static {v0}, La/ot;->c(Ljava/lang/String;)La/Co;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 3

    iget-object v0, p0, La/J6;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/bw0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, La/bw0;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, La/q8;

    if-nez v0, :cond_1

    iget-object v0, p0, La/J6;->k0:La/aF0;

    iget-boolean v0, v0, La/aF0;->d:Z

    return v0

    :cond_1
    iget-object v0, v0, La/q8;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/bw0;

    if-eqz v0, :cond_2

    iget-object v1, v0, La/bw0;->b:Ljava/lang/Object;

    :cond_2
    check-cast v1, La/IO;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-boolean v1, v1, La/IO;->e:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    move v0, v2

    :cond_3
    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La/AQ;->l(Landroid/content/Context;)La/ax;

    move-result-object v0

    invoke-direct {p0, v0}, La/J6;->setDensity(La/Yw;)V

    iget-object v0, p0, La/J6;->m:La/rW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_0

    invoke-static {p1}, La/p6;->a(Landroid/content/res/Configuration;)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget v4, p0, La/J6;->q0:I

    if-eq v3, v4, :cond_2

    if-lt v0, v2, :cond_1

    invoke-static {p1}, La/p6;->a(Landroid/content/res/Configuration;)I

    move-result v1

    :cond_1
    iput v1, p0, La/J6;->q0:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La/fR;->x(Landroid/content/Context;)La/zH;

    move-result-object v0

    invoke-direct {p0, v0}, La/J6;->setFontFamilyResolver(La/yH;)V

    :cond_2
    iget-object v0, p0, La/J6;->F:La/AJ;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v3, 0x1

    iget-object v4, v1, La/J6;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/bw0;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, La/bw0;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    check-cast v4, La/q8;

    if-nez v4, :cond_1a

    iget-object v4, v1, La/J6;->k0:La/aF0;

    iget-boolean v6, v4, La/aF0;->d:Z

    if-nez v6, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v5, v4, La/aF0;->h:La/wN;

    iget-object v6, v4, La/aF0;->g:La/SE0;

    iget v7, v5, La/wN;->e:I

    invoke-static {v7, v3}, La/vN;->a(II)Z

    move-result v8

    iget-boolean v9, v5, La/wN;->a:Z

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x7

    const/4 v13, 0x5

    const/4 v14, 0x6

    const/4 v15, 0x3

    const/4 v2, 0x2

    if-eqz v8, :cond_2

    if-eqz v9, :cond_9

    :goto_1
    move v10, v14

    goto :goto_2

    :cond_2
    invoke-static {v7, v10}, La/vN;->a(II)Z

    move-result v8

    if-eqz v8, :cond_3

    move v10, v3

    goto :goto_2

    :cond_3
    invoke-static {v7, v2}, La/vN;->a(II)Z

    move-result v8

    if-eqz v8, :cond_4

    move v10, v2

    goto :goto_2

    :cond_4
    invoke-static {v7, v14}, La/vN;->a(II)Z

    move-result v8

    if-eqz v8, :cond_5

    move v10, v13

    goto :goto_2

    :cond_5
    invoke-static {v7, v13}, La/vN;->a(II)Z

    move-result v8

    if-eqz v8, :cond_6

    move v10, v12

    goto :goto_2

    :cond_6
    invoke-static {v7, v15}, La/vN;->a(II)Z

    move-result v8

    if-eqz v8, :cond_7

    move v10, v15

    goto :goto_2

    :cond_7
    invoke-static {v7, v11}, La/vN;->a(II)Z

    move-result v8

    if-eqz v8, :cond_8

    move v10, v11

    goto :goto_2

    :cond_8
    invoke-static {v7, v12}, La/vN;->a(II)Z

    move-result v7

    if-eqz v7, :cond_19

    goto :goto_1

    :cond_9
    :goto_2
    iput v10, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v7, v5, La/wN;->d:I

    invoke-static {v7, v3}, La/qT;->a(II)Z

    move-result v8

    if-eqz v8, :cond_a

    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_a
    invoke-static {v7, v2}, La/qT;->a(II)Z

    move-result v8

    if-eqz v8, :cond_b

    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v7, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v8, -0x80000000

    or-int/2addr v7, v8

    iput v7, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_3

    :cond_b
    invoke-static {v7, v15}, La/qT;->a(II)Z

    move-result v8

    if-eqz v8, :cond_c

    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_c
    invoke-static {v7, v11}, La/qT;->a(II)Z

    move-result v8

    if-eqz v8, :cond_d

    iput v15, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_d
    invoke-static {v7, v13}, La/qT;->a(II)Z

    move-result v8

    if-eqz v8, :cond_e

    const/16 v7, 0x11

    iput v7, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_e
    invoke-static {v7, v14}, La/qT;->a(II)Z

    move-result v8

    if-eqz v8, :cond_f

    const/16 v7, 0x21

    iput v7, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_f
    invoke-static {v7, v12}, La/qT;->a(II)Z

    move-result v8

    if-eqz v8, :cond_10

    const/16 v7, 0x81

    iput v7, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_10
    const/16 v8, 0x8

    invoke-static {v7, v8}, La/qT;->a(II)Z

    move-result v8

    if-eqz v8, :cond_11

    const/16 v8, 0x12

    iput v8, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_11
    const/16 v8, 0x9

    invoke-static {v7, v8}, La/qT;->a(II)Z

    move-result v7

    if-eqz v7, :cond_18

    const/16 v7, 0x2002

    iput v7, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    if-nez v9, :cond_12

    iget v7, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v8, v7, 0x1

    if-ne v8, v3, :cond_12

    const/high16 v8, 0x20000

    or-int/2addr v7, v8

    iput v7, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v7, v5, La/wN;->e:I

    invoke-static {v7, v3}, La/vN;->a(II)Z

    move-result v7

    if-eqz v7, :cond_12

    iget v7, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v8, 0x40000000    # 2.0f

    or-int/2addr v7, v8

    iput v7, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    iget v7, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/2addr v7, v3

    if-ne v7, v3, :cond_16

    iget v7, v5, La/wN;->b:I

    invoke-static {v7, v3}, La/oT;->a(II)Z

    move-result v3

    if-eqz v3, :cond_13

    iget v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_13
    invoke-static {v7, v2}, La/oT;->a(II)Z

    move-result v2

    if-eqz v2, :cond_14

    iget v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v2, v2, 0x2000

    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_14
    invoke-static {v7, v15}, La/oT;->a(II)Z

    move-result v2

    if-eqz v2, :cond_15

    iget v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v2, v2, 0x4000

    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_4
    iget-boolean v2, v5, La/wN;->c:Z

    if-eqz v2, :cond_16

    iget v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v3, 0x8000

    or-int/2addr v2, v3

    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    iget-wide v2, v6, La/SE0;->b:J

    sget v5, La/rF0;->c:I

    const/16 v5, 0x20

    shr-long v7, v2, v5

    long-to-int v5, v7

    iput v5, v0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v2, v2

    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v2, v6, La/SE0;->a:La/ka;

    iget-object v2, v2, La/ka;->b:Ljava/lang/String;

    invoke-static {v0, v2}, La/TS;->y0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v2, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-static {}, La/SB;->d()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_5

    :cond_17
    invoke-static {}, La/SB;->a()La/SB;

    move-result-object v2

    invoke-virtual {v2, v0}, La/SB;->i(Landroid/view/inputmethod/EditorInfo;)V

    :goto_5
    iget-object v0, v4, La/aF0;->g:La/SE0;

    iget-object v2, v4, La/aF0;->h:La/wN;

    iget-boolean v2, v2, La/wN;->c:Z

    new-instance v3, La/Qj0;

    const/16 v5, 0x12

    invoke-direct {v3, v4, v5}, La/Qj0;-><init>(Ljava/lang/Object;I)V

    new-instance v5, La/Nn0;

    invoke-direct {v5, v0, v3, v2}, La/Nn0;-><init>(La/SE0;La/Qj0;Z)V

    iget-object v0, v4, La/aF0;->i:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    return-object v5

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid Keyboard Type"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "invalid ImeAction"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    iget-object v2, v4, La/q8;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/bw0;

    if-eqz v2, :cond_1b

    iget-object v2, v2, La/bw0;->b:Ljava/lang/Object;

    goto :goto_7

    :cond_1b
    move-object v2, v5

    :goto_7
    check-cast v2, La/IO;

    if-eqz v2, :cond_1e

    iget-object v3, v2, La/IO;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v4, v2, La/IO;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1c

    monitor-exit v3

    goto :goto_9

    :cond_1c
    :try_start_1
    iget-object v4, v2, La/IO;->a:La/AW;

    invoke-virtual {v4, v0}, La/AW;->a(Landroid/view/inputmethod/EditorInfo;)La/On0;

    move-result-object v0

    new-instance v4, La/G;

    const/16 v5, 0x14

    invoke-direct {v4, v2, v5}, La/G;-><init>(Ljava/lang/Object;I)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    if-lt v5, v6, :cond_1d

    new-instance v5, La/ub0;

    invoke-direct {v5, v0, v4}, La/tb0;-><init>(La/On0;La/G;)V

    goto :goto_8

    :cond_1d
    new-instance v5, La/tb0;

    invoke-direct {v5, v0, v4}, La/tb0;-><init>(La/On0;La/G;)V

    :goto_8
    iget-object v0, v2, La/IO;->d:La/G80;

    new-instance v2, La/RL0;

    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, La/G80;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1e
    :goto_9
    return-object v5
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 7

    iget-object p2, p0, La/J6;->v:La/m7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-wide v2, p1, v1

    invoke-virtual {p2}, La/m7;->g()La/nP;

    move-result-object v4

    long-to-int v2, v2

    invoke-virtual {v4, v2}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/kv0;

    if-eqz v2, :cond_2

    iget-object v2, v2, La/kv0;->a:La/iv0;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, La/p6;->p()V

    iget-object v3, p2, La/m7;->a:La/J6;

    invoke-virtual {v3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v3

    iget v4, v2, La/iv0;->g:I

    int-to-long v4, v4

    invoke-static {v3, v4, v5}, La/p6;->k(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    move-result-object v3

    sget-object v4, La/nv0;->z:La/qv0;

    iget-object v2, v2, La/iv0;->d:La/dv0;

    iget-object v2, v2, La/dv0;->a:La/s80;

    invoke-virtual {v2, v4}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    const/16 v5, 0x3e

    const-string v6, "\n"

    invoke-static {v2, v6, v4, v5}, La/TX;->a(Ljava/util/List;Ljava/lang/String;La/pV;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v4, La/ka;

    invoke-direct {v4, v2}, La/ka;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, La/p6;->i(La/ka;)Landroid/view/translation/TranslationRequestValue;

    move-result-object v2

    invoke-static {v3, v2}, La/p6;->C(Landroid/view/translation/ViewTranslationRequest$Builder;Landroid/view/translation/TranslationRequestValue;)V

    invoke-static {v3}, La/p6;->l(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, La/J6;->getSnapshotObserver()La/se0;

    move-result-object v0

    iget-object v0, v0, La/se0;->a:La/Oy0;

    iget-object v1, v0, La/Oy0;->h:La/F2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/F2;->d()V

    :cond_0
    invoke-virtual {v0}, La/Oy0;->b()V

    iget-object v0, p0, La/J6;->m:La/rW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, La/J6;->getViewTreeOwners()La/t6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, La/t6;->a:La/MW;

    invoke-interface {v0}, La/MW;->getLifecycle()La/HW;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v1, p0, La/J6;->v:La/m7;

    invoke-virtual {v0, v1}, La/HW;->c(La/LW;)V

    invoke-virtual {v0, p0}, La/HW;->c(La/LW;)V

    iget-object v0, p0, La/J6;->G:La/fJ;

    if-eqz v0, :cond_2

    sget-object v1, La/tf;->a:La/tf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, La/fJ;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, La/J6;->h0:La/q6;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, La/J6;->i0:La/r6;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, La/J6;->j0:La/s6;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_3

    sget-object v0, La/a7;->a:La/a7;

    invoke-virtual {v0, p0}, La/a7;->a(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, La/J6;->H:La/e6;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, La/J6;->getSemanticsOwner()La/lv0;

    move-result-object v1

    iget-object v1, v1, La/lv0;->d:La/j80;

    invoke-virtual {v1, v0}, La/j80;->i(Ljava/lang/Object;)Z

    invoke-virtual {p0}, La/J6;->getFocusOwner()La/eH;

    move-result-object v1

    check-cast v1, La/hH;

    iget-object v1, v1, La/hH;->k:La/j80;

    invoke-virtual {v1, v0}, La/j80;->i(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    const-string v0, "No lifecycle owner exists"

    invoke-static {v0}, La/ot;->c(Ljava/lang/String;)La/Co;

    move-result-object v0

    throw v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, La/J6;->getFocusOwner()La/eH;

    move-result-object p1

    check-cast p1, La/hH;

    iget-object p1, p1, La/hH;->f:La/qH;

    const/4 p2, 0x1

    invoke-static {p1, p2, p2}, La/zQ;->s(La/qH;ZZ)Z

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, La/J6;->a0:J

    iget-object p1, p0, La/J6;->D0:La/F6;

    iget-object v0, p0, La/J6;->R:La/B30;

    invoke-virtual {v0, p1}, La/B30;->j(La/F6;)Z

    const/4 p1, 0x0

    iput-object p1, p0, La/J6;->P:La/Er;

    invoke-virtual {p0}, La/J6;->O()V

    iget-object p1, p0, La/J6;->N:La/l9;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, La/J6;->getAndroidViewsHandler$ui_release()La/l9;

    move-result-object p1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v0, p0, La/J6;->R:La/B30;

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, La/J6;->getRoot()La/qU;

    move-result-object v1

    invoke-virtual {p0, v1}, La/J6;->r(La/qU;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :goto_0
    invoke-static {p1}, La/J6;->l(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, La/J6;->l(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v4, v6

    long-to-int p2, v4

    invoke-static {v3, v1, p1, p2}, La/pv;->B(IIII)J

    move-result-wide p1

    iget-object v1, p0, La/J6;->P:La/Er;

    if-nez v1, :cond_1

    new-instance v1, La/Er;

    invoke-direct {v1, p1, p2}, La/Er;-><init>(J)V

    iput-object v1, p0, La/J6;->P:La/Er;

    const/4 v1, 0x0

    iput-boolean v1, p0, La/J6;->Q:Z

    goto :goto_1

    :cond_1
    iget-wide v1, v1, La/Er;->a:J

    invoke-static {v1, v2, p1, p2}, La/Er;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, La/J6;->Q:Z

    :cond_2
    :goto_1
    invoke-virtual {v0, p1, p2}, La/B30;->q(J)V

    invoke-virtual {v0}, La/B30;->l()V

    invoke-virtual {p0}, La/J6;->getRoot()La/qU;

    move-result-object p1

    iget-object p1, p1, La/qU;->L:La/uU;

    iget-object p1, p1, La/uU;->p:La/D30;

    iget p1, p1, La/Mh0;->a:I

    invoke-virtual {p0}, La/J6;->getRoot()La/qU;

    move-result-object p2

    iget-object p2, p2, La/qU;->L:La/uU;

    iget-object p2, p2, La/uU;->p:La/D30;

    iget p2, p2, La/Mh0;->b:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, La/J6;->N:La/l9;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, La/J6;->getAndroidViewsHandler$ui_release()La/l9;

    move-result-object p1

    invoke-virtual {p0}, La/J6;->getRoot()La/qU;

    move-result-object p2

    iget-object p2, p2, La/qU;->L:La/uU;

    iget-object p2, p2, La/uU;->p:La/D30;

    iget p2, p2, La/Mh0;->a:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, La/J6;->getRoot()La/qU;

    move-result-object v1

    iget-object v1, v1, La/qU;->L:La/uU;

    iget-object v1, v1, La/uU;->p:La/D30;

    iget v1, v1, La/Mh0;->b:I

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 11

    const/4 p2, 0x1

    if-eqz p1, :cond_9

    iget-object v0, p0, La/J6;->H:La/e6;

    if-eqz v0, :cond_5

    iget-object v1, v0, La/e6;->b:La/lv0;

    iget-object v1, v1, La/lv0;->a:La/qU;

    iget-object v2, v0, La/e6;->g:Landroid/view/autofill/AutofillId;

    iget-object v3, v0, La/e6;->e:Ljava/lang/String;

    iget-object v0, v0, La/e6;->d:La/Sn0;

    invoke-static {p1, v1, v2, v3, v0}, La/Ti0;->n(Landroid/view/ViewStructure;La/qU;Landroid/view/autofill/AutofillId;Ljava/lang/String;La/Sn0;)V

    sget-object v4, La/Bb0;->a:[Ljava/lang/Object;

    new-instance v4, La/j80;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, La/j80;-><init>(I)V

    invoke-virtual {v4, v1}, La/j80;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, La/j80;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, La/j80;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v4, La/j80;->b:I

    sub-int/2addr v1, p2

    invoke-virtual {v4, v1}, La/j80;->j(I)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type android.view.ViewStructure"

    invoke-static {v1, v5}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStructure;

    iget v5, v4, La/j80;->b:I

    sub-int/2addr v5, p2

    invoke-virtual {v4, v5}, La/j80;->j(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo"

    invoke-static {v5, v6}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, La/qU;

    invoke-virtual {v5}, La/qU;->o()Ljava/util/List;

    move-result-object v5

    check-cast v5, La/D80;

    iget-object v6, v5, La/D80;->a:La/G80;

    iget v6, v6, La/G80;->c:I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_0

    invoke-virtual {v5, v7}, La/D80;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/qU;

    iget-boolean v9, v8, La/qU;->U:Z

    if-nez v9, :cond_4

    invoke-virtual {v8}, La/qU;->H()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v8}, La/qU;->I()Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, La/qU;->w()La/dv0;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v10, La/cv0;->g:La/qv0;

    iget-object v9, v9, La/dv0;->a:La/s80;

    invoke-virtual {v9, v10}, La/s80;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, La/nv0;->p:La/qv0;

    invoke-virtual {v9, v10}, La/s80;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, La/nv0;->q:La/qv0;

    invoke-virtual {v9, v10}, La/s80;->b(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_2
    invoke-virtual {v1, p2}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v9

    invoke-static {v9, v8, v2, v3, v0}, La/Ti0;->n(Landroid/view/ViewStructure;La/qU;Landroid/view/autofill/AutofillId;Ljava/lang/String;La/Sn0;)V

    invoke-virtual {v4, v8}, La/j80;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, La/j80;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v8}, La/j80;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, La/j80;->a(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/2addr v7, p2

    goto :goto_0

    :cond_5
    iget-object v0, p0, La/J6;->G:La/fJ;

    if-eqz v0, :cond_9

    iget-object v1, v0, La/fJ;->b:Ljava/lang/Object;

    check-cast v1, La/xf;

    iget-object v2, v1, La/xf;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, v1, La/xf;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v2

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    iget-object v1, v0, La/fJ;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/autofill/AutofillId;

    invoke-virtual {p1, v1, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object v0, v0, La/fJ;->a:Ljava/lang/Object;

    check-cast v0, La/J6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v3, v0, v1, v1}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    throw v1

    :cond_8
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_9
    :goto_2
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/16 v1, 0x2002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x4002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, La/J6;->getPointerIconService()La/Bi0;

    move-result-object v0

    check-cast v0, La/D6;

    iget-object v0, v0, La/D6;->a:La/Ai0;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p2, v0, La/r8;

    if-eqz p2, :cond_1

    check-cast v0, La/r8;

    iget p2, v0, La/r8;->b:I

    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/16 p2, 0x3e8

    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p1

    return-object p1
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    iget-boolean v0, p0, La/J6;->b:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, La/bU;->b:La/bU;

    goto :goto_0

    :cond_1
    sget-object p1, La/bU;->a:La/bU;

    :goto_0
    if-nez p1, :cond_2

    sget-object p1, La/bU;->a:La/bU;

    :cond_2
    invoke-direct {p0, p1}, La/J6;->setLayoutDirection(La/bU;)V

    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 15

    move-object v6, p0

    const/4 v7, 0x1

    const/4 v0, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_2

    iget-object v4, v6, La/J6;->G0:La/Qj0;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, La/J6;->getSemanticsOwner()La/lv0;

    move-result-object v1

    invoke-virtual {p0}, La/J6;->getCoroutineContext()La/rt;

    move-result-object v2

    new-instance v3, La/G80;

    const/16 v5, 0x10

    new-array v5, v5, [La/pt0;

    invoke-direct {v3, v5}, La/G80;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v1}, La/lv0;->a()La/iv0;

    move-result-object v1

    new-instance v5, La/ot0;

    const-class v11, La/G80;

    const-string v13, "add"

    const/4 v9, 0x1

    const-string v14, "add(Ljava/lang/Object;)Z"

    const/16 v10, 0x8

    move-object v8, v5

    move-object v12, v3

    invoke-direct/range {v8 .. v14}, La/O2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, v5}, La/Bk0;->n(La/iv0;ILa/ot0;)V

    const/4 v1, 0x2

    new-array v1, v1, [La/AJ;

    sget-object v5, La/ds0;->o:La/ds0;

    aput-object v5, v1, v0

    sget-object v0, La/ds0;->p:La/ds0;

    aput-object v0, v1, v7

    invoke-static {v1}, La/fR;->t([La/AJ;)La/S6;

    move-result-object v0

    invoke-virtual {v3, v0}, La/G80;->o(Ljava/util/Comparator;)V

    iget v0, v3, La/G80;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v7

    iget-object v1, v3, La/G80;->a:[Ljava/lang/Object;

    aget-object v0, v1, v0

    :goto_0
    move-object v8, v0

    check-cast v8, La/pt0;

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, La/pv;->d(La/rt;)La/Ks;

    move-result-object v3

    new-instance v9, La/wq;

    iget-object v1, v8, La/pt0;->a:La/iv0;

    iget-object v10, v8, La/pt0;->c:La/tP;

    move-object v0, v9

    move-object v2, v10

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, La/wq;-><init>(La/iv0;La/tP;La/Ks;La/Qj0;La/J6;)V

    iget-object v0, v8, La/pt0;->d:La/Ea0;

    invoke-static {v0}, La/AQ;->R(La/aU;)La/aU;

    move-result-object v1

    invoke-interface {v1, v0, v7}, La/aU;->q(La/aU;Z)La/Rn0;

    move-result-object v0

    invoke-virtual {v10}, La/tP;->c()J

    move-result-wide v1

    invoke-static {v0}, La/pv;->N(La/Rn0;)La/tP;

    move-result-object v0

    invoke-static {v0}, La/Ti0;->p(La/tP;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v3, Landroid/graphics/Point;

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v4, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-direct {v3, v4, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {p0, v0, v3, v9}, La/nt0;->c(La/J6;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    move-result-object v0

    invoke-static {v10}, La/Ti0;->p(La/tP;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v0, v1}, La/nt0;->e(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    iget-object v0, p0, La/J6;->v:La/m7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, p1}, La/zQ;->x(La/m7;Landroid/util/LongSparseArray;)V

    goto :goto_0

    :cond_1
    new-instance v1, La/J2;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p1}, La/J2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, La/m7;->a:La/J6;

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, La/J6;->m:La/rW;

    iget-object v1, v1, La/rW;->a:La/kg0;

    invoke-virtual {v1, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, La/J6;->F0:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-static {}, La/Mu0;->l()Z

    move-result p1

    invoke-virtual {p0}, La/J6;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, La/J6;->setShowLayoutBounds(Z)V

    invoke-virtual {p0}, La/J6;->getRoot()La/qU;

    move-result-object p1

    invoke-static {p1}, La/J6;->q(La/qU;)V

    :cond_0
    return-void
.end method

.method public final p(Landroid/view/MotionEvent;)I
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget-object v1, v7, La/J6;->A0:La/G6;

    invoke-virtual {v7, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p1}, La/J6;->H(Landroid/view/MotionEvent;)V

    const/4 v9, 0x1

    iput-boolean v9, v7, La/J6;->b0:Z

    invoke-virtual {v7, v8}, La/J6;->x(Z)V

    const-string v1, "AndroidOwner:onTouch"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    iget-object v11, v7, La/J6;->w0:Landroid/view/MotionEvent;

    const/4 v12, 0x3

    if-eqz v11, :cond_0

    invoke-virtual {v11, v8}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v12, :cond_0

    move v13, v9

    goto :goto_0

    :cond_0
    move v13, v8

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :goto_0
    const/16 v14, 0xa

    iget-object v15, v7, La/J6;->E:La/C;

    if-eqz v11, :cond_5

    :try_start_2
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {v11, v8}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v8

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v9

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x6

    if-eq v1, v2, :cond_4

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v14, :cond_5

    if-eqz v13, :cond_5

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    move-object/from16 v1, p0

    move-object v2, v11

    invoke-virtual/range {v1 .. v6}, La/J6;->M(Landroid/view/MotionEvent;IJZ)V

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {v15}, La/C;->l()V

    :cond_5
    :goto_4
    invoke-virtual {v0, v8}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v12, :cond_6

    move v1, v9

    goto :goto_5

    :cond_6
    move v1, v8

    :goto_5
    const/16 v6, 0x9

    if-nez v13, :cond_7

    if-eqz v1, :cond_7

    if-eq v10, v12, :cond_7

    if-eq v10, v6, :cond_7

    invoke-virtual/range {p0 .. p1}, La/J6;->t(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v10, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v12, v6

    move v6, v10

    invoke-virtual/range {v1 .. v6}, La/J6;->M(Landroid/view/MotionEvent;IJZ)V

    goto :goto_6

    :cond_7
    move v12, v6

    :goto_6
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Landroid/view/MotionEvent;->recycle()V

    :cond_8
    iget-object v1, v7, La/J6;->w0:Landroid/view/MotionEvent;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v14, :cond_12

    iget-object v1, v7, La/J6;->w0:Landroid/view/MotionEvent;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    goto :goto_7

    :cond_9
    const/4 v1, -0x1

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v3, v7, La/J6;->D:La/s70;

    if-ne v2, v12, :cond_a

    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_a

    if-ltz v1, :cond_12

    iget-object v2, v3, La/s70;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, La/s70;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_c

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v7, La/J6;->w0:Landroid/view/MotionEvent;

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_8

    :cond_b
    move v2, v4

    :goto_8
    iget-object v5, v7, La/J6;->w0:Landroid/view/MotionEvent;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpg-float v2, v2, v5

    if-nez v2, :cond_d

    cmpg-float v2, v4, v6

    if-nez v2, :cond_d

    move v2, v8

    goto :goto_9

    :cond_d
    move v2, v9

    :goto_9
    iget-object v4, v7, La/J6;->w0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    goto :goto_a

    :cond_e
    const-wide/16 v4, -0x1

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v10

    cmp-long v4, v4, v10

    if-eqz v4, :cond_f

    goto :goto_b

    :cond_f
    move v9, v8

    :goto_b
    if-nez v2, :cond_10

    if-eqz v9, :cond_12

    :cond_10
    if-ltz v1, :cond_11

    iget-object v2, v3, La/s70;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, La/s70;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_11
    iget-object v1, v15, La/C;->c:Ljava/lang/Object;

    check-cast v1, La/Qb;

    iget-object v1, v1, La/Qb;->c:Ljava/lang/Object;

    check-cast v1, La/Ja0;

    iget-object v1, v1, La/Ja0;->a:La/G80;

    invoke-virtual {v1}, La/G80;->h()V

    :cond_12
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v7, La/J6;->w0:Landroid/view/MotionEvent;

    invoke-virtual/range {p0 .. p1}, La/J6;->L(Landroid/view/MotionEvent;)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iput-boolean v8, v7, La/J6;->b0:Z

    return v0

    :catchall_1
    move-exception v0

    goto :goto_e

    :goto_d
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_e
    iput-boolean v8, v7, La/J6;->b0:Z

    throw v0
.end method

.method public final r(La/qU;)V
    .locals 3

    iget-object v0, p0, La/J6;->R:La/B30;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, La/B30;->p(La/qU;Z)Z

    invoke-virtual {p1}, La/qU;->y()La/G80;

    move-result-object p1

    iget-object v0, p1, La/G80;->a:[Ljava/lang/Object;

    iget p1, p1, La/G80;->c:I

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    check-cast v2, La/qU;

    invoke-virtual {p0, v2}, La/J6;->r(La/qU;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, La/J6;->getFocusOwner()La/eH;

    move-result-object v0

    check-cast v0, La/hH;

    iget-object v0, v0, La/hH;->f:La/qH;

    invoke-virtual {v0}, La/qH;->N0()La/pH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    invoke-static {p1}, La/PF;->z(I)La/VG;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, La/VG;->a:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    :goto_0
    invoke-virtual {p0}, La/J6;->getFocusOwner()La/eH;

    move-result-object v0

    if-eqz p2, :cond_2

    new-instance v1, La/Rn0;

    iget v2, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, p2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, p2, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-direct {v1, v2, v3, v4, p2}, La/Rn0;-><init>(FFFF)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance p2, La/E6;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2}, La/E6;-><init>(II)V

    check-cast v0, La/hH;

    invoke-virtual {v0, p1, v1, p2}, La/hH;->d(ILa/Rn0;La/AJ;)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 1

    iget-object v0, p0, La/J6;->u:La/R6;

    iput-wide p1, v0, La/R6;->h:J

    return-void
.end method

.method public final setConfigurationChangeObserver(La/AJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/AJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, La/J6;->F:La/AJ;

    return-void
.end method

.method public final setContentCaptureManager$ui_release(La/m7;)V
    .locals 0

    iput-object p1, p0, La/J6;->v:La/m7;

    return-void
.end method

.method public setCoroutineContext(La/rt;)V
    .locals 10

    iput-object p1, p0, La/J6;->f:La/rt;

    invoke-virtual {p0}, La/J6;->getRoot()La/qU;

    move-result-object p1

    iget-object p1, p1, La/qU;->K:La/xj;

    iget-object p1, p1, La/xj;->f:Ljava/lang/Object;

    check-cast p1, La/U60;

    instance-of v0, p1, La/lC0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/lC0;

    invoke-virtual {v0}, La/lC0;->N0()V

    :cond_0
    iget-object v0, p1, La/U60;->a:La/U60;

    iget-boolean v0, v0, La/U60;->s:Z

    if-nez v0, :cond_1

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v0, La/G80;

    const/16 v1, 0x10

    new-array v2, v1, [La/U60;

    invoke-direct {v0, v2}, La/G80;-><init>([Ljava/lang/Object;)V

    iget-object p1, p1, La/U60;->a:La/U60;

    iget-object v2, p1, La/U60;->f:La/U60;

    if-nez v2, :cond_2

    invoke-static {v0, p1}, La/LN0;->n(La/G80;La/U60;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, La/G80;->c(Ljava/lang/Object;)V

    :goto_0
    iget p1, v0, La/G80;->c:I

    if-eqz p1, :cond_c

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, La/G80;->l(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/U60;

    iget v2, p1, La/U60;->d:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_b

    move-object v2, p1

    :goto_1
    if-eqz v2, :cond_b

    iget v3, v2, La/U60;->c:I

    and-int/2addr v3, v1

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_a

    instance-of v6, v4, La/Gi0;

    if-eqz v6, :cond_3

    check-cast v4, La/Gi0;

    instance-of v6, v4, La/lC0;

    if-eqz v6, :cond_9

    check-cast v4, La/lC0;

    invoke-virtual {v4}, La/lC0;->N0()V

    goto :goto_5

    :cond_3
    iget v6, v4, La/U60;->c:I

    and-int/2addr v6, v1

    if-eqz v6, :cond_9

    instance-of v6, v4, La/Mw;

    if-eqz v6, :cond_9

    move-object v6, v4

    check-cast v6, La/Mw;

    iget-object v6, v6, La/Mw;->u:La/U60;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_8

    iget v9, v6, La/U60;->c:I

    and-int/2addr v9, v1

    if-eqz v9, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_4

    move-object v4, v6

    goto :goto_4

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, La/G80;

    new-array v8, v1, [La/U60;

    invoke-direct {v5, v8}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v5, v4}, La/G80;->c(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_6
    invoke-virtual {v5, v6}, La/G80;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v6, v6, La/U60;->f:La/U60;

    goto :goto_3

    :cond_8
    if-ne v7, v8, :cond_9

    goto :goto_2

    :cond_9
    :goto_5
    invoke-static {v5}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v4

    goto :goto_2

    :cond_a
    iget-object v2, v2, La/U60;->f:La/U60;

    goto :goto_1

    :cond_b
    invoke-static {v0, p1}, La/LN0;->n(La/G80;La/U60;)V

    goto :goto_0

    :cond_c
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui_release(J)V
    .locals 0

    iput-wide p1, p0, La/J6;->a0:J

    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(La/AJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/AJ;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, La/J6;->getViewTreeOwners()La/t6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, La/J6;->g0:La/AJ;

    :cond_1
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    iput-boolean p1, p0, La/J6;->M:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final u(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, La/J6;->w0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final v([F)V
    .locals 5

    invoke-virtual {p0}, La/J6;->G()V

    iget-object v0, p0, La/J6;->V:[F

    invoke-static {p1, v0}, La/x30;->e([F[F)V

    iget-wide v0, p0, La/J6;->c0:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p0, La/J6;->c0:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, La/J6;->U:[F

    invoke-static {v2}, La/x30;->d([F)V

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, La/x30;->f([FFFF)V

    invoke-static {p1, v2}, La/d7;->V([F[F)V

    return-void
.end method

.method public final w(J)J
    .locals 7

    invoke-virtual {p0}, La/J6;->G()V

    iget-object v0, p0, La/J6;->V:[F

    invoke-static {p1, p2, v0}, La/x30;->b(J[F)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, La/J6;->c0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v5, p0, La/J6;->c0:J

    and-long/2addr v5, v3

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v1, v0

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public final x(Z)V
    .locals 2

    iget-object v0, p0, La/J6;->R:La/B30;

    iget-object v1, v0, La/B30;->b:La/HO;

    invoke-virtual {v1}, La/HO;->D()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, La/B30;->e:La/ac0;

    iget-object v1, v1, La/ac0;->b:Ljava/lang/Object;

    check-cast v1, La/G80;

    iget v1, v1, La/G80;->c:I

    if-eqz v1, :cond_4

    :cond_0
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, La/J6;->D0:La/F6;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, La/B30;->j(La/F6;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, La/B30;->a(Z)V

    iget-boolean v0, p0, La/J6;->C:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, La/J6;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_4
    return-void

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final y(La/qU;J)V
    .locals 2

    iget-object v0, p0, La/J6;->R:La/B30;

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, La/B30;->k(La/qU;J)V

    iget-object p1, v0, La/B30;->b:La/HO;

    invoke-virtual {p1}, La/HO;->D()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, La/B30;->a(Z)V

    iget-boolean p2, p0, La/J6;->C:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, La/J6;->C:Z

    :cond_0
    invoke-virtual {p0}, La/J6;->getRectManager()La/Sn0;

    move-result-object p1

    invoke-virtual {p1}, La/Sn0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final z(La/oe0;Z)V
    .locals 1

    iget-object v0, p0, La/J6;->z:Ljava/util/ArrayList;

    if-nez p2, :cond_0

    iget-boolean p2, p0, La/J6;->B:Z

    if-nez p2, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, La/J6;->A:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, La/J6;->B:Z

    if-nez p2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, La/J6;->A:Ljava/util/ArrayList;

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, La/J6;->A:Ljava/util/ArrayList;

    :cond_2
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

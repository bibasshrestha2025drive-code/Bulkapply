.class public final La/GM0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Ljava/util/WeakHashMap;


# instance fields
.field public final a:La/m9;

.field public final b:La/m9;

.field public final c:La/m9;

.field public final d:La/m9;

.field public final e:La/m9;

.field public final f:La/m9;

.field public final g:La/m9;

.field public final h:La/m9;

.field public final i:La/m9;

.field public final j:La/kK0;

.field public final k:La/JI0;

.field public final l:La/kK0;

.field public final m:La/kK0;

.field public final n:La/kK0;

.field public final o:La/kK0;

.field public final p:La/kK0;

.field public final q:La/kK0;

.field public final r:La/kK0;

.field public final s:Z

.field public t:I

.field public final u:La/TO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, La/GM0;->v:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "captionBar"

    const/4 v2, 0x4

    invoke-static {v2, v1}, La/Nw0;->a(ILjava/lang/String;)La/m9;

    move-result-object v1

    iput-object v1, v0, La/GM0;->a:La/m9;

    const/16 v1, 0x80

    const-string v3, "displayCutout"

    invoke-static {v1, v3}, La/Nw0;->a(ILjava/lang/String;)La/m9;

    move-result-object v1

    iput-object v1, v0, La/GM0;->b:La/m9;

    const-string v3, "ime"

    const/16 v4, 0x8

    invoke-static {v4, v3}, La/Nw0;->a(ILjava/lang/String;)La/m9;

    move-result-object v3

    iput-object v3, v0, La/GM0;->c:La/m9;

    const/16 v5, 0x20

    const-string v6, "mandatorySystemGestures"

    invoke-static {v5, v6}, La/Nw0;->a(ILjava/lang/String;)La/m9;

    move-result-object v5

    iput-object v5, v0, La/GM0;->d:La/m9;

    const-string v6, "navigationBars"

    const/4 v7, 0x2

    invoke-static {v7, v6}, La/Nw0;->a(ILjava/lang/String;)La/m9;

    move-result-object v6

    iput-object v6, v0, La/GM0;->e:La/m9;

    const-string v6, "statusBars"

    const/4 v8, 0x1

    invoke-static {v8, v6}, La/Nw0;->a(ILjava/lang/String;)La/m9;

    move-result-object v6

    iput-object v6, v0, La/GM0;->f:La/m9;

    const-string v6, "systemBars"

    const/4 v9, 0x7

    invoke-static {v9, v6}, La/Nw0;->a(ILjava/lang/String;)La/m9;

    move-result-object v6

    iput-object v6, v0, La/GM0;->g:La/m9;

    const/16 v10, 0x10

    const-string v11, "systemGestures"

    invoke-static {v10, v11}, La/Nw0;->a(ILjava/lang/String;)La/m9;

    move-result-object v10

    iput-object v10, v0, La/GM0;->h:La/m9;

    const-string v11, "tappableElement"

    const/16 v12, 0x40

    invoke-static {v12, v11}, La/Nw0;->a(ILjava/lang/String;)La/m9;

    move-result-object v11

    iput-object v11, v0, La/GM0;->i:La/m9;

    sget-object v13, La/SO;->e:La/SO;

    new-instance v14, La/kK0;

    invoke-static {v13}, La/Ij0;->o(La/SO;)La/XO;

    move-result-object v13

    const-string v15, "waterfall"

    invoke-direct {v14, v13, v15}, La/kK0;-><init>(La/XO;Ljava/lang/String;)V

    iput-object v14, v0, La/GM0;->j:La/kK0;

    new-instance v13, La/JI0;

    invoke-direct {v13, v6, v3}, La/JI0;-><init>(La/hM0;La/hM0;)V

    new-instance v3, La/JI0;

    invoke-direct {v3, v13, v1}, La/JI0;-><init>(La/hM0;La/hM0;)V

    iput-object v3, v0, La/GM0;->k:La/JI0;

    new-instance v1, La/JI0;

    invoke-direct {v1, v11, v5}, La/JI0;-><init>(La/hM0;La/hM0;)V

    new-instance v3, La/JI0;

    invoke-direct {v3, v1, v10}, La/JI0;-><init>(La/hM0;La/hM0;)V

    new-instance v1, La/JI0;

    invoke-direct {v1, v3, v14}, La/JI0;-><init>(La/hM0;La/hM0;)V

    const-string v1, "captionBarIgnoringVisibility"

    invoke-static {v2, v1}, La/Nw0;->c(ILjava/lang/String;)La/kK0;

    move-result-object v1

    iput-object v1, v0, La/GM0;->l:La/kK0;

    const-string v1, "navigationBarsIgnoringVisibility"

    invoke-static {v7, v1}, La/Nw0;->c(ILjava/lang/String;)La/kK0;

    move-result-object v1

    iput-object v1, v0, La/GM0;->m:La/kK0;

    const-string v1, "statusBarsIgnoringVisibility"

    invoke-static {v8, v1}, La/Nw0;->c(ILjava/lang/String;)La/kK0;

    move-result-object v1

    iput-object v1, v0, La/GM0;->n:La/kK0;

    const-string v1, "systemBarsIgnoringVisibility"

    invoke-static {v9, v1}, La/Nw0;->c(ILjava/lang/String;)La/kK0;

    move-result-object v1

    iput-object v1, v0, La/GM0;->o:La/kK0;

    const-string v1, "tappableElementIgnoringVisibility"

    invoke-static {v12, v1}, La/Nw0;->c(ILjava/lang/String;)La/kK0;

    move-result-object v1

    iput-object v1, v0, La/GM0;->p:La/kK0;

    const-string v1, "imeAnimationTarget"

    invoke-static {v4, v1}, La/Nw0;->c(ILjava/lang/String;)La/kK0;

    move-result-object v1

    iput-object v1, v0, La/GM0;->q:La/kK0;

    const-string v1, "imeAnimationSource"

    invoke-static {v4, v1}, La/Nw0;->c(ILjava/lang/String;)La/kK0;

    move-result-object v1

    iput-object v1, v0, La/GM0;->r:La/kK0;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    const v2, 0x7f090052

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_3
    iput-boolean v8, v0, La/GM0;->s:Z

    new-instance v1, La/TO;

    invoke-direct {v1, v0}, La/TO;-><init>(La/GM0;)V

    iput-object v1, v0, La/GM0;->u:La/TO;

    return-void
.end method

.method public static a(La/GM0;La/DM0;)V
    .locals 5

    iget-object v0, p0, La/GM0;->a:La/m9;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, La/m9;->f(La/DM0;I)V

    iget-object v0, p0, La/GM0;->c:La/m9;

    invoke-virtual {v0, p1, v1}, La/m9;->f(La/DM0;I)V

    iget-object v0, p0, La/GM0;->b:La/m9;

    invoke-virtual {v0, p1, v1}, La/m9;->f(La/DM0;I)V

    iget-object v0, p0, La/GM0;->e:La/m9;

    invoke-virtual {v0, p1, v1}, La/m9;->f(La/DM0;I)V

    iget-object v0, p0, La/GM0;->f:La/m9;

    invoke-virtual {v0, p1, v1}, La/m9;->f(La/DM0;I)V

    iget-object v0, p0, La/GM0;->g:La/m9;

    invoke-virtual {v0, p1, v1}, La/m9;->f(La/DM0;I)V

    iget-object v0, p0, La/GM0;->h:La/m9;

    invoke-virtual {v0, p1, v1}, La/m9;->f(La/DM0;I)V

    iget-object v0, p0, La/GM0;->i:La/m9;

    invoke-virtual {v0, p1, v1}, La/m9;->f(La/DM0;I)V

    iget-object v0, p0, La/GM0;->d:La/m9;

    invoke-virtual {v0, p1, v1}, La/m9;->f(La/DM0;I)V

    iget-object v0, p0, La/GM0;->l:La/kK0;

    iget-object v2, p1, La/DM0;->a:La/BM0;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, La/BM0;->h(I)La/SO;

    move-result-object v2

    invoke-static {v2}, La/Ij0;->o(La/SO;)La/XO;

    move-result-object v2

    invoke-virtual {v0, v2}, La/kK0;->f(La/XO;)V

    iget-object v0, p0, La/GM0;->m:La/kK0;

    iget-object v2, p1, La/DM0;->a:La/BM0;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, La/BM0;->h(I)La/SO;

    move-result-object v2

    invoke-static {v2}, La/Ij0;->o(La/SO;)La/XO;

    move-result-object v2

    invoke-virtual {v0, v2}, La/kK0;->f(La/XO;)V

    iget-object v0, p0, La/GM0;->n:La/kK0;

    iget-object v2, p1, La/DM0;->a:La/BM0;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, La/BM0;->h(I)La/SO;

    move-result-object v2

    invoke-static {v2}, La/Ij0;->o(La/SO;)La/XO;

    move-result-object v2

    invoke-virtual {v0, v2}, La/kK0;->f(La/XO;)V

    iget-object v0, p0, La/GM0;->o:La/kK0;

    iget-object v2, p1, La/DM0;->a:La/BM0;

    const/4 v4, 0x7

    invoke-virtual {v2, v4}, La/BM0;->h(I)La/SO;

    move-result-object v2

    invoke-static {v2}, La/Ij0;->o(La/SO;)La/XO;

    move-result-object v2

    invoke-virtual {v0, v2}, La/kK0;->f(La/XO;)V

    iget-object v0, p0, La/GM0;->p:La/kK0;

    iget-object v2, p1, La/DM0;->a:La/BM0;

    const/16 v4, 0x40

    invoke-virtual {v2, v4}, La/BM0;->h(I)La/SO;

    move-result-object v2

    invoke-static {v2}, La/Ij0;->o(La/SO;)La/XO;

    move-result-object v2

    invoke-virtual {v0, v2}, La/kK0;->f(La/XO;)V

    iget-object p1, p1, La/DM0;->a:La/BM0;

    invoke-virtual {p1}, La/BM0;->f()La/Vx;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_0

    iget-object p1, p1, La/Vx;->a:Landroid/view/DisplayCutout;

    invoke-static {p1}, La/Ux;->b(Landroid/view/DisplayCutout;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, La/SO;->c(Landroid/graphics/Insets;)La/SO;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, La/SO;->e:La/SO;

    :goto_0
    iget-object p0, p0, La/GM0;->j:La/kK0;

    invoke-static {p1}, La/Ij0;->o(La/SO;)La/XO;

    move-result-object p1

    invoke-virtual {p0, p1}, La/kK0;->f(La/XO;)V

    :cond_1
    sget-object p0, La/uy0;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, La/uy0;->i:La/sK;

    iget-object p1, p1, La/y80;->h:La/t80;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, La/t80;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_2

    move v1, v3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p0

    if-eqz v1, :cond_3

    invoke-static {}, La/uy0;->a()V

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

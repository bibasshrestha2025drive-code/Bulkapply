.class public final La/p;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/Iq;La/J70;)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, La/p;->a:I

    .line 1
    iput-object p1, p0, La/p;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, La/p;->a:I

    iput-object p1, p0, La/p;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    const-string v1, "input_method"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, La/KI0;->a:La/KI0;

    iget-object v6, p0, La/p;->b:Ljava/lang/Object;

    iget v7, p0, La/p;->a:I

    packed-switch v7, :pswitch_data_0

    sget-object v0, La/Oi0;->c:La/Oi0;

    new-array v1, v3, [La/Dv0;

    new-instance v2, La/x90;

    check-cast v6, La/Pi0;

    const/16 v3, 0x8

    invoke-direct {v2, v6, v3}, La/x90;-><init>(Ljava/lang/Object;I)V

    const-string v3, "kotlinx.serialization.Polymorphic"

    invoke-static {v3, v0, v1, v2}, La/Ij0;->c(Ljava/lang/String;La/Nj0;[La/Dv0;La/AJ;)La/Fv0;

    move-result-object v0

    iget-object v1, v6, La/Pi0;->a:La/em;

    new-instance v2, La/ss;

    invoke-direct {v2, v0, v1}, La/ss;-><init>(La/Fv0;La/em;)V

    return-object v2

    :pswitch_0
    check-cast v6, La/Ug0;

    iget-object v0, v6, La/Ug0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, La/s80;

    invoke-direct {v1, v0}, La/s80;-><init>(I)V

    iget-object v0, v6, La/Ug0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_7

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/US;

    iget-object v8, v7, La/US;->b:Ljava/lang/Object;

    iget v9, v7, La/US;->a:I

    if-eqz v8, :cond_0

    new-instance v8, La/MR;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v7, La/US;->b:Ljava/lang/Object;

    invoke-direct {v8, v9, v10}, La/MR;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    invoke-virtual {v1, v8}, La/s80;->f(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_1

    move v10, v4

    goto :goto_2

    :cond_1
    move v10, v3

    :goto_2
    if-eqz v10, :cond_2

    move-object v11, v2

    goto :goto_3

    :cond_2
    iget-object v11, v1, La/s80;->c:[Ljava/lang/Object;

    aget-object v11, v11, v9

    :goto_3
    instance-of v12, v11, Ljava/util/List;

    if-eqz v12, :cond_3

    instance-of v12, v11, La/sS;

    if-eqz v12, :cond_3

    instance-of v12, v11, La/uS;

    :cond_3
    if-nez v11, :cond_4

    goto :goto_4

    :cond_4
    instance-of v12, v11, La/j80;

    if-eqz v12, :cond_5

    check-cast v11, La/j80;

    invoke-virtual {v11, v7}, La/j80;->a(Ljava/lang/Object;)V

    move-object v7, v11

    goto :goto_4

    :cond_5
    sget-object v12, La/Bb0;->a:[Ljava/lang/Object;

    new-instance v12, La/j80;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, La/j80;-><init>(I)V

    invoke-virtual {v12, v11}, La/j80;->a(Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, La/j80;->a(Ljava/lang/Object;)V

    move-object v7, v12

    :goto_4
    if-eqz v10, :cond_6

    not-int v9, v9

    iget-object v10, v1, La/s80;->b:[Ljava/lang/Object;

    aput-object v8, v10, v9

    iget-object v8, v1, La/s80;->c:[Ljava/lang/Object;

    aput-object v7, v8, v9

    goto :goto_5

    :cond_6
    iget-object v8, v1, La/s80;->c:[Ljava/lang/Object;

    aput-object v7, v8, v9

    :goto_5
    add-int/2addr v6, v4

    goto :goto_0

    :cond_7
    new-instance v0, La/R70;

    invoke-direct {v0, v1}, La/R70;-><init>(La/s80;)V

    return-object v0

    :pswitch_1
    sget-object v0, La/HA0;->f:La/HA0;

    new-array v1, v3, [La/Dv0;

    new-instance v2, La/x90;

    check-cast v6, La/wO;

    const/4 v3, 0x4

    invoke-direct {v2, v6, v3}, La/x90;-><init>(Ljava/lang/Object;I)V

    const-string v3, "kotlin.Unit"

    invoke-static {v3, v0, v1, v2}, La/Ij0;->c(Ljava/lang/String;La/Nj0;[La/Dv0;La/AJ;)La/Fv0;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v6, La/ba0;

    invoke-virtual {v6}, La/ba0;->L0()La/At;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v6, La/Y90;

    iget-object v0, v6, La/Y90;->d:La/At;

    return-object v0

    :pswitch_4
    check-cast v6, La/li;

    invoke-virtual {v6}, La/li;->g()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, La/ql;

    if-nez v1, :cond_8

    move-object v2, v0

    :cond_8
    check-cast v2, La/x70;

    return-object v2

    :pswitch_5
    check-cast v6, La/X60;

    iput-boolean v3, v6, La/X60;->f:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, v6, La/X60;->d:La/G80;

    iget-object v2, v1, La/G80;->a:[Ljava/lang/Object;

    iget v7, v1, La/G80;->c:I

    move v8, v3

    :goto_6
    iget-object v9, v6, La/X60;->e:La/G80;

    if-ge v8, v7, :cond_a

    aget-object v10, v2, v8

    check-cast v10, La/qU;

    iget-object v9, v9, La/G80;->a:[Ljava/lang/Object;

    aget-object v9, v9, v8

    check-cast v9, La/tm0;

    iget-object v10, v10, La/qU;->K:La/xj;

    iget-object v10, v10, La/xj;->f:Ljava/lang/Object;

    check-cast v10, La/U60;

    iget-boolean v11, v10, La/U60;->s:Z

    if-eqz v11, :cond_9

    invoke-static {v10, v9, v0}, La/X60;->b(La/U60;La/tm0;Ljava/util/HashSet;)V

    :cond_9
    add-int/2addr v8, v4

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, La/G80;->h()V

    invoke-virtual {v9}, La/G80;->h()V

    iget-object v1, v6, La/X60;->b:La/G80;

    iget-object v2, v1, La/G80;->a:[Ljava/lang/Object;

    iget v7, v1, La/G80;->c:I

    :goto_7
    iget-object v8, v6, La/X60;->c:La/G80;

    if-ge v3, v7, :cond_c

    aget-object v9, v2, v3

    check-cast v9, La/Rf;

    iget-object v8, v8, La/G80;->a:[Ljava/lang/Object;

    aget-object v8, v8, v3

    check-cast v8, La/tm0;

    iget-boolean v10, v9, La/U60;->s:Z

    if-eqz v10, :cond_b

    invoke-static {v9, v8, v0}, La/X60;->b(La/U60;La/tm0;Ljava/util/HashSet;)V

    :cond_b
    add-int/2addr v3, v4

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, La/G80;->h()V

    invoke-virtual {v8}, La/G80;->h()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Rf;

    invoke-virtual {v1}, La/Rf;->N0()V

    goto :goto_8

    :cond_d
    return-object v5

    :pswitch_6
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    check-cast v6, La/AW;

    iget-object v1, v6, La/AW;->a:Landroid/view/View;

    invoke-direct {v0, v1, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_7
    check-cast v6, La/qU;

    iget-object v0, v6, La/qU;->L:La/uU;

    iget-object v1, v0, La/uU;->p:La/D30;

    iput-boolean v4, v1, La/D30;->E:Z

    iget-object v0, v0, La/uU;->q:La/DZ;

    if-eqz v0, :cond_e

    iput-boolean v4, v0, La/DZ;->y:Z

    :cond_e
    return-object v5

    :pswitch_8
    check-cast v6, La/HO;

    iget-object v2, v6, La/HO;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    return-object v1

    :pswitch_9
    check-cast v6, La/Qb;

    iget-object v2, v6, La/Qb;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    return-object v1

    :pswitch_a
    check-cast v6, La/At;

    invoke-interface {v6}, La/At;->c()La/rt;

    move-result-object v0

    invoke-static {v0}, La/Li0;->y(La/rt;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v6, La/vH;

    iget-object v0, v6, La/vH;->A:La/qH;

    invoke-static {v0}, La/qH;->Q0(La/qH;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v6, La/qH;

    invoke-virtual {v6}, La/qH;->M0()La/jH;

    return-object v5

    :pswitch_d
    check-cast v6, La/qA;

    iget-object v0, v6, La/qA;->b:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Yw;

    if-eqz v0, :cond_f

    sget v1, La/E90;->a:F

    invoke-interface {v0, v1}, La/Yw;->z(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The density on DrawerState ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") was not set. Did you use DrawerState with the ModalNavigationDrawer or DismissibleNavigationDrawer composables?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_e
    new-instance v0, La/iA;

    check-cast v6, La/jA;

    invoke-direct {v0, v6}, La/iA;-><init>(La/jA;)V

    return-object v0

    :pswitch_f
    new-instance v0, La/AE0;

    const/4 v1, 0x0

    check-cast v6, La/Dd0;

    invoke-direct {v0, v6, v1}, La/AE0;-><init>(La/Dd0;F)V

    return-object v0

    :pswitch_10
    check-cast v6, La/zW;

    invoke-virtual {v6}, La/zW;->d()La/jF0;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v6, La/Gs;

    invoke-static {v6}, La/w30;->k(La/Gs;)V

    return-object v5

    :pswitch_12
    throw v2

    :pswitch_13
    check-cast v6, La/oo;

    iget-object v0, v6, La/oo;->N:La/zJ;

    if-eqz v0, :cond_10

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    :cond_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_14
    check-cast v6, La/Rn0;

    return-object v6

    :pswitch_15
    check-cast v6, La/ka;

    return-object v6

    :pswitch_16
    check-cast v6, La/Wq;

    invoke-virtual {v6}, La/Wq;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v6, [Ljava/lang/Object;

    invoke-static {v6}, La/w30;->v([Ljava/lang/Object;)La/S;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v6, La/P8;

    iput-object v2, v6, La/P8;->b:Landroid/view/ActionMode;

    return-object v5

    :pswitch_19
    check-cast v6, La/D8;

    invoke-static {v6}, La/wO0;->B(La/bA;)V

    return-object v5

    :pswitch_1a
    check-cast v6, La/C8;

    iget-object v0, v6, La/C8;->o:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v6, La/C8;->o:La/kg0;

    invoke-virtual {v1, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1b
    check-cast v6, La/q8;

    iget-object v0, v6, La/q8;->c:La/At;

    invoke-static {v0, v2}, La/pv;->o(La/At;Ljava/util/concurrent/CancellationException;)V

    return-object v5

    :pswitch_1c
    check-cast v6, La/B;

    iget-object v0, v6, La/B;->A:La/zJ;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

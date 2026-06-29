.class public final La/lv0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/qU;

.field public final b:La/uC;

.field public final c:La/X70;

.field public final d:La/j80;


# direct methods
.method public constructor <init>(La/qU;La/uC;La/X70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/lv0;->a:La/qU;

    iput-object p2, p0, La/lv0;->b:La/uC;

    iput-object p3, p0, La/lv0;->c:La/X70;

    new-instance p1, La/j80;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, La/j80;-><init>(I)V

    iput-object p1, p0, La/lv0;->d:La/j80;

    return-void
.end method


# virtual methods
.method public final a()La/iv0;
    .locals 5

    new-instance v0, La/dv0;

    invoke-direct {v0}, La/dv0;-><init>()V

    new-instance v1, La/iv0;

    const/4 v2, 0x0

    iget-object v3, p0, La/lv0;->b:La/uC;

    iget-object v4, p0, La/lv0;->a:La/qU;

    invoke-direct {v1, v3, v2, v4, v0}, La/iv0;-><init>(La/U60;ZLa/qU;La/dv0;)V

    return-object v1
.end method

.method public final b(La/qU;La/dv0;)V
    .locals 13

    iget-object v0, p0, La/lv0;->d:La/j80;

    iget-object v1, v0, La/j80;->a:[Ljava/lang/Object;

    iget v0, v0, La/j80;->b:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_b

    aget-object v4, v1, v3

    check-cast v4, La/e6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, La/qU;->w()La/dv0;

    move-result-object v5

    iget v6, p1, La/qU;->b:I

    const/4 v7, 0x0

    if-eqz p2, :cond_1

    sget-object v8, La/nv0;->C:La/qv0;

    iget-object v9, p2, La/dv0;->a:La/s80;

    invoke-virtual {v9, v8}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    move-object v8, v7

    :cond_0
    check-cast v8, La/ka;

    if-eqz v8, :cond_1

    iget-object v8, v8, La/ka;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v8, v7

    :goto_1
    if-eqz v5, :cond_3

    sget-object v9, La/nv0;->C:La/qv0;

    iget-object v10, v5, La/dv0;->a:La/s80;

    invoke-virtual {v10, v9}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v7

    :cond_2
    check-cast v9, La/ka;

    if-eqz v9, :cond_3

    iget-object v7, v9, La/ka;->b:Ljava/lang/String;

    :cond_3
    const/4 v9, 0x1

    if-eq v8, v7, :cond_6

    iget-object v10, v4, La/e6;->c:La/J6;

    iget-object v11, v4, La/e6;->a:La/rx;

    if-nez v8, :cond_4

    invoke-virtual {v11, v10, v6, v9}, La/rx;->t(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_4
    if-nez v7, :cond_5

    invoke-virtual {v11, v10, v6, v2}, La/rx;->t(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_5
    sget-object v8, La/nv0;->q:La/qv0;

    invoke-static {v5, v8}, La/Qi0;->i(La/dv0;La/qv0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/n7;

    sget-object v12, La/XC0;->A:La/n7;

    invoke-static {v8, v12}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v7

    iget-object v8, v11, La/rx;->b:Ljava/lang/Object;

    check-cast v8, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v8, v10, v6, v7}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    sget-object v7, La/nv0;->p:La/qv0;

    iget-object v8, p2, La/dv0;->a:La/s80;

    invoke-virtual {v8, v7}, La/s80;->b(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v9, :cond_7

    move v7, v9

    goto :goto_3

    :cond_7
    move v7, v2

    :goto_3
    if-eqz v5, :cond_8

    sget-object v8, La/nv0;->p:La/qv0;

    iget-object v5, v5, La/dv0;->a:La/s80;

    invoke-virtual {v5, v8}, La/s80;->b(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v9, :cond_8

    goto :goto_4

    :cond_8
    move v9, v2

    :goto_4
    if-eq v7, v9, :cond_a

    iget-object v4, v4, La/e6;->h:La/Y70;

    if-eqz v9, :cond_9

    invoke-virtual {v4, v6}, La/Y70;->a(I)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v4, v6}, La/Y70;->e(I)Z

    :cond_a
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.class public final La/W20;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/A80;

.field public final synthetic c:La/A80;

.field public final synthetic d:La/A80;

.field public final synthetic e:La/A80;

.field public final synthetic f:La/R90;

.field public final synthetic l:La/Gw0;

.field public final synthetic m:La/A80;

.field public final synthetic n:La/A80;

.field public final synthetic o:La/A80;


# direct methods
.method public constructor <init>(La/A80;La/A80;La/A80;La/A80;La/R90;La/Gw0;La/A80;La/A80;La/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/W20;->b:La/A80;

    iput-object p2, p0, La/W20;->c:La/A80;

    iput-object p3, p0, La/W20;->d:La/A80;

    iput-object p4, p0, La/W20;->e:La/A80;

    iput-object p5, p0, La/W20;->f:La/R90;

    iput-object p6, p0, La/W20;->l:La/Gw0;

    iput-object p7, p0, La/W20;->m:La/A80;

    iput-object p8, p0, La/W20;->n:La/A80;

    iput-object p9, p0, La/W20;->o:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 11

    new-instance p1, La/W20;

    iget-object v8, p0, La/W20;->n:La/A80;

    iget-object v9, p0, La/W20;->o:La/A80;

    iget-object v1, p0, La/W20;->b:La/A80;

    iget-object v2, p0, La/W20;->c:La/A80;

    iget-object v3, p0, La/W20;->d:La/A80;

    iget-object v4, p0, La/W20;->e:La/A80;

    iget-object v5, p0, La/W20;->f:La/R90;

    iget-object v6, p0, La/W20;->l:La/Gw0;

    iget-object v7, p0, La/W20;->m:La/A80;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, La/W20;-><init>(La/A80;La/A80;La/A80;La/A80;La/R90;La/Gw0;La/A80;La/A80;La/A80;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/W20;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/W20;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/W20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/W20;->a:I

    sget-object v3, La/KI0;->a:La/KI0;

    iget-object v4, v0, La/W20;->c:La/A80;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "ICFPRUPYoYZkMkZaFsGrgWMiRk8M3quGZClNXwzHq4FjN0pdC4ytyTEvVl0Kwqs=\n"

    const-string v3, "Q0AjKWOszqY=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    sget-object v2, La/q30;->c:Ljava/util/List;

    iget-object v2, v0, La/W20;->b:La/A80;

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, La/K70;

    if-nez v8, :cond_2

    return-object v3

    :cond_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v2}, La/A80;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, La/W20;->d:La/A80;

    const/4 v6, 0x0

    invoke-interface {v2, v6}, La/A80;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, La/W20;->e:La/A80;

    invoke-interface {v2, v6}, La/A80;->setValue(Ljava/lang/Object;)V

    sget-object v2, La/Sx;->b:La/Pv;

    new-instance v15, La/V20;

    iget-object v12, v0, La/W20;->o:La/A80;

    iget-object v13, v0, La/W20;->e:La/A80;

    iget-object v7, v0, La/W20;->f:La/R90;

    iget-object v9, v0, La/W20;->l:La/Gw0;

    iget-object v10, v0, La/W20;->m:La/A80;

    iget-object v11, v0, La/W20;->n:La/A80;

    iget-object v14, v0, La/W20;->d:La/A80;

    const/16 v16, 0x0

    move-object v6, v15

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    invoke-direct/range {v6 .. v15}, La/V20;-><init>(La/R90;La/K70;La/Gw0;La/A80;La/A80;La/A80;La/A80;La/A80;La/Ms;)V

    iput v5, v0, La/W20;->a:I

    move-object/from16 v5, v17

    invoke-static {v2, v5, v0}, La/TS;->G0(La/rt;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    sget-object v1, La/q30;->c:Ljava/util/List;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v3
.end method

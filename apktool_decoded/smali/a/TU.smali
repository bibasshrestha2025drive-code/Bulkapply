.class public final La/TU;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(La/A80;Ljava/util/ArrayList;Ljava/util/List;ZI)V
    .locals 0

    .line 2
    iput p5, p0, La/TU;->a:I

    iput-object p1, p0, La/TU;->b:Ljava/lang/Object;

    iput-object p2, p0, La/TU;->c:Ljava/lang/Object;

    iput-object p3, p0, La/TU;->d:Ljava/lang/Object;

    iput-boolean p4, p0, La/TU;->e:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/zJ;ZLa/N7;La/ch;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/TU;->a:I

    .line 1
    iput-object p1, p0, La/TU;->b:Ljava/lang/Object;

    iput-boolean p2, p0, La/TU;->e:Z

    iput-object p3, p0, La/TU;->c:Ljava/lang/Object;

    iput-object p4, p0, La/TU;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, La/TU;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/sU;

    invoke-virtual {p1}, La/sU;->a()V

    iget-object v0, p0, La/TU;->b:Ljava/lang/Object;

    check-cast v0, La/zJ;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, La/TU;->e:Z

    iget-object v1, p0, La/TU;->d:Ljava/lang/Object;

    check-cast v1, La/ch;

    iget-object v2, p0, La/TU;->c:Ljava/lang/Object;

    check-cast v2, La/N7;

    if-eqz v0, :cond_1

    iget-object v0, p1, La/sU;->a:La/Yj;

    invoke-interface {v0}, La/cA;->Y()J

    move-result-wide v3

    iget-object v0, v0, La/Yj;->b:La/Qb;

    invoke-virtual {v0}, La/Qb;->H()J

    move-result-wide v5

    invoke-virtual {v0}, La/Qb;->y()La/Wj;

    move-result-object v7

    invoke-interface {v7}, La/Wj;->l()V

    :try_start_0
    iget-object v7, v0, La/Qb;->b:Ljava/lang/Object;

    check-cast v7, La/P7;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v3, v4}, La/P7;->D(FFJ)V

    invoke-static {p1, v2, v1}, La/cA;->g(La/sU;La/N7;La/ch;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v5, v6}, La/ot;->t(La/Qb;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {v0, v5, v6}, La/ot;->t(La/Qb;J)V

    throw p1

    :cond_1
    invoke-static {p1, v2, v1}, La/cA;->g(La/sU;La/N7;La/ch;)V

    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/Lh0;

    new-instance v0, La/SU;

    iget-object v1, p0, La/TU;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, La/TU;->d:Ljava/lang/Object;

    iget-boolean v3, p0, La/TU;->e:Z

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, La/SU;-><init>(Ljava/util/ArrayList;Ljava/util/List;ZI)V

    const/4 v1, 0x1

    iput-boolean v1, p1, La/Lh0;->a:Z

    invoke-virtual {v0, p1}, La/SU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p1, La/Lh0;->a:Z

    iget-object p1, p0, La/TU;->b:Ljava/lang/Object;

    check-cast p1, La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    check-cast p1, La/Lh0;

    new-instance v0, La/SU;

    iget-object v1, p0, La/TU;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, La/TU;->d:Ljava/lang/Object;

    iget-boolean v3, p0, La/TU;->e:Z

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, La/SU;-><init>(Ljava/util/ArrayList;Ljava/util/List;ZI)V

    const/4 v1, 0x1

    iput-boolean v1, p1, La/Lh0;->a:Z

    invoke-virtual {v0, p1}, La/SU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p1, La/Lh0;->a:Z

    iget-object p1, p0, La/TU;->b:Ljava/lang/Object;

    check-cast p1, La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

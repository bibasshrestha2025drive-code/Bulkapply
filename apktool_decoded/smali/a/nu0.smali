.class public final La/nu0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/xu0;


# direct methods
.method public synthetic constructor <init>(La/xu0;I)V
    .locals 0

    iput p2, p0, La/nu0;->a:I

    iput-object p1, p0, La/nu0;->b:La/xu0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, La/nu0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, La/nu0;->b:La/xu0;

    iput-wide v0, p1, La/xu0;->l:J

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, La/nu0;->b:La/xu0;

    iget-wide v2, p1, La/xu0;->l:J

    sub-long v2, v0, v2

    iput-wide v0, p1, La/xu0;->l:J

    long-to-double v0, v2

    iget v2, p1, La/xu0;->p:F

    float-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, La/w30;->z(D)J

    move-result-wide v0

    iget-object v2, p1, La/xu0;->m:La/j80;

    invoke-virtual {v2}, La/j80;->h()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v2, La/j80;->a:[Ljava/lang/Object;

    iget v4, v2, La/j80;->b:I

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    aget-object v7, v3, v6

    check-cast v7, La/mu0;

    invoke-static {p1, v7, v0, v1}, La/xu0;->p(La/xu0;La/mu0;J)V

    const/4 v8, 0x1

    iput-boolean v8, v7, La/mu0;->c:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p1, La/xu0;->e:La/eH0;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, La/eH0;->o()V

    :cond_1
    iget v3, v2, La/j80;->b:I

    iget-object v4, v2, La/j80;->a:[Ljava/lang/Object;

    invoke-static {v5, v3}, La/Ci0;->L(II)La/sP;

    move-result-object v6

    iget v7, v6, La/qP;->a:I

    iget v6, v6, La/qP;->b:I

    if-gt v7, v6, :cond_3

    :goto_1
    sub-int v8, v7, v5

    aget-object v9, v4, v7

    aput-object v9, v4, v8

    aget-object v8, v4, v7

    check-cast v8, La/mu0;

    iget-boolean v8, v8, La/mu0;->c:Z

    if-eqz v8, :cond_2

    add-int/lit8 v5, v5, 0x1

    :cond_2
    if-eq v7, v6, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    sub-int v6, v3, v5

    invoke-static {v4, v6, v3}, La/jd;->a0([Ljava/lang/Object;II)V

    iget v3, v2, La/j80;->b:I

    sub-int/2addr v3, v5

    iput v3, v2, La/j80;->b:I

    :cond_4
    iget-object v2, p1, La/xu0;->n:La/mu0;

    if-eqz v2, :cond_6

    iget-wide v3, p1, La/xu0;->f:J

    iput-wide v3, v2, La/mu0;->g:J

    invoke-static {p1, v2, v0, v1}, La/xu0;->p(La/xu0;La/mu0;J)V

    iget v0, v2, La/mu0;->d:F

    invoke-virtual {p1, v0}, La/xu0;->x(F)V

    iget v0, v2, La/mu0;->d:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, p1, La/xu0;->n:La/mu0;

    :cond_5
    invoke-virtual {p1}, La/xu0;->w()V

    :cond_6
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

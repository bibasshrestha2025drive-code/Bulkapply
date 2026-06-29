.class public final La/Xl;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/Fu0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:La/ep;

.field public final synthetic e:La/yF0;

.field public final synthetic f:La/DJ;

.field public final synthetic l:La/DJ;

.field public final synthetic m:F

.field public final synthetic n:La/ze0;


# direct methods
.method public constructor <init>(La/Fu0;ZZLa/ep;La/yF0;La/DJ;La/DJ;FLa/ze0;)V
    .locals 0

    iput-object p1, p0, La/Xl;->a:La/Fu0;

    iput-boolean p2, p0, La/Xl;->b:Z

    iput-boolean p3, p0, La/Xl;->c:Z

    iput-object p4, p0, La/Xl;->d:La/ep;

    iput-object p5, p0, La/Xl;->e:La/yF0;

    iput-object p6, p0, La/Xl;->f:La/DJ;

    iput-object p7, p0, La/Xl;->l:La/DJ;

    iput p8, p0, La/Xl;->m:F

    iput-object p9, p0, La/Xl;->n:La/ze0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object v1, v13

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_6

    :cond_1
    :goto_0
    iget-object v1, v0, La/Xl;->a:La/Fu0;

    iget-boolean v2, v0, La/Xl;->b:Z

    iget-boolean v3, v0, La/Xl;->c:Z

    if-nez v2, :cond_2

    iget-wide v4, v1, La/Fu0;->f:J

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    iget-wide v4, v1, La/Fu0;->b:J

    goto :goto_1

    :cond_3
    iget-wide v4, v1, La/Fu0;->k:J

    :goto_1
    if-nez v2, :cond_4

    iget-wide v6, v1, La/Fu0;->g:J

    :goto_2
    move-wide v7, v6

    goto :goto_3

    :cond_4
    if-nez v3, :cond_5

    iget-wide v6, v1, La/Fu0;->c:J

    goto :goto_2

    :cond_5
    iget-wide v6, v1, La/Fu0;->l:J

    goto :goto_2

    :goto_3
    if-nez v2, :cond_6

    iget-wide v1, v1, La/Fu0;->h:J

    :goto_4
    move-wide v9, v1

    goto :goto_5

    :cond_6
    if-nez v3, :cond_7

    iget-wide v1, v1, La/Fu0;->d:J

    goto :goto_4

    :cond_7
    iget-wide v1, v1, La/Fu0;->m:J

    goto :goto_4

    :goto_5
    iget-object v1, v0, La/Xl;->d:La/ep;

    iget-object v12, v0, La/Xl;->n:La/ze0;

    const/4 v14, 0x0

    iget-object v2, v0, La/Xl;->e:La/yF0;

    iget-object v6, v0, La/Xl;->f:La/DJ;

    iget-object v11, v0, La/Xl;->l:La/DJ;

    iget v15, v0, La/Xl;->m:F

    move-wide v3, v4

    move-object v5, v6

    move-object v6, v11

    move v11, v15

    invoke-static/range {v1 .. v14}, La/Zl;->e(La/ep;La/yF0;JLa/DJ;La/DJ;JJFLa/ze0;La/Dq;I)V

    :goto_6
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method

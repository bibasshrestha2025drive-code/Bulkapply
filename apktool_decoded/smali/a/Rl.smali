.class public final La/Rl;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/ep;

.field public final synthetic b:La/yF0;

.field public final synthetic c:J

.field public final synthetic d:La/DJ;

.field public final synthetic e:La/DJ;

.field public final synthetic f:La/Ml;

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:La/ze0;


# direct methods
.method public constructor <init>(La/ep;La/yF0;JLa/DJ;La/DJ;La/Ml;ZFLa/ze0;)V
    .locals 0

    iput-object p1, p0, La/Rl;->a:La/ep;

    iput-object p2, p0, La/Rl;->b:La/yF0;

    iput-wide p3, p0, La/Rl;->c:J

    iput-object p5, p0, La/Rl;->d:La/DJ;

    iput-object p6, p0, La/Rl;->e:La/DJ;

    iput-object p7, p0, La/Rl;->f:La/Ml;

    iput-boolean p8, p0, La/Rl;->l:Z

    iput p9, p0, La/Rl;->m:F

    iput-object p10, p0, La/Rl;->n:La/ze0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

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

    goto :goto_5

    :cond_1
    :goto_0
    iget-object v1, v0, La/Rl;->f:La/Ml;

    iget-boolean v2, v0, La/Rl;->l:Z

    if-eqz v2, :cond_2

    iget-wide v3, v1, La/Ml;->c:J

    :goto_1
    move-wide v7, v3

    goto :goto_2

    :cond_2
    iget-wide v3, v1, La/Ml;->g:J

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_3

    iget-wide v1, v1, La/Ml;->d:J

    :goto_3
    move-wide v9, v1

    goto :goto_4

    :cond_3
    iget-wide v1, v1, La/Ml;->h:J

    goto :goto_3

    :goto_4
    iget-object v1, v0, La/Rl;->a:La/ep;

    iget-object v12, v0, La/Rl;->n:La/ze0;

    const/16 v14, 0x6000

    iget-object v2, v0, La/Rl;->b:La/yF0;

    iget-wide v3, v0, La/Rl;->c:J

    iget-object v5, v0, La/Rl;->d:La/DJ;

    iget-object v6, v0, La/Rl;->e:La/DJ;

    iget v11, v0, La/Rl;->m:F

    invoke-static/range {v1 .. v14}, La/Zl;->e(La/ep;La/yF0;JLa/DJ;La/DJ;JJFLa/ze0;La/Dq;I)V

    :goto_5
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method

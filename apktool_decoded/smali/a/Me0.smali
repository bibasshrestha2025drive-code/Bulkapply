.class public final La/Me0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/xV;

.field public final synthetic c:J

.field public final synthetic d:La/Le0;

.field public final synthetic e:J

.field public final synthetic f:La/zg;

.field public final synthetic l:Z

.field public final synthetic m:I


# direct methods
.method public constructor <init>(La/xV;JLa/Le0;JLa/zg;ZII)V
    .locals 1

    const/4 v0, 0x1

    iput p10, p0, La/Me0;->a:I

    packed-switch p10, :pswitch_data_0

    sget-object p10, La/Dd0;->a:La/Dd0;

    iput-object p1, p0, La/Me0;->b:La/xV;

    iput-wide p2, p0, La/Me0;->c:J

    iput-object p4, p0, La/Me0;->d:La/Le0;

    iput-wide p5, p0, La/Me0;->e:J

    iput-object p7, p0, La/Me0;->f:La/zg;

    iput-boolean p8, p0, La/Me0;->l:Z

    iput p9, p0, La/Me0;->m:I

    invoke-direct {p0, v0}, La/RT;-><init>(I)V

    return-void

    :pswitch_0
    sget-object p10, La/Dd0;->a:La/Dd0;

    iput-object p1, p0, La/Me0;->b:La/xV;

    iput-wide p2, p0, La/Me0;->c:J

    iput-object p4, p0, La/Me0;->d:La/Le0;

    iput-wide p5, p0, La/Me0;->e:J

    iput-object p7, p0, La/Me0;->f:La/zg;

    iput-boolean p8, p0, La/Me0;->l:Z

    iput p9, p0, La/Me0;->m:I

    invoke-direct {p0, v0}, La/RT;-><init>(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, La/Me0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, La/Me0;->b:La/xV;

    iget-object p1, v0, La/xV;->b:La/zB0;

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v10

    sget-object v7, La/Dd0;->b:La/Dd0;

    sget-object v8, La/XC0;->t:La/yg;

    iget-object v9, p0, La/Me0;->f:La/zg;

    iget-wide v2, p0, La/Me0;->c:J

    iget-object v4, p0, La/Me0;->d:La/Le0;

    iget-wide v5, p0, La/Me0;->e:J

    iget-boolean v11, p0, La/Me0;->l:Z

    iget v12, p0, La/Me0;->m:I

    invoke-static/range {v0 .. v12}, La/wO0;->y(La/xV;IJLa/Le0;JLa/Dd0;La/p5;La/zg;La/bU;ZI)La/H30;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, La/Me0;->b:La/xV;

    iget-object p1, v0, La/xV;->b:La/zB0;

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v10

    sget-object v7, La/Dd0;->b:La/Dd0;

    sget-object v8, La/XC0;->t:La/yg;

    iget-object v9, p0, La/Me0;->f:La/zg;

    iget-wide v2, p0, La/Me0;->c:J

    iget-object v4, p0, La/Me0;->d:La/Le0;

    iget-wide v5, p0, La/Me0;->e:J

    iget-boolean v11, p0, La/Me0;->l:Z

    iget v12, p0, La/Me0;->m:I

    invoke-static/range {v0 .. v12}, La/wO0;->y(La/xV;IJLa/Le0;JLa/Dd0;La/p5;La/zg;La/bU;ZI)La/H30;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

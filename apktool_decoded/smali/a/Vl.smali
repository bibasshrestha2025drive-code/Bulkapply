.class public final La/Vl;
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

.field public final synthetic f:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:La/ze0;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(La/ep;La/yF0;JLa/DJ;La/DJ;JJFLa/ze0;I)V
    .locals 0

    iput-object p1, p0, La/Vl;->a:La/ep;

    iput-object p2, p0, La/Vl;->b:La/yF0;

    iput-wide p3, p0, La/Vl;->c:J

    iput-object p5, p0, La/Vl;->d:La/DJ;

    iput-object p6, p0, La/Vl;->e:La/DJ;

    iput-wide p7, p0, La/Vl;->f:J

    iput-wide p9, p0, La/Vl;->l:J

    iput p11, p0, La/Vl;->m:F

    iput-object p12, p0, La/Vl;->n:La/ze0;

    iput p13, p0, La/Vl;->o:I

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

    iget v1, v0, La/Vl;->o:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v14

    iget-object v1, v0, La/Vl;->a:La/ep;

    iget-wide v7, v0, La/Vl;->f:J

    iget-wide v9, v0, La/Vl;->l:J

    iget-object v2, v0, La/Vl;->b:La/yF0;

    iget-wide v3, v0, La/Vl;->c:J

    iget-object v5, v0, La/Vl;->d:La/DJ;

    iget-object v6, v0, La/Vl;->e:La/DJ;

    iget v11, v0, La/Vl;->m:F

    iget-object v12, v0, La/Vl;->n:La/ze0;

    invoke-static/range {v1 .. v14}, La/Zl;->e(La/ep;La/yF0;JLa/DJ;La/DJ;JJFLa/ze0;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method

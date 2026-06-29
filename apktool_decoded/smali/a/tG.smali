.class public final La/tG;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/ep;

.field public final synthetic b:La/ep;

.field public final synthetic c:La/zJ;

.field public final synthetic d:La/V60;

.field public final synthetic e:Z

.field public final synthetic f:La/zw0;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:La/oG;

.field public final synthetic o:La/Z70;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(La/ep;La/ep;La/zJ;La/V60;ZLa/zw0;JJLa/oG;La/Z70;I)V
    .locals 0

    iput-object p1, p0, La/tG;->a:La/ep;

    iput-object p2, p0, La/tG;->b:La/ep;

    iput-object p3, p0, La/tG;->c:La/zJ;

    iput-object p4, p0, La/tG;->d:La/V60;

    iput-boolean p5, p0, La/tG;->e:Z

    iput-object p6, p0, La/tG;->f:La/zw0;

    iput-wide p7, p0, La/tG;->l:J

    iput-wide p9, p0, La/tG;->m:J

    iput-object p11, p0, La/tG;->n:La/oG;

    iput-object p12, p0, La/tG;->o:La/Z70;

    iput p13, p0, La/tG;->p:I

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

    iget v1, v0, La/tG;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v14

    iget-object v1, v0, La/tG;->a:La/ep;

    iget-object v2, v0, La/tG;->b:La/ep;

    iget-wide v7, v0, La/tG;->l:J

    iget-wide v9, v0, La/tG;->m:J

    iget-object v3, v0, La/tG;->c:La/zJ;

    iget-object v4, v0, La/tG;->d:La/V60;

    iget-boolean v5, v0, La/tG;->e:Z

    iget-object v6, v0, La/tG;->f:La/zw0;

    iget-object v11, v0, La/tG;->n:La/oG;

    iget-object v12, v0, La/tG;->o:La/Z70;

    invoke-static/range {v1 .. v14}, La/vG;->a(La/ep;La/ep;La/zJ;La/V60;ZLa/zw0;JJLa/oG;La/Z70;La/Dq;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method

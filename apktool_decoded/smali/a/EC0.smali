.class public final La/EC0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:La/zJ;

.field public final synthetic c:La/V60;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic l:La/Z70;

.field public final synthetic m:La/ep;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(ZLa/zJ;La/V60;ZJJLa/Z70;La/ep;I)V
    .locals 0

    iput-boolean p1, p0, La/EC0;->a:Z

    iput-object p2, p0, La/EC0;->b:La/zJ;

    iput-object p3, p0, La/EC0;->c:La/V60;

    iput-boolean p4, p0, La/EC0;->d:Z

    iput-wide p5, p0, La/EC0;->e:J

    iput-wide p7, p0, La/EC0;->f:J

    iput-object p9, p0, La/EC0;->l:La/Z70;

    iput-object p10, p0, La/EC0;->m:La/ep;

    iput p11, p0, La/EC0;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/EC0;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v11

    iget-object v9, p0, La/EC0;->m:La/ep;

    iget-wide v4, p0, La/EC0;->e:J

    iget-wide v6, p0, La/EC0;->f:J

    iget-boolean v0, p0, La/EC0;->a:Z

    iget-object v1, p0, La/EC0;->b:La/zJ;

    iget-object v2, p0, La/EC0;->c:La/V60;

    iget-boolean v3, p0, La/EC0;->d:Z

    iget-object v8, p0, La/EC0;->l:La/Z70;

    invoke-static/range {v0 .. v11}, La/HC0;->a(ZLa/zJ;La/V60;ZJJLa/Z70;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

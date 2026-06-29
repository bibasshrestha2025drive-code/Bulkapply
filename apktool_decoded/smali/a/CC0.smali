.class public final La/CC0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:La/zJ;

.field public final synthetic c:La/V60;

.field public final synthetic d:Z

.field public final synthetic e:La/DJ;

.field public final synthetic f:La/DJ;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:La/Z70;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(ZLa/zJ;La/V60;ZLa/DJ;La/DJ;JJLa/Z70;I)V
    .locals 0

    iput-boolean p1, p0, La/CC0;->a:Z

    iput-object p2, p0, La/CC0;->b:La/zJ;

    iput-object p3, p0, La/CC0;->c:La/V60;

    iput-boolean p4, p0, La/CC0;->d:Z

    iput-object p5, p0, La/CC0;->e:La/DJ;

    iput-object p6, p0, La/CC0;->f:La/DJ;

    iput-wide p7, p0, La/CC0;->l:J

    iput-wide p9, p0, La/CC0;->m:J

    iput-object p11, p0, La/CC0;->n:La/Z70;

    iput p12, p0, La/CC0;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/CC0;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v12

    iget-object v5, p0, La/CC0;->f:La/DJ;

    iget-wide v6, p0, La/CC0;->l:J

    iget-boolean v0, p0, La/CC0;->a:Z

    iget-object v1, p0, La/CC0;->b:La/zJ;

    iget-object v2, p0, La/CC0;->c:La/V60;

    iget-boolean v3, p0, La/CC0;->d:Z

    iget-object v4, p0, La/CC0;->e:La/DJ;

    iget-wide v8, p0, La/CC0;->m:J

    iget-object v10, p0, La/CC0;->n:La/Z70;

    invoke-static/range {v0 .. v12}, La/HC0;->b(ZLa/zJ;La/V60;ZLa/DJ;La/DJ;JJLa/Z70;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

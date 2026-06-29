.class public final La/Xx0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:La/DJ;

.field public final synthetic c:La/ep;

.field public final synthetic d:La/DJ;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public constructor <init>(ZLa/DJ;La/ep;La/DJ;JJ)V
    .locals 0

    iput-boolean p1, p0, La/Xx0;->a:Z

    iput-object p2, p0, La/Xx0;->b:La/DJ;

    iput-object p3, p0, La/Xx0;->c:La/ep;

    iput-object p4, p0, La/Xx0;->d:La/DJ;

    iput-wide p5, p0, La/Xx0;->e:J

    iput-wide p7, p0, La/Xx0;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, La/dy0;->e:La/cI0;

    invoke-static {p2, p1}, La/dI0;->a(La/cI0;La/Dq;)La/yF0;

    move-result-object p2

    sget-object v0, La/cI0;->d:La/cI0;

    invoke-static {v0, p1}, La/dI0;->a(La/cI0;La/Dq;)La/yF0;

    move-result-object v6

    sget-object v0, La/fF0;->a:La/dr;

    invoke-virtual {v0, p2}, La/dr;->a(Ljava/lang/Object;)La/vm0;

    move-result-object p2

    new-instance v0, La/Wx0;

    iget-object v4, p0, La/Xx0;->c:La/ep;

    iget-wide v7, p0, La/Xx0;->e:J

    iget-wide v9, p0, La/Xx0;->f:J

    iget-boolean v2, p0, La/Xx0;->a:Z

    iget-object v3, p0, La/Xx0;->b:La/DJ;

    iget-object v5, p0, La/Xx0;->d:La/DJ;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, La/Wx0;-><init>(ZLa/DJ;La/ep;La/DJ;La/yF0;JJ)V

    const v1, 0x31d2b1ea

    invoke-static {v1, v0, p1}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p2, v0, p1, v1}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

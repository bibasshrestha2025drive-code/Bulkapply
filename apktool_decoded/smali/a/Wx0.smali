.class public final La/Wx0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:La/DJ;

.field public final synthetic c:La/ep;

.field public final synthetic d:La/DJ;

.field public final synthetic e:La/yF0;

.field public final synthetic f:J

.field public final synthetic l:J


# direct methods
.method public constructor <init>(ZLa/DJ;La/ep;La/DJ;La/yF0;JJ)V
    .locals 0

    iput-boolean p1, p0, La/Wx0;->a:Z

    iput-object p2, p0, La/Wx0;->b:La/DJ;

    iput-object p3, p0, La/Wx0;->c:La/ep;

    iput-object p4, p0, La/Wx0;->d:La/DJ;

    iput-object p5, p0, La/Wx0;->e:La/yF0;

    iput-wide p6, p0, La/Wx0;->f:J

    iput-wide p8, p0, La/Wx0;->l:J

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
    iget-object v1, p0, La/Wx0;->c:La/ep;

    iget-boolean p2, p0, La/Wx0;->a:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p0, La/Wx0;->b:La/DJ;

    if-eqz p2, :cond_2

    check-cast p1, La/Iq;

    const p2, -0x305288fb

    invoke-virtual {p1, p2}, La/Iq;->U(I)V

    iget-wide v7, p0, La/Wx0;->l:J

    const/4 v10, 0x0

    iget-object v2, p0, La/Wx0;->b:La/DJ;

    iget-object v3, p0, La/Wx0;->d:La/DJ;

    iget-object v4, p0, La/Wx0;->e:La/yF0;

    iget-wide v5, p0, La/Wx0;->f:J

    move-object v9, p1

    invoke-static/range {v1 .. v10}, La/by0;->c(La/ep;La/DJ;La/DJ;La/yF0;JJLa/Dq;I)V

    invoke-virtual {p1, v0}, La/Iq;->q(Z)V

    goto :goto_1

    :cond_2
    check-cast p1, La/Iq;

    const p2, -0x3052538c

    invoke-virtual {p1, p2}, La/Iq;->U(I)V

    iget-wide v7, p0, La/Wx0;->l:J

    const/4 v10, 0x0

    iget-object v2, p0, La/Wx0;->b:La/DJ;

    iget-object v3, p0, La/Wx0;->d:La/DJ;

    iget-object v4, p0, La/Wx0;->e:La/yF0;

    iget-wide v5, p0, La/Wx0;->f:J

    move-object v9, p1

    invoke-static/range {v1 .. v10}, La/by0;->d(La/ep;La/DJ;La/DJ;La/yF0;JJLa/Dq;I)V

    invoke-virtual {p1, v0}, La/Iq;->q(Z)V

    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

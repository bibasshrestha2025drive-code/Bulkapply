.class public abstract La/bK0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    return-void
.end method

.method public static a(La/zT;)La/ET;
    .locals 5

    invoke-static {}, La/ET;->A()La/BT;

    move-result-object v0

    invoke-virtual {p0}, La/zT;->C()I

    move-result v1

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v2, v0, La/UJ;->b:La/dK;

    check-cast v2, La/ET;

    invoke-static {v2, v1}, La/ET;->x(La/ET;I)V

    invoke-virtual {p0}, La/zT;->B()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/yT;

    invoke-static {}, La/DT;->C()La/CT;

    move-result-object v2

    invoke-virtual {v1}, La/yT;->B()La/QS;

    move-result-object v3

    invoke-virtual {v3}, La/QS;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, La/UJ;->e()V

    iget-object v4, v2, La/UJ;->b:La/dK;

    check-cast v4, La/DT;

    invoke-static {v4, v3}, La/DT;->x(La/DT;Ljava/lang/String;)V

    invoke-virtual {v1}, La/yT;->E()La/fT;

    move-result-object v3

    invoke-virtual {v2}, La/UJ;->e()V

    iget-object v4, v2, La/UJ;->b:La/dK;

    check-cast v4, La/DT;

    invoke-static {v4, v3}, La/DT;->z(La/DT;La/fT;)V

    invoke-virtual {v1}, La/yT;->D()La/ke0;

    move-result-object v3

    invoke-virtual {v2}, La/UJ;->e()V

    iget-object v4, v2, La/UJ;->b:La/dK;

    check-cast v4, La/DT;

    invoke-static {v4, v3}, La/DT;->y(La/DT;La/ke0;)V

    invoke-virtual {v1}, La/yT;->C()I

    move-result v1

    invoke-virtual {v2}, La/UJ;->e()V

    iget-object v3, v2, La/UJ;->b:La/dK;

    check-cast v3, La/DT;

    invoke-static {v3, v1}, La/DT;->A(La/DT;I)V

    invoke-virtual {v2}, La/UJ;->a()La/dK;

    move-result-object v1

    check-cast v1, La/DT;

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v2, v0, La/UJ;->b:La/dK;

    check-cast v2, La/ET;

    invoke-static {v2, v1}, La/ET;->y(La/ET;La/DT;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La/UJ;->a()La/dK;

    move-result-object p0

    check-cast p0, La/ET;

    return-object p0
.end method

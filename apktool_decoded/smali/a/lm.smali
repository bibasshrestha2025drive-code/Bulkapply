.class public final La/lm;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:La/Oq0;

.field public final synthetic d:La/zJ;


# direct methods
.method public constructor <init>(ZLjava/lang/String;La/Oq0;La/zJ;)V
    .locals 0

    iput-boolean p1, p0, La/lm;->a:Z

    iput-object p2, p0, La/lm;->b:Ljava/lang/String;

    iput-object p3, p0, La/lm;->c:La/Oq0;

    iput-object p4, p0, La/lm;->d:La/zJ;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, La/V60;

    check-cast p2, La/Dq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, La/Iq;

    const p1, -0x2d10e1f7

    invoke-virtual {p2, p1}, La/Iq;->U(I)V

    sget-object p1, Landroidx/compose/foundation/c;->a:La/Pz0;

    invoke-virtual {p2, p1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, La/cO;

    instance-of p1, v2, La/gO;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    const p1, 0x24d0a640

    invoke-virtual {p2, p1}, La/Iq;->U(I)V

    invoke-virtual {p2, p3}, La/Iq;->q(Z)V

    const/4 p1, 0x0

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    const p1, 0x24d2ac4a

    invoke-virtual {p2, p1}, La/Iq;->U(I)V

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La/Cq;->a:La/Qi;

    if-ne p1, v0, :cond_1

    new-instance p1, La/Z70;

    invoke-direct {p1}, La/Z70;-><init>()V

    invoke-virtual {p2, p1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, La/Z70;

    invoke-virtual {p2, p3}, La/Iq;->q(Z)V

    goto :goto_0

    :goto_1
    sget-object v0, La/S60;->a:La/S60;

    iget-object v5, p0, La/lm;->c:La/Oq0;

    iget-object v6, p0, La/lm;->d:La/zJ;

    iget-boolean v3, p0, La/lm;->a:Z

    iget-object v4, p0, La/lm;->b:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/a;->c(La/V60;La/Z70;La/cO;ZLjava/lang/String;La/Oq0;La/zJ;)La/V60;

    move-result-object p1

    invoke-virtual {p2, p3}, La/Iq;->q(Z)V

    return-object p1
.end method

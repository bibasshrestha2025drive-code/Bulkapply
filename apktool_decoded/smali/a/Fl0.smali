.class public final La/Fl0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/i00;

.field public final synthetic b:La/A80;

.field public final synthetic c:La/A80;


# direct methods
.method public constructor <init>(La/i00;La/A80;La/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Fl0;->a:La/i00;

    iput-object p2, p0, La/Fl0;->b:La/A80;

    iput-object p3, p0, La/Fl0;->c:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/Fl0;

    iget-object v0, p0, La/Fl0;->b:La/A80;

    iget-object v1, p0, La/Fl0;->a:La/i00;

    iget-object v2, p0, La/Fl0;->c:La/A80;

    invoke-direct {p1, v1, v0, v2, p2}, La/Fl0;-><init>(La/i00;La/A80;La/A80;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Fl0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Fl0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Fl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    sget-object p1, La/Il0;->c:Ljava/util/List;

    iget-object p1, p0, La/Fl0;->b:La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/AI0;

    iget-boolean p1, p1, La/AI0;->U:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, La/Fl0;->a:La/i00;

    iget-object v0, p1, La/i00;->e:La/me;

    invoke-virtual {v0}, La/me;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, La/TS;->l0(La/sL0;)La/Tm;

    move-result-object v0

    new-instance v1, La/N00;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, La/N00;-><init>(La/i00;La/Ms;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, La/Fl0;->c:La/A80;

    invoke-interface {v0, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

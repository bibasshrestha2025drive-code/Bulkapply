.class public final La/Fc;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/Hc;

.field public final synthetic b:La/tL;

.field public final synthetic c:La/A80;


# direct methods
.method public constructor <init>(La/Hc;La/tL;La/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Fc;->a:La/Hc;

    iput-object p2, p0, La/Fc;->b:La/tL;

    iput-object p3, p0, La/Fc;->c:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/Fc;

    iget-object v0, p0, La/Fc;->b:La/tL;

    iget-object v1, p0, La/Fc;->c:La/A80;

    iget-object v2, p0, La/Fc;->a:La/Hc;

    invoke-direct {p1, v2, v0, v1, p2}, La/Fc;-><init>(La/Hc;La/tL;La/A80;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Fc;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Fc;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Fc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, La/Fc;->c:La/A80;

    invoke-interface {v0, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, La/Fc;->a:La/Hc;

    invoke-virtual {p1}, La/Hc;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La/Fc;->b:La/tL;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, La/tL;->a(I)V

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

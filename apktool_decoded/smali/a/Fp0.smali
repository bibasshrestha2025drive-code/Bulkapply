.class public final La/Fp0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:La/tL;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(ZLa/tL;ZLa/Ms;)V
    .locals 0

    iput-boolean p1, p0, La/Fp0;->a:Z

    iput-object p2, p0, La/Fp0;->b:La/tL;

    iput-boolean p3, p0, La/Fp0;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/Fp0;

    iget-object v0, p0, La/Fp0;->b:La/tL;

    iget-boolean v1, p0, La/Fp0;->c:Z

    iget-boolean v2, p0, La/Fp0;->a:Z

    invoke-direct {p1, v2, v0, v1, p2}, La/Fp0;-><init>(ZLa/tL;ZLa/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Fp0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Fp0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Fp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-boolean p1, p0, La/Fp0;->a:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, La/Fp0;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x9

    :goto_0
    iget-object v0, p0, La/Fp0;->b:La/tL;

    invoke-interface {v0, p1}, La/tL;->a(I)V

    :cond_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

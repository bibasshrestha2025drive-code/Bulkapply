.class public final La/D5;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public synthetic a:La/At;

.field public synthetic b:F

.field public final synthetic c:La/W5;


# direct methods
.method public constructor <init>(La/W5;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/D5;->c:La/W5;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, La/At;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, La/Ms;

    new-instance v0, La/D5;

    iget-object v1, p0, La/D5;->c:La/W5;

    invoke-direct {v0, v1, p3}, La/D5;-><init>(La/W5;La/Ms;)V

    iput-object p1, v0, La/D5;->a:La/At;

    iput p2, v0, La/D5;->b:F

    sget-object p1, La/KI0;->a:La/KI0;

    invoke-virtual {v0, p1}, La/D5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/D5;->a:La/At;

    iget v0, p0, La/D5;->b:F

    new-instance v1, La/C5;

    iget-object v2, p0, La/D5;->c:La/W5;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, La/C5;-><init>(La/W5;FLa/Ms;)V

    const/4 v0, 0x3

    invoke-static {p1, v3, v3, v1, v0}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

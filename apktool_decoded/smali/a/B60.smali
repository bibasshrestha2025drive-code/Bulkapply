.class public final La/B60;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public synthetic a:F

.field public final synthetic b:La/AJ;


# direct methods
.method public constructor <init>(La/AJ;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/B60;->b:La/AJ;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La/At;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p3, La/Ms;

    new-instance p2, La/B60;

    iget-object v0, p0, La/B60;->b:La/AJ;

    invoke-direct {p2, v0, p3}, La/B60;-><init>(La/AJ;La/Ms;)V

    iput p1, p2, La/B60;->a:F

    sget-object p1, La/KI0;->a:La/KI0;

    invoke-virtual {p2, p1}, La/B60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget p1, p0, La/B60;->a:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p0, La/B60;->b:La/AJ;

    invoke-interface {p1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

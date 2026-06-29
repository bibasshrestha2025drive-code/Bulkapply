.class public final synthetic La/eC0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;
.implements La/JJ;


# instance fields
.field public final synthetic a:La/DJ;


# direct methods
.method public constructor <init>(La/DJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/eC0;->a:La/DJ;

    return-void
.end method


# virtual methods
.method public final b()La/FJ;
    .locals 1

    iget-object v0, p0, La/eC0;->a:La/DJ;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, La/JJ;

    if-eqz v0, :cond_0

    check-cast p1, La/JJ;

    invoke-interface {p1}, La/JJ;->b()La/FJ;

    move-result-object p1

    iget-object v0, p0, La/eC0;->a:La/DJ;

    invoke-static {v0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, La/eC0;->a:La/DJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final synthetic invoke(La/Hi0;La/Ms;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/eC0;->a:La/DJ;

    invoke-interface {v0, p1, p2}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

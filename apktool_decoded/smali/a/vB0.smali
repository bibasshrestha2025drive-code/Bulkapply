.class public final La/vB0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/V60;

.field public final synthetic b:La/DJ;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(La/V60;La/DJ;II)V
    .locals 0

    iput-object p1, p0, La/vB0;->a:La/V60;

    iput-object p2, p0, La/vB0;->b:La/DJ;

    iput p3, p0, La/vB0;->c:I

    iput p4, p0, La/vB0;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/vB0;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/vB0;->b:La/DJ;

    iget v1, p0, La/vB0;->d:I

    iget-object v2, p0, La/vB0;->a:La/V60;

    invoke-static {v2, v0, p1, p2, v1}, La/pv;->h(La/V60;La/DJ;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

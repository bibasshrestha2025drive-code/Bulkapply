.class public final La/r7;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/V60;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(La/V60;II)V
    .locals 0

    iput-object p1, p0, La/r7;->a:La/V60;

    iput p2, p0, La/r7;->b:I

    iput p3, p0, La/r7;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/r7;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget v0, p0, La/r7;->c:I

    iget-object v1, p0, La/r7;->a:La/V60;

    invoke-static {v1, p1, p2, v0}, La/v7;->b(La/V60;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

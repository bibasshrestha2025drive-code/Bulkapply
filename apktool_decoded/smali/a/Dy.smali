.class public final La/Dy;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/V60;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(La/V60;FJII)V
    .locals 0

    iput-object p1, p0, La/Dy;->a:La/V60;

    iput p2, p0, La/Dy;->b:F

    iput-wide p3, p0, La/Dy;->c:J

    iput p5, p0, La/Dy;->d:I

    iput p6, p0, La/Dy;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/Dy;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-object v0, p0, La/Dy;->a:La/V60;

    iget v6, p0, La/Dy;->e:I

    iget v1, p0, La/Dy;->b:F

    iget-wide v2, p0, La/Dy;->c:J

    invoke-static/range {v0 .. v6}, La/Rj0;->c(La/V60;FJLa/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.class public final La/Tl0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/V60;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:I


# direct methods
.method public constructor <init>(La/V60;JJIFI)V
    .locals 0

    iput-object p1, p0, La/Tl0;->a:La/V60;

    iput-wide p2, p0, La/Tl0;->b:J

    iput-wide p4, p0, La/Tl0;->c:J

    iput p6, p0, La/Tl0;->d:I

    iput p7, p0, La/Tl0;->e:F

    iput p8, p0, La/Tl0;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/Tl0;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v8

    iget-wide v1, p0, La/Tl0;->b:J

    iget-wide v3, p0, La/Tl0;->c:J

    iget-object v0, p0, La/Tl0;->a:La/V60;

    iget v5, p0, La/Tl0;->d:I

    iget v6, p0, La/Tl0;->e:F

    invoke-static/range {v0 .. v8}, La/Ul0;->c(La/V60;JJIFLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

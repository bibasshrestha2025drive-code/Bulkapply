.class public final La/Cm0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/Dm0;

.field public final synthetic b:La/Pm0;

.field public final synthetic c:Z

.field public final synthetic d:La/V60;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic l:F

.field public final synthetic m:I


# direct methods
.method public constructor <init>(La/Dm0;La/Pm0;ZLa/V60;JJFI)V
    .locals 0

    iput-object p1, p0, La/Cm0;->a:La/Dm0;

    iput-object p2, p0, La/Cm0;->b:La/Pm0;

    iput-boolean p3, p0, La/Cm0;->c:Z

    iput-object p4, p0, La/Cm0;->d:La/V60;

    iput-wide p5, p0, La/Cm0;->e:J

    iput-wide p7, p0, La/Cm0;->f:J

    iput p9, p0, La/Cm0;->l:F

    iput p10, p0, La/Cm0;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/Cm0;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v10

    iget-object v3, p0, La/Cm0;->d:La/V60;

    iget-wide v4, p0, La/Cm0;->e:J

    iget-object v0, p0, La/Cm0;->a:La/Dm0;

    iget-object v1, p0, La/Cm0;->b:La/Pm0;

    iget-boolean v2, p0, La/Cm0;->c:Z

    iget-wide v6, p0, La/Cm0;->f:J

    iget v8, p0, La/Cm0;->l:F

    invoke-virtual/range {v0 .. v10}, La/Dm0;->a(La/Pm0;ZLa/V60;JJFLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

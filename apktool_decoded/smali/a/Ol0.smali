.class public final La/Ol0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/V60;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(La/V60;JFJIII)V
    .locals 0

    iput-object p1, p0, La/Ol0;->a:La/V60;

    iput-wide p2, p0, La/Ol0;->b:J

    iput p4, p0, La/Ol0;->c:F

    iput-wide p5, p0, La/Ol0;->d:J

    iput p7, p0, La/Ol0;->e:I

    iput p8, p0, La/Ol0;->f:I

    iput p9, p0, La/Ol0;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/Ol0;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v8

    iget v3, p0, La/Ol0;->c:F

    iget v9, p0, La/Ol0;->l:I

    iget-object v0, p0, La/Ol0;->a:La/V60;

    iget-wide v1, p0, La/Ol0;->b:J

    iget-wide v4, p0, La/Ol0;->d:J

    iget v6, p0, La/Ol0;->e:I

    invoke-static/range {v0 .. v9}, La/Ul0;->a(La/V60;JFJILa/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

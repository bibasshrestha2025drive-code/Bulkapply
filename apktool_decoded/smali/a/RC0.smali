.class public final La/RC0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/V60;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:La/GJ;

.field public final synthetic f:La/DJ;

.field public final synthetic l:La/ep;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILa/V60;JJLa/GJ;La/DJ;La/ep;I)V
    .locals 0

    iput p1, p0, La/RC0;->a:I

    iput-object p2, p0, La/RC0;->b:La/V60;

    iput-wide p3, p0, La/RC0;->c:J

    iput-wide p5, p0, La/RC0;->d:J

    iput-object p7, p0, La/RC0;->e:La/GJ;

    iput-object p8, p0, La/RC0;->f:La/DJ;

    iput-object p9, p0, La/RC0;->l:La/ep;

    iput p10, p0, La/RC0;->m:I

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

    iget p1, p0, La/RC0;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v10

    iget-object v8, p0, La/RC0;->l:La/ep;

    iget-wide v4, p0, La/RC0;->d:J

    iget-object v6, p0, La/RC0;->e:La/GJ;

    iget v0, p0, La/RC0;->a:I

    iget-object v1, p0, La/RC0;->b:La/V60;

    iget-wide v2, p0, La/RC0;->c:J

    iget-object v7, p0, La/RC0;->f:La/DJ;

    invoke-static/range {v0 .. v10}, La/UC0;->c(ILa/V60;JJLa/GJ;La/DJ;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

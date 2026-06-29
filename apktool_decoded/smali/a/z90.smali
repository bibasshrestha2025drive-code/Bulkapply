.class public final La/z90;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/ep;

.field public final synthetic b:La/V60;

.field public final synthetic c:La/qA;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:La/ep;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(La/ep;La/V60;La/qA;ZJLa/ep;I)V
    .locals 0

    iput-object p1, p0, La/z90;->a:La/ep;

    iput-object p2, p0, La/z90;->b:La/V60;

    iput-object p3, p0, La/z90;->c:La/qA;

    iput-boolean p4, p0, La/z90;->d:Z

    iput-wide p5, p0, La/z90;->e:J

    iput-object p7, p0, La/z90;->f:La/ep;

    iput p8, p0, La/z90;->l:I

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

    iget p1, p0, La/z90;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v8

    iget-object v6, p0, La/z90;->f:La/ep;

    iget-object v0, p0, La/z90;->a:La/ep;

    iget-object v2, p0, La/z90;->c:La/qA;

    iget-boolean v3, p0, La/z90;->d:Z

    iget-object v1, p0, La/z90;->b:La/V60;

    iget-wide v4, p0, La/z90;->e:J

    invoke-static/range {v0 .. v8}, La/E90;->c(La/ep;La/V60;La/qA;ZJLa/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

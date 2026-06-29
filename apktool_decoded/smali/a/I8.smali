.class public final La/I8;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/Nb0;

.field public final synthetic b:Z

.field public final synthetic c:La/ip0;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic l:La/V60;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(La/Nb0;ZLa/ip0;ZJFLa/V60;I)V
    .locals 0

    iput-object p1, p0, La/I8;->a:La/Nb0;

    iput-boolean p2, p0, La/I8;->b:Z

    iput-object p3, p0, La/I8;->c:La/ip0;

    iput-boolean p4, p0, La/I8;->d:Z

    iput-wide p5, p0, La/I8;->e:J

    iput p7, p0, La/I8;->f:F

    iput-object p8, p0, La/I8;->l:La/V60;

    iput p9, p0, La/I8;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/I8;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v9

    iget-object v2, p0, La/I8;->c:La/ip0;

    iget-boolean v3, p0, La/I8;->d:Z

    iget-wide v4, p0, La/I8;->e:J

    iget-object v0, p0, La/I8;->a:La/Nb0;

    iget-boolean v1, p0, La/I8;->b:Z

    iget v6, p0, La/I8;->f:F

    iget-object v7, p0, La/I8;->l:La/V60;

    invoke-static/range {v0 .. v9}, La/OH0;->i(La/Nb0;ZLa/ip0;ZJFLa/V60;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

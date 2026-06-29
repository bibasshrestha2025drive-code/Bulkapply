.class public final La/fg;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:La/V60;

.field public final synthetic c:La/yF0;

.field public final synthetic d:La/AJ;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:La/Vn;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Ljava/lang/String;La/V60;La/yF0;La/AJ;IZIILa/Vn;II)V
    .locals 0

    iput-object p1, p0, La/fg;->a:Ljava/lang/String;

    iput-object p2, p0, La/fg;->b:La/V60;

    iput-object p3, p0, La/fg;->c:La/yF0;

    iput-object p4, p0, La/fg;->d:La/AJ;

    iput p5, p0, La/fg;->e:I

    iput-boolean p6, p0, La/fg;->f:Z

    iput p7, p0, La/fg;->l:I

    iput p8, p0, La/fg;->m:I

    iput-object p9, p0, La/fg;->n:La/Vn;

    iput p10, p0, La/fg;->o:I

    iput p11, p0, La/fg;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/fg;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v10

    iget v7, p0, La/fg;->m:I

    iget v11, p0, La/fg;->p:I

    iget-object v0, p0, La/fg;->a:Ljava/lang/String;

    iget-object v1, p0, La/fg;->b:La/V60;

    iget-object v2, p0, La/fg;->c:La/yF0;

    iget-object v3, p0, La/fg;->d:La/AJ;

    iget v4, p0, La/fg;->e:I

    iget-boolean v5, p0, La/fg;->f:Z

    iget v6, p0, La/fg;->l:I

    iget-object v8, p0, La/fg;->n:La/Vn;

    invoke-static/range {v0 .. v11}, La/km0;->c(Ljava/lang/String;La/V60;La/yF0;La/AJ;IZIILa/Vn;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

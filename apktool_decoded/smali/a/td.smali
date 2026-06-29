.class public final synthetic La/td;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/Jd;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:La/V60;

.field public final synthetic d:La/AJ;

.field public final synthetic e:La/AJ;

.field public final synthetic f:La/q5;

.field public final synthetic l:La/cs;

.field public final synthetic m:F

.field public final synthetic n:La/ch;

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(La/Jd;Ljava/lang/String;La/V60;La/AJ;La/AJ;La/q5;La/cs;FLa/ch;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/td;->a:La/Jd;

    iput-object p2, p0, La/td;->b:Ljava/lang/String;

    iput-object p3, p0, La/td;->c:La/V60;

    iput-object p4, p0, La/td;->d:La/AJ;

    iput-object p5, p0, La/td;->e:La/AJ;

    iput-object p6, p0, La/td;->f:La/q5;

    iput-object p7, p0, La/td;->l:La/cs;

    iput p8, p0, La/td;->m:F

    iput-object p9, p0, La/td;->n:La/ch;

    iput p10, p0, La/td;->o:I

    iput-boolean p11, p0, La/td;->p:Z

    iput p12, p0, La/td;->q:I

    iput p13, p0, La/td;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v12, p1

    check-cast v12, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, La/td;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v13

    iget v1, v0, La/td;->r:I

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v14

    iget-object v1, v0, La/td;->a:La/Jd;

    iget-object v2, v0, La/td;->b:Ljava/lang/String;

    iget-object v3, v0, La/td;->c:La/V60;

    iget-object v4, v0, La/td;->d:La/AJ;

    iget-object v5, v0, La/td;->e:La/AJ;

    iget-object v6, v0, La/td;->f:La/q5;

    iget-object v7, v0, La/td;->l:La/cs;

    iget v8, v0, La/td;->m:F

    iget-object v9, v0, La/td;->n:La/ch;

    iget v10, v0, La/td;->o:I

    iget-boolean v11, v0, La/td;->p:Z

    invoke-static/range {v1 .. v14}, La/nl;->c(La/Jd;Ljava/lang/String;La/V60;La/AJ;La/AJ;La/q5;La/cs;FLa/ch;IZLa/Dq;II)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method

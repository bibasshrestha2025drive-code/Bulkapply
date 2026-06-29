.class public final La/qm;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/ka;

.field public final synthetic b:La/V60;

.field public final synthetic c:La/yF0;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic l:La/AJ;

.field public final synthetic m:La/AJ;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(La/ka;La/V60;La/yF0;ZIILa/AJ;La/AJ;I)V
    .locals 0

    iput-object p1, p0, La/qm;->a:La/ka;

    iput-object p2, p0, La/qm;->b:La/V60;

    iput-object p3, p0, La/qm;->c:La/yF0;

    iput-boolean p4, p0, La/qm;->d:Z

    iput p5, p0, La/qm;->e:I

    iput p6, p0, La/qm;->f:I

    iput-object p7, p0, La/qm;->l:La/AJ;

    iput-object p8, p0, La/qm;->m:La/AJ;

    iput p9, p0, La/qm;->n:I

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

    iget p1, p0, La/qm;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v9

    iget-object v0, p0, La/qm;->a:La/ka;

    iget v4, p0, La/qm;->e:I

    iget v5, p0, La/qm;->f:I

    iget-object v1, p0, La/qm;->b:La/V60;

    iget-object v2, p0, La/qm;->c:La/yF0;

    iget-boolean v3, p0, La/qm;->d:Z

    iget-object v6, p0, La/qm;->l:La/AJ;

    iget-object v7, p0, La/qm;->m:La/AJ;

    invoke-static/range {v0 .. v9}, La/km0;->f(La/ka;La/V60;La/yF0;ZIILa/AJ;La/AJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.class public final La/VM;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/zJ;

.field public final synthetic b:La/V60;

.field public final synthetic c:Z

.field public final synthetic d:La/zw0;

.field public final synthetic e:La/UM;

.field public final synthetic f:La/Z70;

.field public final synthetic l:La/ep;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(La/zJ;La/V60;ZLa/zw0;La/UM;La/Z70;La/ep;II)V
    .locals 0

    iput-object p1, p0, La/VM;->a:La/zJ;

    iput-object p2, p0, La/VM;->b:La/V60;

    iput-boolean p3, p0, La/VM;->c:Z

    iput-object p4, p0, La/VM;->d:La/zw0;

    iput-object p5, p0, La/VM;->e:La/UM;

    iput-object p6, p0, La/VM;->f:La/Z70;

    iput-object p7, p0, La/VM;->l:La/ep;

    iput p8, p0, La/VM;->m:I

    iput p9, p0, La/VM;->n:I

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

    iget p1, p0, La/VM;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v8

    iget-object v6, p0, La/VM;->l:La/ep;

    iget-object v4, p0, La/VM;->e:La/UM;

    iget v9, p0, La/VM;->n:I

    iget-object v0, p0, La/VM;->a:La/zJ;

    iget-object v1, p0, La/VM;->b:La/V60;

    iget-boolean v2, p0, La/VM;->c:Z

    iget-object v3, p0, La/VM;->d:La/zw0;

    iget-object v5, p0, La/VM;->f:La/Z70;

    invoke-static/range {v0 .. v9}, La/pv;->f(La/zJ;La/V60;ZLa/zw0;La/UM;La/Z70;La/ep;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

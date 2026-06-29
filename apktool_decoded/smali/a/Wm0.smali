.class public final La/Wm0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:La/zJ;

.field public final synthetic c:La/V60;

.field public final synthetic d:Z

.field public final synthetic e:La/Vm0;

.field public final synthetic f:La/Z70;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ZLa/zJ;La/V60;ZLa/Vm0;La/Z70;I)V
    .locals 0

    iput-boolean p1, p0, La/Wm0;->a:Z

    iput-object p2, p0, La/Wm0;->b:La/zJ;

    iput-object p3, p0, La/Wm0;->c:La/V60;

    iput-boolean p4, p0, La/Wm0;->d:Z

    iput-object p5, p0, La/Wm0;->e:La/Vm0;

    iput-object p6, p0, La/Wm0;->f:La/Z70;

    iput p7, p0, La/Wm0;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/Wm0;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v7

    iget-object v2, p0, La/Wm0;->c:La/V60;

    iget-boolean v3, p0, La/Wm0;->d:Z

    iget-boolean v0, p0, La/Wm0;->a:Z

    iget-object v1, p0, La/Wm0;->b:La/zJ;

    iget-object v4, p0, La/Wm0;->e:La/Vm0;

    iget-object v5, p0, La/Wm0;->f:La/Z70;

    invoke-static/range {v0 .. v7}, La/Xm0;->a(ZLa/zJ;La/V60;ZLa/Vm0;La/Z70;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

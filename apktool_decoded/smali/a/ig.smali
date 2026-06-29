.class public final La/ig;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/ka;

.field public final synthetic b:La/V60;

.field public final synthetic c:La/yF0;

.field public final synthetic d:La/AJ;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/util/Map;

.field public final synthetic o:La/Vn;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(La/ka;La/V60;La/yF0;La/AJ;IZIILjava/util/Map;La/Vn;I)V
    .locals 0

    iput-object p1, p0, La/ig;->a:La/ka;

    iput-object p2, p0, La/ig;->b:La/V60;

    iput-object p3, p0, La/ig;->c:La/yF0;

    iput-object p4, p0, La/ig;->d:La/AJ;

    iput p5, p0, La/ig;->e:I

    iput-boolean p6, p0, La/ig;->f:Z

    iput p7, p0, La/ig;->l:I

    iput p8, p0, La/ig;->m:I

    iput-object p9, p0, La/ig;->n:Ljava/util/Map;

    iput-object p10, p0, La/ig;->o:La/Vn;

    iput p11, p0, La/ig;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/ig;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v11

    iget-object v0, p0, La/ig;->a:La/ka;

    iget v6, p0, La/ig;->l:I

    iget v7, p0, La/ig;->m:I

    iget-object v1, p0, La/ig;->b:La/V60;

    iget-object v2, p0, La/ig;->c:La/yF0;

    iget-object v3, p0, La/ig;->d:La/AJ;

    iget v4, p0, La/ig;->e:I

    iget-boolean v5, p0, La/ig;->f:Z

    iget-object v8, p0, La/ig;->n:Ljava/util/Map;

    iget-object v9, p0, La/ig;->o:La/Vn;

    invoke-static/range {v0 .. v11}, La/km0;->b(La/ka;La/V60;La/yF0;La/AJ;IZIILjava/util/Map;La/Vn;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

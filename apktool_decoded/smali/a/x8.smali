.class public final La/x8;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/Yi0;

.field public final synthetic b:La/zJ;

.field public final synthetic c:La/Zi0;

.field public final synthetic d:La/ep;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(La/Yi0;La/zJ;La/Zi0;La/ep;II)V
    .locals 0

    iput-object p1, p0, La/x8;->a:La/Yi0;

    iput-object p2, p0, La/x8;->b:La/zJ;

    iput-object p3, p0, La/x8;->c:La/Zi0;

    iput-object p4, p0, La/x8;->d:La/ep;

    iput p5, p0, La/x8;->e:I

    iput p6, p0, La/x8;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/x8;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-object v3, p0, La/x8;->d:La/ep;

    iget-object v1, p0, La/x8;->b:La/zJ;

    iget v6, p0, La/x8;->f:I

    iget-object v0, p0, La/x8;->a:La/Yi0;

    iget-object v2, p0, La/x8;->c:La/Zi0;

    invoke-static/range {v0 .. v6}, La/z8;->a(La/Yi0;La/zJ;La/Zi0;La/ep;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

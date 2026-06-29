.class public final La/cu;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/V60;

.field public final synthetic c:La/nF;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:La/ep;

.field public final synthetic f:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;La/V60;La/nF;Ljava/lang/String;La/ep;II)V
    .locals 0

    iput-object p1, p0, La/cu;->a:Ljava/lang/Object;

    iput-object p2, p0, La/cu;->b:La/V60;

    iput-object p3, p0, La/cu;->c:La/nF;

    iput-object p4, p0, La/cu;->d:Ljava/lang/String;

    iput-object p5, p0, La/cu;->e:La/ep;

    iput p6, p0, La/cu;->f:I

    iput p7, p0, La/cu;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/cu;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object v4, p0, La/cu;->e:La/ep;

    iget-object v2, p0, La/cu;->c:La/nF;

    iget v7, p0, La/cu;->l:I

    iget-object v0, p0, La/cu;->a:Ljava/lang/Object;

    iget-object v1, p0, La/cu;->b:La/V60;

    iget-object v3, p0, La/cu;->d:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, La/PF;->b(Ljava/lang/Object;La/V60;La/nF;Ljava/lang/String;La/ep;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

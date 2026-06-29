.class public final La/cN;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/uK0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:La/V60;

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public constructor <init>(La/uK0;Ljava/lang/String;La/V60;JI)V
    .locals 0

    iput-object p1, p0, La/cN;->a:La/uK0;

    iput-object p2, p0, La/cN;->b:Ljava/lang/String;

    iput-object p3, p0, La/cN;->c:La/V60;

    iput-wide p4, p0, La/cN;->d:J

    iput p6, p0, La/cN;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/cN;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object v0, p0, La/cN;->a:La/uK0;

    iget-object v1, p0, La/cN;->b:Ljava/lang/String;

    iget-object v2, p0, La/cN;->c:La/V60;

    iget-wide v3, p0, La/cN;->d:J

    invoke-static/range {v0 .. v6}, La/dN;->b(La/uK0;Ljava/lang/String;La/V60;JLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

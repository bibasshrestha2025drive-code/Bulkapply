.class public final La/bN;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/qN;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:La/V60;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(La/qN;Ljava/lang/String;La/V60;JII)V
    .locals 0

    iput-object p1, p0, La/bN;->a:La/qN;

    iput-object p2, p0, La/bN;->b:Ljava/lang/String;

    iput-object p3, p0, La/bN;->c:La/V60;

    iput-wide p4, p0, La/bN;->d:J

    iput p6, p0, La/bN;->e:I

    iput p7, p0, La/bN;->f:I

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

    iget p1, p0, La/bN;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object v1, p0, La/bN;->b:Ljava/lang/String;

    iget v7, p0, La/bN;->f:I

    iget-object v0, p0, La/bN;->a:La/qN;

    iget-object v2, p0, La/bN;->c:La/V60;

    iget-wide v3, p0, La/bN;->d:J

    invoke-static/range {v0 .. v7}, La/dN;->a(La/qN;Ljava/lang/String;La/V60;JLa/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

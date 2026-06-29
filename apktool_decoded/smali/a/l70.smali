.class public final synthetic La/l70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/p70;

.field public final synthetic b:J

.field public final synthetic c:La/zJ;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(La/p70;JLa/zJ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/l70;->a:La/p70;

    iput-wide p2, p0, La/l70;->b:J

    iput-object p4, p0, La/l70;->c:La/zJ;

    iput p5, p0, La/l70;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/l70;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-object v0, p0, La/l70;->a:La/p70;

    iget-wide v1, p0, La/l70;->b:J

    iget-object v3, p0, La/l70;->c:La/zJ;

    invoke-static/range {v0 .. v5}, La/o70;->f(La/p70;JLa/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

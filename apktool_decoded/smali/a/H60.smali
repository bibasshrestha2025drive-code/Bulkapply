.class public final La/H60;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:La/zJ;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public constructor <init>(JLa/zJ;ZI)V
    .locals 0

    iput-wide p1, p0, La/H60;->a:J

    iput-object p3, p0, La/H60;->b:La/zJ;

    iput-boolean p4, p0, La/H60;->c:Z

    iput p5, p0, La/H60;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/H60;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-object v2, p0, La/H60;->b:La/zJ;

    iget-boolean v3, p0, La/H60;->c:Z

    iget-wide v0, p0, La/H60;->a:J

    invoke-static/range {v0 .. v5}, La/K60;->c(JLa/zJ;ZLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

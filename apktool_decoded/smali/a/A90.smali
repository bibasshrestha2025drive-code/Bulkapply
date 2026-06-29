.class public final La/A90;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:La/zJ;

.field public final synthetic c:La/zJ;

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public constructor <init>(ZLa/zJ;La/zJ;JI)V
    .locals 0

    iput-boolean p1, p0, La/A90;->a:Z

    iput-object p2, p0, La/A90;->b:La/zJ;

    iput-object p3, p0, La/A90;->c:La/zJ;

    iput-wide p4, p0, La/A90;->d:J

    iput p6, p0, La/A90;->e:I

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

    iget p1, p0, La/A90;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object v2, p0, La/A90;->c:La/zJ;

    iget-wide v3, p0, La/A90;->d:J

    iget-boolean v0, p0, La/A90;->a:Z

    iget-object v1, p0, La/A90;->b:La/zJ;

    invoke-static/range {v0 .. v6}, La/E90;->e(ZLa/zJ;La/zJ;JLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

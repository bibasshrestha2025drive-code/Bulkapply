.class public final La/G9;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/I9;

.field public final synthetic b:La/Mh0;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(La/I9;La/Mh0;J)V
    .locals 0

    iput-object p1, p0, La/G9;->a:La/I9;

    iput-object p2, p0, La/G9;->b:La/Mh0;

    iput-wide p3, p0, La/G9;->c:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, La/Lh0;

    iget-object v0, p0, La/G9;->a:La/I9;

    iget-object v0, v0, La/I9;->v:La/J9;

    iget-object v1, v0, La/J9;->b:La/q5;

    iget-object v0, p0, La/G9;->b:La/Mh0;

    iget v2, v0, La/Mh0;->a:I

    iget v3, v0, La/Mh0;->b:I

    int-to-long v4, v2

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    int-to-long v2, v3

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    sget-object v6, La/bU;->a:La/bU;

    iget-wide v4, p0, La/G9;->c:J

    invoke-interface/range {v1 .. v6}, La/q5;->a(JJLa/bU;)J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, La/Lh0;->e(La/Lh0;La/Mh0;J)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

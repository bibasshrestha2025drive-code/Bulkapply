.class public final La/J8;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/Nb0;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(La/Nb0;ZZ)V
    .locals 0

    iput-object p1, p0, La/J8;->a:La/Nb0;

    iput-boolean p2, p0, La/J8;->b:Z

    iput-boolean p3, p0, La/J8;->c:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, La/dv0;

    iget-object v0, p0, La/J8;->a:La/Nb0;

    invoke-interface {v0}, La/Nb0;->a()J

    move-result-wide v3

    sget-object v0, La/Wu0;->c:La/qv0;

    new-instance v7, La/Vu0;

    iget-boolean v1, p0, La/J8;->b:Z

    if-eqz v1, :cond_0

    sget-object v1, La/lL;->b:La/lL;

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_0
    sget-object v1, La/lL;->c:La/lL;

    goto :goto_0

    :goto_1
    iget-boolean v1, p0, La/J8;->c:Z

    if-eqz v1, :cond_1

    sget-object v1, La/Uu0;->a:La/Uu0;

    :goto_2
    move-object v5, v1

    goto :goto_3

    :cond_1
    sget-object v1, La/Uu0;->c:La/Uu0;

    goto :goto_2

    :goto_3
    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v3

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v8, v10

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :goto_4
    move v6, v1

    goto :goto_5

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    move-object v1, v7

    invoke-direct/range {v1 .. v6}, La/Vu0;-><init>(La/lL;JLa/Uu0;Z)V

    invoke-virtual {p1, v0, v7}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.class public final La/jW;
.super La/tz0;
.source "SourceFile"


# instance fields
.field public final d:La/Ms;


# direct methods
.method public constructor <init>(La/rt;La/DJ;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, La/L;-><init>(La/rt;Z)V

    invoke-static {p0, p0, p2}, La/zQ;->v(La/Ms;La/Ms;La/DJ;)La/Ms;

    move-result-object p1

    iput-object p1, p0, La/jW;->d:La/Ms;

    return-void
.end method


# virtual methods
.method public final P()V
    .locals 3

    iget-object v0, p0, La/jW;->d:La/Ms;

    :try_start_0
    invoke-static {v0}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object v0

    sget-object v1, La/KI0;->a:La/KI0;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, La/zQ;->Y(La/Ms;Ljava/lang/Object;La/AJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v1

    invoke-virtual {p0, v1}, La/L;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method

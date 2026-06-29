.class public abstract Landroidx/compose/foundation/gestures/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Bt0;

.field public static final b:La/Gx;

.field public static final c:La/af0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/Bt0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->a:La/Bt0;

    new-instance v0, La/Gx;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/Gx;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->b:La/Gx;

    new-instance v0, La/af0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/af0;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->c:La/af0;

    return-void
.end method

.method public static final a(La/Yt0;JLa/Ns;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, La/Ct0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La/Ct0;

    iget v1, v0, La/Ct0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Ct0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Ct0;

    invoke-direct {v0, p3}, La/Ns;-><init>(La/Ms;)V

    :goto_0
    iget-object p3, v0, La/Ct0;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Ct0;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, La/Ct0;->b:La/Un0;

    iget-object p1, v0, La/Ct0;->a:La/Yt0;

    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    new-instance p3, La/Un0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    sget-object v2, La/J80;->a:La/J80;

    new-instance v10, La/Dt0;

    const/4 v9, 0x0

    move-object v4, v10

    move-object v5, p0

    move-wide v6, p1

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, La/Dt0;-><init>(La/Yt0;JLa/Un0;La/Ms;)V

    iput-object p0, v0, La/Ct0;->a:La/Yt0;

    iput-object p3, v0, La/Ct0;->b:La/Un0;

    iput v3, v0, La/Ct0;->d:I

    invoke-virtual {p0, v2, v10, v0}, La/Yt0;->e(La/J80;La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    iget p1, p3, La/Un0;->a:F

    invoke-virtual {p0, p1}, La/Yt0;->g(F)J

    move-result-wide p0

    new-instance v1, La/Jb0;

    invoke-direct {v1, p0, p1}, La/Jb0;-><init>(J)V

    :goto_2
    return-object v1
.end method

.method public static b(La/yE0;La/Dd0;ZZLa/Z70;)La/V60;
    .locals 9

    new-instance v8, Landroidx/compose/foundation/gestures/ScrollableElement;

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/gestures/ScrollableElement;-><init>(La/yE0;La/Dd0;ZZLa/XF;La/Z70;La/Xh;)V

    return-object v8
.end method

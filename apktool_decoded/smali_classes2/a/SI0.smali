.class public final La/SI0;
.super La/ut;
.source "SourceFile"


# static fields
.field public static final c:La/SI0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/SI0;

    invoke-direct {v0}, La/ut;-><init>()V

    sput-object v0, La/SI0;->c:La/SI0;

    return-void
.end method


# virtual methods
.method public final c(La/rt;Ljava/lang/Runnable;)V
    .locals 2

    sget-object p1, La/aw;->d:La/aw;

    sget-object v0, La/ND0;->h:La/Gd0;

    iget-object p1, p1, La/us0;->c:La/zt;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, La/zt;->b(Ljava/lang/Runnable;La/Gd0;Z)V

    return-void
.end method

.method public final f(I)La/ut;
    .locals 1

    invoke-static {p1}, La/d7;->C(I)V

    sget v0, La/ND0;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, La/ut;->f(I)La/ut;

    move-result-object p1

    return-object p1
.end method

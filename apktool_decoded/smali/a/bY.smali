.class public final La/bY;
.super La/cY;
.source "SourceFile"

# interfaces
.implements La/KW;


# instance fields
.field public final e:Ljava/lang/Object;

.field public final synthetic f:La/dY;


# direct methods
.method public constructor <init>(La/dY;La/MW;La/Fb0;)V
    .locals 0

    iput-object p1, p0, La/bY;->f:La/dY;

    invoke-direct {p0, p1, p3}, La/cY;-><init>(La/dY;La/Fb0;)V

    iput-object p2, p0, La/bY;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, La/bY;->e:Ljava/lang/Object;

    invoke-interface {v0}, La/MW;->getLifecycle()La/HW;

    move-result-object v0

    invoke-virtual {v0, p0}, La/HW;->c(La/LW;)V

    return-void
.end method

.method public final g(La/MW;)Z
    .locals 1

    iget-object v0, p0, La/bY;->e:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, La/bY;->e:Ljava/lang/Object;

    invoke-interface {v0}, La/MW;->getLifecycle()La/HW;

    move-result-object v0

    invoke-virtual {v0}, La/HW;->b()La/GW;

    move-result-object v0

    sget-object v1, La/GW;->d:La/GW;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final m(La/MW;La/FW;)V
    .locals 2

    iget-object p1, p0, La/bY;->e:Ljava/lang/Object;

    invoke-interface {p1}, La/MW;->getLifecycle()La/HW;

    move-result-object p2

    invoke-virtual {p2}, La/HW;->b()La/GW;

    move-result-object p2

    sget-object v0, La/GW;->a:La/GW;

    if-ne p2, v0, :cond_0

    iget-object p1, p0, La/bY;->f:La/dY;

    iget-object p2, p0, La/cY;->a:La/Fb0;

    invoke-virtual {p1, p2}, La/dY;->g(La/Fb0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, La/bY;->h()Z

    move-result v0

    invoke-virtual {p0, v0}, La/cY;->b(Z)V

    invoke-interface {p1}, La/MW;->getLifecycle()La/HW;

    move-result-object v0

    invoke-virtual {v0}, La/HW;->b()La/GW;

    move-result-object v0

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.class public final La/yE0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Ot0;


# instance fields
.field public final synthetic a:La/Ot0;

.field public final b:La/fx;

.field public final c:La/fx;


# direct methods
.method public constructor <init>(La/Ot0;La/AE0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/yE0;->a:La/Ot0;

    new-instance p1, La/xE0;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, La/xE0;-><init>(La/AE0;I)V

    invoke-static {p1}, La/Ci0;->s(La/zJ;)La/fx;

    move-result-object p1

    iput-object p1, p0, La/yE0;->b:La/fx;

    new-instance p1, La/xE0;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, La/xE0;-><init>(La/AE0;I)V

    invoke-static {p1}, La/Ci0;->s(La/zJ;)La/fx;

    move-result-object p1

    iput-object p1, p0, La/yE0;->c:La/fx;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, La/yE0;->c:La/fx;

    invoke-virtual {v0}, La/fx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, La/yE0;->a:La/Ot0;

    invoke-interface {v0}, La/Ot0;->b()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, La/yE0;->b:La/fx;

    invoke-virtual {v0}, La/fx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d(La/J80;La/DJ;La/Ns;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/yE0;->a:La/Ot0;

    invoke-interface {v0, p1, p2, p3}, La/Ot0;->d(La/J80;La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(F)F
    .locals 1

    iget-object v0, p0, La/yE0;->a:La/Ot0;

    invoke-interface {v0, p1}, La/Ot0;->e(F)F

    move-result p1

    return p1
.end method

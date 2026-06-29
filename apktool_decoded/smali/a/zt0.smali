.class public final La/zt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Ot0;


# static fields
.field public static final i:La/ac0;


# instance fields
.field public final a:La/hg0;

.field public final b:La/hg0;

.field public final c:La/Z70;

.field public final d:La/hg0;

.field public e:F

.field public final f:La/gw;

.field public final g:La/fx;

.field public final h:La/fx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, La/Zr0;->H:La/Zr0;

    sget-object v1, La/ds0;->q:La/ds0;

    sget-object v2, La/as0;->a:La/ac0;

    new-instance v2, La/ac0;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v0, v1}, La/ac0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, La/zt0;->i:La/ac0;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/hg0;

    invoke-direct {v0, p1}, La/hg0;-><init>(I)V

    iput-object v0, p0, La/zt0;->a:La/hg0;

    new-instance p1, La/hg0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, La/hg0;-><init>(I)V

    iput-object p1, p0, La/zt0;->b:La/hg0;

    new-instance p1, La/Z70;

    invoke-direct {p1}, La/Z70;-><init>()V

    iput-object p1, p0, La/zt0;->c:La/Z70;

    new-instance p1, La/hg0;

    const v0, 0x7fffffff

    invoke-direct {p1, v0}, La/hg0;-><init>(I)V

    iput-object p1, p0, La/zt0;->d:La/hg0;

    new-instance p1, La/x90;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, La/x90;-><init>(Ljava/lang/Object;I)V

    new-instance v0, La/gw;

    invoke-direct {v0, p1}, La/gw;-><init>(La/AJ;)V

    iput-object v0, p0, La/zt0;->f:La/gw;

    new-instance p1, La/yt0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, La/yt0;-><init>(La/zt0;I)V

    invoke-static {p1}, La/Ci0;->s(La/zJ;)La/fx;

    move-result-object p1

    iput-object p1, p0, La/zt0;->g:La/fx;

    new-instance p1, La/yt0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, La/yt0;-><init>(La/zt0;I)V

    invoke-static {p1}, La/Ci0;->s(La/zJ;)La/fx;

    move-result-object p1

    iput-object p1, p0, La/zt0;->h:La/fx;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, La/zt0;->h:La/fx;

    invoke-virtual {v0}, La/fx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, La/zt0;->f:La/gw;

    invoke-virtual {v0}, La/gw;->b()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, La/zt0;->g:La/fx;

    invoke-virtual {v0}, La/fx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d(La/J80;La/DJ;La/Ns;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/zt0;->f:La/gw;

    invoke-virtual {v0, p1, p2, p3}, La/gw;->d(La/J80;La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.method public final e(F)F
    .locals 1

    iget-object v0, p0, La/zt0;->f:La/gw;

    invoke-virtual {v0, p1}, La/gw;->e(F)F

    move-result p1

    return p1
.end method

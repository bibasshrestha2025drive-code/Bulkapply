.class public final La/p40;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:La/C80;

.field public final synthetic c:La/A80;

.field public final synthetic d:La/cH0;

.field public final synthetic e:La/cH0;


# direct methods
.method public constructor <init>(ZLa/C80;La/A80;La/cH0;La/cH0;)V
    .locals 0

    iput-boolean p1, p0, La/p40;->a:Z

    iput-object p2, p0, La/p40;->b:La/C80;

    iput-object p3, p0, La/p40;->c:La/A80;

    iput-object p4, p0, La/p40;->d:La/cH0;

    iput-object p5, p0, La/p40;->e:La/cH0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, La/sq0;

    iget-object v0, p0, La/p40;->b:La/C80;

    const v1, 0x3f4ccccd    # 0.8f

    iget-object v2, p0, La/p40;->d:La/cH0;

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v0, v0, La/C80;->c:La/kg0;

    iget-boolean v4, p0, La/p40;->a:Z

    if-nez v4, :cond_0

    iget-object v5, v2, La/cH0;->o:La/kg0;

    invoke-virtual {v5}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    invoke-virtual {p1, v5}, La/sq0;->f(F)V

    if-nez v4, :cond_2

    iget-object v1, v2, La/cH0;->o:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    move v1, v3

    :cond_3
    :goto_1
    invoke-virtual {p1, v1}, La/sq0;->h(F)V

    if-nez v4, :cond_4

    iget-object v0, p0, La/p40;->e:La/cH0;

    iget-object v0, v0, La/cH0;->o:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p1, v3}, La/sq0;->a(F)V

    iget-object v0, p0, La/p40;->c:La/A80;

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/UG0;

    iget-wide v0, v0, La/UG0;->a:J

    invoke-virtual {p1, v0, v1}, La/sq0;->m(J)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

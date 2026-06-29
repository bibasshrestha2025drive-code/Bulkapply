.class public abstract La/ne0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/dr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La/pV;->C:La/pV;

    new-instance v1, La/dr;

    invoke-direct {v1, v0}, La/dr;-><init>(La/AJ;)V

    sput-object v1, La/ne0;->a:La/dr;

    return-void
.end method

.method public static final a(La/Dq;)La/G7;
    .locals 10

    check-cast p0, La/Iq;

    const v0, 0x10dd5ab0

    invoke-virtual {p0, v0}, La/Iq;->U(I)V

    sget-object v0, La/ne0;->a:La/dr;

    invoke-virtual {p0, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/H7;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, La/Iq;->q(Z)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, La/Cq;->a:La/Qi;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, La/G7;

    iget-object v5, v0, La/H7;->a:Landroid/content/Context;

    iget-object v9, v0, La/H7;->d:La/xe0;

    iget-object v6, v0, La/H7;->b:La/Yw;

    iget-wide v7, v0, La/H7;->c:J

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, La/G7;-><init>(Landroid/content/Context;La/Yw;JLa/xe0;)V

    invoke-virtual {p0, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, La/G7;

    invoke-virtual {p0, v1}, La/Iq;->q(Z)V

    return-object v3
.end method

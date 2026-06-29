.class public abstract La/D90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Pz0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/dq;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La/dq;-><init>(I)V

    new-instance v1, La/Pz0;

    invoke-direct {v1, v0}, La/sm0;-><init>(La/zJ;)V

    sput-object v1, La/D90;->a:La/Pz0;

    return-void
.end method

.method public static final a(La/Dq;I)V
    .locals 9

    check-cast p0, La/Iq;

    const v0, -0xc3d05f8

    invoke-virtual {p0, v0}, La/Iq;->W(I)La/Iq;

    if-nez p1, :cond_1

    invoke-virtual {p0}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "c7Vd5BYapudTgweqFBGm9BnMNrccD725WYIctx8zvalRmluzBVzro1ecEqg=\n"

    const-string v1, "MPZ12HF/0so=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, La/D90;->a:La/Pz0;

    invoke-virtual {p0, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/zJ;

    sget-object v5, La/Qp;->a:La/ep;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v7, 0x30000

    const/16 v8, 0x1e

    move-object v6, p0

    invoke-static/range {v0 .. v8}, La/pv;->g(La/zJ;La/V60;ZLa/UM;La/Z70;La/DJ;La/Dq;II)V

    :goto_1
    invoke-virtual {p0}, La/Iq;->s()La/En0;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, La/oO;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, La/oO;-><init>(II)V

    iput-object v0, p0, La/En0;->d:La/DJ;

    :cond_2
    return-void
.end method

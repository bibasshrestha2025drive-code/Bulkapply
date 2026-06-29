.class public final La/vG0;
.super La/om;
.source "SourceFile"


# instance fields
.field public M:Z

.field public N:La/AJ;

.field public final O:La/Ui0;


# direct methods
.method public constructor <init>(ZLa/Z70;ZLa/Oq0;La/AJ;)V
    .locals 7

    new-instance v6, La/Hf;

    const/4 v0, 0x3

    invoke-direct {v6, v0, p5, p1}, La/Hf;-><init>(ILjava/lang/Object;Z)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p2

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, La/B;-><init>(La/Z70;La/gO;ZLjava/lang/String;La/Oq0;La/zJ;)V

    iput-boolean p1, p0, La/vG0;->M:Z

    iput-object p5, p0, La/vG0;->N:La/AJ;

    new-instance p1, La/Ui0;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, La/Ui0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, La/vG0;->O:La/Ui0;

    return-void
.end method


# virtual methods
.method public final O0(La/dv0;)V
    .locals 4

    iget-boolean v0, p0, La/vG0;->M:Z

    if-eqz v0, :cond_0

    sget-object v0, La/wG0;->a:La/wG0;

    goto :goto_0

    :cond_0
    sget-object v0, La/wG0;->b:La/wG0;

    :goto_0
    sget-object v1, La/pv0;->a:[La/ES;

    sget-object v1, La/nv0;->H:La/qv0;

    sget-object v2, La/pv0;->a:[La/ES;

    const/16 v3, 0x17

    aget-object v2, v2, v3

    invoke-virtual {v1, p1, v0}, La/qv0;->a(La/dv0;Ljava/lang/Object;)V

    return-void
.end method

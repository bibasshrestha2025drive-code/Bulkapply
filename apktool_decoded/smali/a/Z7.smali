.class public final La/Z7;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/V60;

.field public final synthetic b:La/C80;

.field public final synthetic c:La/A80;

.field public final synthetic d:La/zt0;

.field public final synthetic e:La/zw0;

.field public final synthetic f:J

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:La/yh;

.field public final synthetic o:La/ep;


# direct methods
.method public constructor <init>(La/V60;La/C80;La/A80;La/zt0;La/zw0;JFFLa/yh;La/ep;)V
    .locals 0

    iput-object p1, p0, La/Z7;->a:La/V60;

    iput-object p2, p0, La/Z7;->b:La/C80;

    iput-object p3, p0, La/Z7;->c:La/A80;

    iput-object p4, p0, La/Z7;->d:La/zt0;

    iput-object p5, p0, La/Z7;->e:La/zw0;

    iput-wide p6, p0, La/Z7;->f:J

    iput p8, p0, La/Z7;->l:F

    iput p9, p0, La/Z7;->m:F

    iput-object p10, p0, La/Z7;->n:La/yh;

    iput-object p11, p0, La/Z7;->o:La/ep;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    move-object p1, v11

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, La/Z7;->b:La/C80;

    iget-object v10, p0, La/Z7;->o:La/ep;

    const/16 v12, 0x180

    iget-object v0, p0, La/Z7;->a:La/V60;

    iget-object v2, p0, La/Z7;->c:La/A80;

    iget-object v3, p0, La/Z7;->d:La/zt0;

    iget-object v4, p0, La/Z7;->e:La/zw0;

    iget-wide v5, p0, La/Z7;->f:J

    iget v7, p0, La/Z7;->l:F

    iget v8, p0, La/Z7;->m:F

    iget-object v9, p0, La/Z7;->n:La/yh;

    invoke-static/range {v0 .. v12}, La/t40;->a(La/V60;La/C80;La/A80;La/zt0;La/zw0;JFFLa/yh;La/ep;La/Dq;I)V

    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

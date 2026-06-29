.class public final La/xX;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/ep;

.field public final synthetic b:La/ep;

.field public final synthetic c:La/ep;

.field public final synthetic d:La/ep;

.field public final synthetic e:La/ep;


# direct methods
.method public constructor <init>(La/ep;La/ep;La/ep;La/ep;La/ep;)V
    .locals 0

    iput-object p1, p0, La/xX;->a:La/ep;

    iput-object p2, p0, La/xX;->b:La/ep;

    iput-object p3, p0, La/xX;->c:La/ep;

    iput-object p4, p0, La/xX;->d:La/ep;

    iput-object p5, p0, La/xX;->e:La/ep;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    move-object p1, v5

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
    iget-object v2, p0, La/xX;->c:La/ep;

    iget-object v4, p0, La/xX;->e:La/ep;

    const/16 v6, 0x180

    iget-object v0, p0, La/xX;->a:La/ep;

    iget-object v1, p0, La/xX;->b:La/ep;

    iget-object v3, p0, La/xX;->d:La/ep;

    invoke-static/range {v0 .. v6}, La/BX;->b(La/ep;La/ep;La/ep;La/ep;La/ep;La/Dq;I)V

    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

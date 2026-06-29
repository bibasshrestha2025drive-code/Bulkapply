.class public final La/As;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:La/J;

.field public final synthetic b:Z

.field public final synthetic c:La/V60;

.field public final synthetic d:La/GJ;

.field public final synthetic e:La/RT;


# direct methods
.method public constructor <init>(La/J;ZLa/V60;La/GJ;La/zJ;)V
    .locals 0

    iput-object p1, p0, La/As;->a:La/J;

    iput-boolean p2, p0, La/As;->b:Z

    iput-object p3, p0, La/As;->c:La/V60;

    iput-object p4, p0, La/As;->d:La/GJ;

    check-cast p5, La/RT;

    iput-object p5, p0, La/As;->e:La/RT;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, La/vs;

    check-cast p2, La/Dq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x6

    if-nez p3, :cond_1

    move-object p3, p2

    check-cast p3, La/Iq;

    invoke-virtual {p3, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p1, p3

    :cond_1
    and-int/lit8 p3, p1, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq p3, v0, :cond_2

    const/4 p3, 0x1

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    and-int/lit8 v0, p1, 0x1

    move-object v6, p2

    check-cast v6, La/Iq;

    invoke-virtual {v6, v0, p3}, La/Iq;->L(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p3, p0, La/As;->a:La/J;

    invoke-virtual {p3, v6, p2}, La/J;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "Label must not be blank"

    invoke-static {p2}, La/CO;->c(Ljava/lang/String;)V

    :cond_3
    shl-int/lit8 p1, p1, 0x6

    and-int/lit16 v7, p1, 0x380

    iget-object v5, p0, La/As;->e:La/RT;

    iget-boolean v1, p0, La/As;->b:Z

    iget-object v3, p0, La/As;->c:La/V60;

    iget-object v4, p0, La/As;->d:La/GJ;

    invoke-static/range {v0 .. v7}, La/Hs;->b(Ljava/lang/String;ZLa/vs;La/V60;La/GJ;La/zJ;La/Dq;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, La/Iq;->O()V

    :goto_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

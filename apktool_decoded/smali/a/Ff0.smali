.class public final synthetic La/Ff0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:La/V60;

.field public final synthetic e:La/Qn;

.field public final synthetic f:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;La/V60;La/Qn;III)V
    .locals 0

    iput p7, p0, La/Ff0;->a:I

    iput-object p1, p0, La/Ff0;->b:Ljava/lang/String;

    iput-object p2, p0, La/Ff0;->c:Ljava/lang/String;

    iput-object p3, p0, La/Ff0;->d:La/V60;

    iput-object p4, p0, La/Ff0;->e:La/Qn;

    iput p5, p0, La/Ff0;->f:I

    iput p6, p0, La/Ff0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, La/Ff0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/Ff0;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object v4, p0, La/Ff0;->e:La/Qn;

    iget v7, p0, La/Ff0;->l:I

    iget-object v1, p0, La/Ff0;->b:Ljava/lang/String;

    iget-object v2, p0, La/Ff0;->c:Ljava/lang/String;

    iget-object v3, p0, La/Ff0;->d:La/V60;

    invoke-static/range {v1 .. v7}, La/Tf0;->l(Ljava/lang/String;Ljava/lang/String;La/V60;La/Qn;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/Ff0;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-object v3, p0, La/Ff0;->e:La/Qn;

    iget v6, p0, La/Ff0;->l:I

    iget-object v0, p0, La/Ff0;->b:Ljava/lang/String;

    iget-object v1, p0, La/Ff0;->c:Ljava/lang/String;

    iget-object v2, p0, La/Ff0;->d:La/V60;

    invoke-static/range {v0 .. v6}, La/Tf0;->g(Ljava/lang/String;Ljava/lang/String;La/V60;La/Qn;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

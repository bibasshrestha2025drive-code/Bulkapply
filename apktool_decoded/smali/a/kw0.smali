.class public final synthetic La/kw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:La/qN;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:La/FJ;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La/qN;JZLa/zJ;La/ep;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La/kw0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/kw0;->b:Ljava/lang/String;

    iput-object p2, p0, La/kw0;->c:La/qN;

    iput-wide p3, p0, La/kw0;->d:J

    iput-boolean p5, p0, La/kw0;->e:Z

    iput-object p6, p0, La/kw0;->l:Ljava/lang/Object;

    iput-object p7, p0, La/kw0;->m:La/FJ;

    iput p8, p0, La/kw0;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;La/qN;JZLa/AJ;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, La/kw0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/kw0;->b:Ljava/lang/String;

    iput-object p2, p0, La/kw0;->l:Ljava/lang/Object;

    iput-object p3, p0, La/kw0;->c:La/qN;

    iput-wide p4, p0, La/kw0;->d:J

    iput-boolean p6, p0, La/kw0;->e:Z

    iput-object p7, p0, La/kw0;->m:La/FJ;

    iput p8, p0, La/kw0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, La/kw0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/kw0;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v9

    iget-object v1, p0, La/kw0;->b:Ljava/lang/String;

    iget-object p1, p0, La/kw0;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, La/kw0;->c:La/qN;

    iget-wide v4, p0, La/kw0;->d:J

    iget-boolean v6, p0, La/kw0;->e:Z

    iget-object p1, p0, La/kw0;->m:La/FJ;

    move-object v7, p1

    check-cast v7, La/AJ;

    invoke-static/range {v1 .. v9}, La/Li0;->f(Ljava/lang/String;Ljava/lang/String;La/qN;JZLa/AJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/kw0;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v8

    iget-object v1, p0, La/kw0;->c:La/qN;

    iget-object p1, p0, La/kw0;->m:La/FJ;

    move-object v6, p1

    check-cast v6, La/ep;

    iget-object v0, p0, La/kw0;->b:Ljava/lang/String;

    iget-wide v2, p0, La/kw0;->d:J

    iget-boolean v4, p0, La/kw0;->e:Z

    iget-object p1, p0, La/kw0;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, La/zJ;

    invoke-static/range {v0 .. v8}, La/Li0;->c(Ljava/lang/String;La/qN;JZLa/zJ;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

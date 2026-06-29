.class public final synthetic La/Ef0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;II)V
    .locals 0

    iput p7, p0, La/Ef0;->a:I

    iput-object p1, p0, La/Ef0;->b:Ljava/lang/String;

    iput-object p2, p0, La/Ef0;->c:Ljava/lang/String;

    iput-object p3, p0, La/Ef0;->d:Ljava/util/List;

    iput-boolean p4, p0, La/Ef0;->e:Z

    iput-object p5, p0, La/Ef0;->f:Ljava/lang/String;

    iput p6, p0, La/Ef0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, La/Ef0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/Ef0;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v7

    iget-object v1, p0, La/Ef0;->b:Ljava/lang/String;

    iget-object v2, p0, La/Ef0;->c:Ljava/lang/String;

    iget-object v3, p0, La/Ef0;->d:Ljava/util/List;

    iget-boolean v4, p0, La/Ef0;->e:Z

    iget-object v5, p0, La/Ef0;->f:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, La/Tf0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/Ef0;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object v0, p0, La/Ef0;->b:Ljava/lang/String;

    iget-object v1, p0, La/Ef0;->c:Ljava/lang/String;

    iget-object v2, p0, La/Ef0;->d:Ljava/util/List;

    iget-boolean v3, p0, La/Ef0;->e:Z

    iget-object v4, p0, La/Ef0;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, La/Tf0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

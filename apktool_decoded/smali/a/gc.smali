.class public final synthetic La/gc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La/mf0;ZLa/zJ;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La/gc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/gc;->e:Ljava/lang/Object;

    iput-boolean p2, p0, La/gc;->b:Z

    iput-object p3, p0, La/gc;->c:Ljava/lang/Object;

    iput p4, p0, La/gc;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLa/V60;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, La/gc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/gc;->c:Ljava/lang/Object;

    iput-boolean p2, p0, La/gc;->b:Z

    iput-object p3, p0, La/gc;->e:Ljava/lang/Object;

    iput p4, p0, La/gc;->d:I

    return-void
.end method

.method public synthetic constructor <init>(ZLa/zJ;La/zJ;I)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, La/gc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La/gc;->b:Z

    iput-object p2, p0, La/gc;->c:Ljava/lang/Object;

    iput-object p3, p0, La/gc;->e:Ljava/lang/Object;

    iput p4, p0, La/gc;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/gc;->a:I

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, La/gc;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/gc;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-boolean v1, p0, La/gc;->b:Z

    iget-object v2, p0, La/gc;->e:Ljava/lang/Object;

    check-cast v2, La/V60;

    invoke-static {v0, v1, v2, p1, p2}, La/Xk0;->d(Ljava/util/List;ZLa/V60;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    iget p2, p0, La/gc;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/gc;->e:Ljava/lang/Object;

    check-cast v0, La/mf0;

    iget-boolean v1, p0, La/gc;->b:Z

    iget-object v2, p0, La/gc;->c:Ljava/lang/Object;

    check-cast v2, La/zJ;

    invoke-static {v0, v1, v2, p1, p2}, La/Tf0;->j(La/mf0;ZLa/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    iget p2, p0, La/gc;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-boolean v0, p0, La/gc;->b:Z

    iget-object v1, p0, La/gc;->c:Ljava/lang/Object;

    check-cast v1, La/zJ;

    iget-object v2, p0, La/gc;->e:Ljava/lang/Object;

    check-cast v2, La/zJ;

    invoke-static {v0, v1, v2, p1, p2}, La/AQ;->d(ZLa/zJ;La/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

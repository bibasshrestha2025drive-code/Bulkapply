.class public final synthetic La/j70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:La/zJ;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLa/zJ;II)V
    .locals 0

    iput p5, p0, La/j70;->a:I

    iput-object p1, p0, La/j70;->b:Ljava/lang/String;

    iput-boolean p2, p0, La/j70;->c:Z

    iput-object p3, p0, La/j70;->d:La/zJ;

    iput p4, p0, La/j70;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/j70;->a:I

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, La/j70;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/j70;->b:Ljava/lang/String;

    iget-boolean v1, p0, La/j70;->c:Z

    iget-object v2, p0, La/j70;->d:La/zJ;

    invoke-static {v0, v1, v2, p1, p2}, La/o70;->d(Ljava/lang/String;ZLa/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    iget p2, p0, La/j70;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/j70;->b:Ljava/lang/String;

    iget-boolean v1, p0, La/j70;->c:Z

    iget-object v2, p0, La/j70;->d:La/zJ;

    invoke-static {v0, v1, v2, p1, p2}, La/o70;->b(Ljava/lang/String;ZLa/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

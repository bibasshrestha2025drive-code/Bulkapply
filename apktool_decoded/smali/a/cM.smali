.class public final synthetic La/cM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:La/zJ;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La/zJ;II)V
    .locals 0

    iput p4, p0, La/cM;->a:I

    iput-object p1, p0, La/cM;->b:Ljava/lang/String;

    iput-object p2, p0, La/cM;->c:La/zJ;

    iput p3, p0, La/cM;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/cM;->a:I

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, La/cM;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/cM;->b:Ljava/lang/String;

    iget-object v1, p0, La/cM;->c:La/zJ;

    invoke-static {v0, v1, p1, p2}, La/nl;->e(Ljava/lang/String;La/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    iget p2, p0, La/cM;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/cM;->b:Ljava/lang/String;

    iget-object v1, p0, La/cM;->c:La/zJ;

    invoke-static {v0, v1, p1, p2}, La/nl;->g(Ljava/lang/String;La/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

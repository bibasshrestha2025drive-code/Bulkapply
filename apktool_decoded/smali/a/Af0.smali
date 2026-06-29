.class public final synthetic La/Af0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILjava/util/List;)V
    .locals 0

    iput p3, p0, La/Af0;->a:I

    iput-object p1, p0, La/Af0;->b:Ljava/lang/String;

    iput-object p4, p0, La/Af0;->c:Ljava/util/List;

    iput p2, p0, La/Af0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/Af0;->a:I

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, La/Af0;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/Af0;->b:Ljava/lang/String;

    iget-object v1, p0, La/Af0;->c:Ljava/util/List;

    invoke-static {v0, v1, p1, p2}, La/zj0;->k(Ljava/lang/String;Ljava/util/List;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    iget p2, p0, La/Af0;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/Af0;->b:Ljava/lang/String;

    iget-object v1, p0, La/Af0;->c:Ljava/util/List;

    invoke-static {v0, v1, p1, p2}, La/Tf0;->k(Ljava/lang/String;Ljava/util/List;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

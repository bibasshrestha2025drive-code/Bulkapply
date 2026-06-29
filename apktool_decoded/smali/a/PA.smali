.class public final synthetic La/PA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:La/AJ;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IILa/AJ;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput p2, p0, La/PA;->a:I

    iput-object p5, p0, La/PA;->b:Ljava/util/List;

    iput-object p4, p0, La/PA;->c:Ljava/lang/String;

    iput-object p3, p0, La/PA;->d:La/AJ;

    iput p1, p0, La/PA;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/PA;->a:I

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, La/PA;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/PA;->b:Ljava/util/List;

    iget-object v1, p0, La/PA;->c:Ljava/lang/String;

    iget-object v2, p0, La/PA;->d:La/AJ;

    invoke-static {v0, v1, v2, p1, p2}, La/zj0;->a(Ljava/util/List;Ljava/lang/String;La/AJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    iget p2, p0, La/PA;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/PA;->b:Ljava/util/List;

    iget-object v1, p0, La/PA;->c:Ljava/lang/String;

    iget-object v2, p0, La/PA;->d:La/AJ;

    invoke-static {v0, v1, v2, p1, p2}, La/tB;->m(Ljava/util/List;Ljava/lang/String;La/AJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

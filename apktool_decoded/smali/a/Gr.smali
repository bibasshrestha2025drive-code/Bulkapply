.class public final synthetic La/Gr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Mh0;


# direct methods
.method public synthetic constructor <init>(La/Mh0;I)V
    .locals 0

    iput p2, p0, La/Gr;->a:I

    iput-object p1, p0, La/Gr;->b:La/Mh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/Gr;->a:I

    check-cast p1, La/Lh0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Gr;->b:La/Mh0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    iget-object v0, p0, La/Gr;->b:La/Mh0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, La/Lh0;->d(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

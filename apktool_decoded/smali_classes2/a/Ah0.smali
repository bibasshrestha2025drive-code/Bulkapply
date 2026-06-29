.class public final La/Ah0;
.super La/jY;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:La/hY;


# direct methods
.method public constructor <init>(La/hY;I)V
    .locals 0

    iput p2, p0, La/Ah0;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "result"

    invoke-static {p1, p2}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/Ah0;->b:La/hY;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "result"

    invoke-static {p1, p2}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/Ah0;->b:La/hY;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(La/Ih0;)La/hY;
    .locals 0

    iget p1, p0, La/Ah0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, La/Ah0;->b:La/hY;

    return-object p1

    :pswitch_0
    iget-object p1, p0, La/Ah0;->b:La/hY;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, La/Ah0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FixedResultPicker("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/Ah0;->b:La/hY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, La/Ix;

    const-class v1, La/Ah0;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, La/Ix;-><init>(Ljava/lang/String;)V

    const-string v1, "result"

    iget-object v2, p0, La/Ah0;->b:La/hY;

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, La/Ix;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final La/BH0;
.super La/AH0;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La/BH0;->d:I

    invoke-direct {p0}, La/AH0;-><init>()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/BH0;->d:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, La/AH0;->c:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, La/AH0;->c:I

    iget-object v1, p0, La/AH0;->a:[Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    return-object v0

    :pswitch_0
    iget v0, p0, La/AH0;->c:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, La/AH0;->c:I

    iget-object v1, p0, La/AH0;->a:[Ljava/lang/Object;

    aget-object v0, v1, v0

    return-object v0

    :pswitch_1
    iget v0, p0, La/AH0;->c:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, La/AH0;->c:I

    new-instance v1, La/W10;

    iget-object v2, p0, La/AH0;->a:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    const/4 v2, 0x0

    invoke-direct {v1, v2, v3, v0}, La/W10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final La/An0;
.super La/EZ;
.source "SourceFile"


# instance fields
.field public final synthetic a:La/ac0;


# direct methods
.method public constructor <init>(ILa/ac0;)V
    .locals 0

    iput-object p2, p0, La/An0;->a:La/ac0;

    invoke-direct {p0, p1}, La/EZ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, La/S30;

    check-cast p3, La/zn0;

    check-cast p4, La/zn0;

    iget-object p1, p0, La/An0;->a:La/ac0;

    iget-object p1, p1, La/ac0;->b:Ljava/lang/Object;

    check-cast p1, La/a5;

    iget-object p4, p3, La/zn0;->a:Landroid/graphics/Bitmap;

    iget-object v0, p3, La/zn0;->b:Ljava/util/Map;

    iget p3, p3, La/zn0;->c:I

    invoke-virtual {p1, p2, p4, v0, p3}, La/a5;->h(La/S30;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public final sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, La/S30;

    check-cast p2, La/zn0;

    iget p1, p2, La/zn0;->c:I

    return p1
.end method

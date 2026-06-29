.class public final La/dh;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/hU;


# instance fields
.field public t:La/AJ;


# direct methods
.method public constructor <init>(La/AJ;)V
    .locals 0

    invoke-direct {p0}, La/U60;-><init>()V

    iput-object p1, p0, La/dh;->t:La/AJ;

    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(La/G30;La/z30;J)La/F30;
    .locals 2

    invoke-interface {p2, p3, p4}, La/z30;->e(J)La/Mh0;

    move-result-object p2

    iget p3, p2, La/Mh0;->a:I

    iget p4, p2, La/Mh0;->b:I

    new-instance v0, La/t1;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p2, p0}, La/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, La/sC;->a:La/sC;

    invoke-interface {p1, p3, p4, p2, v0}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/dh;->t:La/AJ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

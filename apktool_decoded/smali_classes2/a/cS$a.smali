.class public La/cS$a;
.super La/dS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/cS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La/dS;-><init>()V

    return-void
.end method


# virtual methods
.method public promoteNameToValue(La/cS;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, La/gS;

    if-eqz v0, :cond_0

    check-cast p1, La/gS;

    invoke-virtual {p1}, La/gS;->promoteNameToValue()V

    return-void

    :cond_0
    iget v0, p1, La/cS;->peeked:I

    if-nez v0, :cond_1

    invoke-virtual {p1}, La/cS;->doPeek()I

    move-result v0

    :cond_1
    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    const/16 v0, 0x9

    iput v0, p1, La/cS;->peeked:I

    goto :goto_0

    :cond_2
    const/16 v1, 0xc

    if-ne v0, v1, :cond_3

    const/16 v0, 0x8

    iput v0, p1, La/cS;->peeked:I

    goto :goto_0

    :cond_3
    const/16 v1, 0xe

    if-ne v0, v1, :cond_4

    const/16 v0, 0xa

    iput v0, p1, La/cS;->peeked:I

    :goto_0
    return-void

    :cond_4
    const-string v0, "a name"

    invoke-static {p1, v0}, La/cS;->access$000(La/cS;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p1

    throw p1
.end method

.class public final enum La/tG0$b;
.super La/tG0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/tG0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, La/tG0;-><init>(Ljava/lang/String;ILa/tG0$a;)V

    return-void
.end method


# virtual methods
.method public readNumber(La/cS;)Ljava/lang/Number;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, La/FU;

    invoke-virtual {p1}, La/cS;->nextString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, La/FU;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

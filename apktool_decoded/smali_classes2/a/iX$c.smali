.class public final La/iX$c;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/iX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field final synthetic this$0:La/iX;


# direct methods
.method public constructor <init>(La/iX;)V
    .locals 0

    iput-object p1, p0, La/iX$c;->this$0:La/iX;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, La/iX$c;->this$0:La/iX;

    invoke-virtual {v0}, La/iX;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, La/iX$c;->this$0:La/iX;

    invoke-virtual {v0, p1}, La/iX;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, La/iX$c$a;

    invoke-direct {v0, p0}, La/iX$c$a;-><init>(La/iX$c;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, La/iX$c;->this$0:La/iX;

    invoke-virtual {v0, p1}, La/iX;->removeInternalByKey(Ljava/lang/Object;)La/iX$e;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, La/iX$c;->this$0:La/iX;

    iget v0, v0, La/iX;->size:I

    return v0
.end method

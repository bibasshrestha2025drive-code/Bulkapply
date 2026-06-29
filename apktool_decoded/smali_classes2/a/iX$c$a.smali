.class public La/iX$c$a;
.super La/iX$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/iX$c;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:La/iX$c;


# direct methods
.method public constructor <init>(La/iX$c;)V
    .locals 0

    iput-object p1, p0, La/iX$c$a;->this$1:La/iX$c;

    iget-object p1, p1, La/iX$c;->this$0:La/iX;

    invoke-direct {p0, p1}, La/iX$d;-><init>(La/iX;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, La/iX$d;->nextNode()La/iX$e;

    move-result-object v0

    iget-object v0, v0, La/iX$e;->key:Ljava/lang/Object;

    return-object v0
.end method

.class public La/vD$a;
.super La/JH0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/vD;->create(La/hL;La/RH0;)La/JH0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private volatile delegate:La/JH0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/JH0;"
        }
    .end annotation
.end field

.field final synthetic this$0:La/vD;

.field final synthetic val$gson:La/hL;

.field final synthetic val$skipDeserialize:Z

.field final synthetic val$skipSerialize:Z

.field final synthetic val$type:La/RH0;


# direct methods
.method public constructor <init>(La/vD;ZZLa/hL;La/RH0;)V
    .locals 0

    iput-object p1, p0, La/vD$a;->this$0:La/vD;

    iput-boolean p2, p0, La/vD$a;->val$skipDeserialize:Z

    iput-boolean p3, p0, La/vD$a;->val$skipSerialize:Z

    iput-object p4, p0, La/vD$a;->val$gson:La/hL;

    iput-object p5, p0, La/vD$a;->val$type:La/RH0;

    invoke-direct {p0}, La/JH0;-><init>()V

    return-void
.end method

.method private delegate()La/JH0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/JH0;"
        }
    .end annotation

    iget-object v0, p0, La/vD$a;->delegate:La/JH0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/vD$a;->val$gson:La/hL;

    iget-object v1, p0, La/vD$a;->this$0:La/vD;

    iget-object v2, p0, La/vD$a;->val$type:La/RH0;

    invoke-virtual {v0, v1, v2}, La/hL;->getDelegateAdapter(La/KH0;La/RH0;)La/JH0;

    move-result-object v0

    iput-object v0, p0, La/vD$a;->delegate:La/JH0;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public read(La/cS;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/cS;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, La/vD$a;->val$skipDeserialize:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, La/cS;->skipValue()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-direct {p0}, La/vD$a;->delegate()La/JH0;

    move-result-object v0

    invoke-virtual {v0, p1}, La/JH0;->read(La/cS;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public write(La/kS;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/kS;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, La/vD$a;->val$skipSerialize:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, La/kS;->nullValue()La/kS;

    return-void

    :cond_0
    invoke-direct {p0}, La/vD$a;->delegate()La/JH0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, La/JH0;->write(La/kS;Ljava/lang/Object;)V

    return-void
.end method

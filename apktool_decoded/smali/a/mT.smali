.class public final La/mT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/Qy0;

.field public b:La/nT;

.field public c:La/eH;


# direct methods
.method public constructor <init>(La/Qy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/mT;->a:La/Qy0;

    return-void
.end method


# virtual methods
.method public final a()La/nT;
    .locals 1

    iget-object v0, p0, La/mT;->b:La/nT;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "keyboardActions"

    invoke-static {v0}, La/AQ;->x0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.class public final La/HK;
.super La/lY;
.source "SourceFile"


# instance fields
.field public final synthetic f:La/JK;


# direct methods
.method public constructor <init>(La/JK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/HK;->f:La/JK;

    return-void
.end method


# virtual methods
.method public final c(La/Tz0;)V
    .locals 4

    iget-object v0, p0, La/HK;->f:La/JK;

    iget-object v0, v0, La/JK;->g:La/kI;

    sget-object v1, La/vr;->c:La/vr;

    new-instance v2, La/Ah0;

    invoke-static {p1}, La/hY;->a(La/Tz0;)La/hY;

    move-result-object p1

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, La/Ah0;-><init>(La/hY;I)V

    invoke-virtual {v0, v1, v2}, La/kI;->y0(La/vr;La/jY;)V

    return-void
.end method

.method public final d(La/iY;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "GracefulSwitchLoadBalancer must switch to a load balancing policy before handling ResolvedAddresses"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()V
    .locals 0

    return-void
.end method

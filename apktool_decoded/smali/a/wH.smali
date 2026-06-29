.class public final La/wH;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/vH0;


# static fields
.field public static final u:La/OC;


# instance fields
.field public t:La/x90;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/OC;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, La/OC;-><init>(I)V

    sput-object v0, La/wH;->u:La/OC;

    return-void
.end method


# virtual methods
.method public final L0(La/aU;)V
    .locals 1

    iget-object v0, p0, La/wH;->t:La/x90;

    invoke-virtual {v0, p1}, La/x90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, La/Ci0;->v(La/vH0;)La/vH0;

    move-result-object v0

    check-cast v0, La/wH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, La/wH;->L0(La/aU;)V

    :cond_0
    return-void
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    sget-object v0, La/wH;->u:La/OC;

    return-object v0
.end method

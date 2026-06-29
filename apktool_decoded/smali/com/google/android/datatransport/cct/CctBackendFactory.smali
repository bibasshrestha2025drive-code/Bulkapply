.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(La/Pt;)La/mH0;
    .locals 3

    new-instance v0, La/mk;

    check-cast p1, La/Ze;

    iget-object v1, p1, La/Ze;->a:Landroid/content/Context;

    iget-object v2, p1, La/Ze;->b:La/Nw0;

    iget-object p1, p1, La/Ze;->c:La/Nw0;

    invoke-direct {v0, v1, v2, p1}, La/mk;-><init>(Landroid/content/Context;La/Nw0;La/Nw0;)V

    return-object v0
.end method

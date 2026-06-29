.class public abstract La/iJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/hJ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, La/hJ;->a:La/hJ;

    sput-object v0, La/iJ;->a:La/hJ;

    return-void
.end method

.method public static a(La/yI;)La/hJ;
    .locals 2

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, La/yI;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v0

    const-string v1, "declaringFragment.parentFragmentManager"

    invoke-static {v0, v1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, La/yI;->getParentFragment()La/yI;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, La/iJ;->a:La/hJ;

    return-object p0
.end method

.method public static b(La/LL0;)V
    .locals 2

    const-string v0, "FragmentManager"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, La/LL0;->a:La/yI;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public static final c(La/yI;Ljava/lang/String;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previousFragmentId"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La/cJ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to reuse fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with previous ID "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, La/LL0;-><init>(La/yI;Ljava/lang/String;)V

    invoke-static {v0}, La/iJ;->b(La/LL0;)V

    invoke-static {p0}, La/iJ;->a(La/yI;)La/hJ;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

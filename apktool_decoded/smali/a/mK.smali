.class public final La/mK;
.super La/HW;
.source "SourceFile"


# static fields
.field public static final a:La/mK;

.field public static final b:La/lK;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/mK;

    invoke-direct {v0}, La/HW;-><init>()V

    sput-object v0, La/mK;->a:La/mK;

    new-instance v0, La/lK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/mK;->b:La/lK;

    return-void
.end method


# virtual methods
.method public final a(La/LW;)V
    .locals 2

    instance-of v0, p1, La/Sv;

    if-eqz v0, :cond_0

    check-cast p1, La/Sv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "owner"

    sget-object v1, La/mK;->b:La/lK;

    invoke-static {v1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, La/Sv;->e(La/MW;)V

    invoke-interface {p1, v1}, La/Sv;->f(La/MW;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " must implement androidx.lifecycle.DefaultLifecycleObserver."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()La/GW;
    .locals 1

    sget-object v0, La/GW;->e:La/GW;

    return-object v0
.end method

.method public final c(La/LW;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "coil.request.GlobalLifecycle"

    return-object v0
.end method

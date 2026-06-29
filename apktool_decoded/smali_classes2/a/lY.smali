.class public abstract La/lY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:La/de;

.field public static final c:La/OC;

.field public static final d:La/de;

.field public static final e:La/de;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/de;

    const-string v1, "internal:health-checking-config"

    invoke-direct {v0, v1}, La/de;-><init>(Ljava/lang/String;)V

    sput-object v0, La/lY;->b:La/de;

    new-instance v0, La/OC;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, La/OC;-><init>(I)V

    sput-object v0, La/lY;->c:La/OC;

    new-instance v0, La/de;

    const-string v1, "internal:has-health-check-producer-listener"

    invoke-direct {v0, v1}, La/de;-><init>(Ljava/lang/String;)V

    sput-object v0, La/lY;->d:La/de;

    new-instance v0, La/de;

    const-string v1, "io.grpc.IS_PETIOLE_POLICY"

    invoke-direct {v0, v1}, La/de;-><init>(Ljava/lang/String;)V

    sput-object v0, La/lY;->e:La/de;

    return-void
.end method


# virtual methods
.method public a(La/iY;)La/Tz0;
    .locals 4

    iget-object v0, p1, La/iY;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, La/lY;->b()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, La/Tz0;->n:La/Tz0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NameResolver returned no usable address. addrs="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attrs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, La/iY;->b:La/ee;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    invoke-virtual {p0, p1}, La/lY;->c(La/Tz0;)V

    return-object p1

    :cond_0
    iget v0, p0, La/lY;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, La/lY;->a:I

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, La/lY;->d(La/iY;)V

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, La/lY;->a:I

    sget-object p1, La/Tz0;->e:La/Tz0;

    return-object p1
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract c(La/Tz0;)V
.end method

.method public d(La/iY;)V
    .locals 2

    iget v0, p0, La/lY;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, La/lY;->a:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, La/lY;->a(La/iY;)La/Tz0;

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, La/lY;->a:I

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public abstract f()V
.end method

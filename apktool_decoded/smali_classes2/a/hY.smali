.class public final La/hY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:La/hY;


# instance fields
.field public final a:La/fR;

.field public final b:La/Od0;

.field public final c:La/Tz0;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La/hY;

    sget-object v1, La/Tz0;->e:La/Tz0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, La/hY;-><init>(La/fR;La/Od0;La/Tz0;Z)V

    sput-object v0, La/hY;->e:La/hY;

    return-void
.end method

.method public constructor <init>(La/fR;La/Od0;La/Tz0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/hY;->a:La/fR;

    iput-object p2, p0, La/hY;->b:La/Od0;

    const-string p1, "status"

    invoke-static {p3, p1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, La/hY;->c:La/Tz0;

    iput-boolean p4, p0, La/hY;->d:Z

    return-void
.end method

.method public static a(La/Tz0;)La/hY;
    .locals 3

    invoke-virtual {p0}, La/Tz0;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error status shouldn\'t be OK"

    invoke-static {v0, v1}, La/Gj0;->i(ZLjava/lang/String;)V

    new-instance v0, La/hY;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, p0, v1}, La/hY;-><init>(La/fR;La/Od0;La/Tz0;Z)V

    return-object v0
.end method

.method public static b(La/fR;La/Od0;)La/hY;
    .locals 3

    new-instance v0, La/hY;

    const-string v1, "subchannel"

    invoke-static {p0, v1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, La/Tz0;->e:La/Tz0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, La/hY;-><init>(La/fR;La/Od0;La/Tz0;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, La/hY;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, La/hY;

    iget-object v0, p1, La/hY;->a:La/fR;

    iget-object v2, p0, La/hY;->a:La/fR;

    invoke-static {v2, v0}, La/LN0;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La/hY;->c:La/Tz0;

    iget-object v2, p1, La/hY;->c:La/Tz0;

    invoke-static {v0, v2}, La/LN0;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La/hY;->b:La/Od0;

    iget-object v2, p1, La/hY;->b:La/Od0;

    invoke-static {v0, v2}, La/LN0;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, La/hY;->d:Z

    iget-boolean p1, p1, La/hY;->d:Z

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, La/hY;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, La/hY;->c:La/Tz0;

    iget-object v2, p0, La/hY;->b:La/Od0;

    iget-object v3, p0, La/hY;->a:La/fR;

    filled-new-array {v3, v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, La/nl;->a0(Ljava/lang/Object;)La/Ix;

    move-result-object v0

    const-string v1, "subchannel"

    iget-object v2, p0, La/hY;->a:La/fR;

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "streamTracerFactory"

    iget-object v2, p0, La/hY;->b:La/Od0;

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "status"

    iget-object v2, p0, La/hY;->c:La/Tz0;

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "drop"

    iget-boolean v2, p0, La/hY;->d:Z

    invoke-virtual {v0, v1, v2}, La/Ix;->c(Ljava/lang/String;Z)V

    invoke-virtual {v0}, La/Ix;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

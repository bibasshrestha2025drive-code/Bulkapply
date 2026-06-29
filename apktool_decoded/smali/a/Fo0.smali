.class public final La/Fo0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:La/Fr0;

.field public final synthetic b:La/Yr0;

.field public final synthetic c:La/Jr0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/Fr0;La/Yr0;La/Jr0;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, La/Fo0;->a:La/Fr0;

    iput-object p2, p0, La/Fo0;->b:La/Yr0;

    iput-object p3, p0, La/Fo0;->c:La/Jr0;

    iput-object p4, p0, La/Fo0;->d:Ljava/lang/String;

    iput-object p5, p0, La/Fo0;->e:Ljava/lang/Object;

    iput-object p6, p0, La/Fo0;->f:[Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, La/Fo0;->a:La/Fr0;

    iget-object v1, v0, La/Fr0;->b:La/Jr0;

    iget-object v2, p0, La/Fo0;->c:La/Jr0;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    iput-object v2, v0, La/Fr0;->b:La/Jr0;

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, La/Fr0;->c:Ljava/lang/String;

    iget-object v4, p0, La/Fo0;->d:Ljava/lang/String;

    invoke-static {v2, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v4, v0, La/Fr0;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-object v1, p0, La/Fo0;->b:La/Yr0;

    iput-object v1, v0, La/Fr0;->a:La/Yr0;

    iget-object v1, p0, La/Fo0;->e:Ljava/lang/Object;

    iput-object v1, v0, La/Fr0;->d:Ljava/lang/Object;

    iget-object v1, p0, La/Fo0;->f:[Ljava/lang/Object;

    iput-object v1, v0, La/Fr0;->e:[Ljava/lang/Object;

    iget-object v1, v0, La/Fr0;->f:La/Ir0;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    check-cast v1, La/hq0;

    invoke-virtual {v1}, La/hq0;->u()V

    const/4 v1, 0x0

    iput-object v1, v0, La/Fr0;->f:La/Ir0;

    invoke-virtual {v0}, La/Fr0;->c()V

    :cond_2
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0
.end method

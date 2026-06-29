.class public final La/YD0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/ka;

.field public final b:La/yF0;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:La/Yw;

.field public final h:La/yH;

.field public final i:Ljava/util/List;

.field public j:La/yY;

.field public k:La/bU;


# direct methods
.method public constructor <init>(La/ka;La/yF0;IIZILa/Yw;La/yH;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/YD0;->a:La/ka;

    iput-object p2, p0, La/YD0;->b:La/yF0;

    iput p3, p0, La/YD0;->c:I

    iput p4, p0, La/YD0;->d:I

    iput-boolean p5, p0, La/YD0;->e:Z

    iput p6, p0, La/YD0;->f:I

    iput-object p7, p0, La/YD0;->g:La/Yw;

    iput-object p8, p0, La/YD0;->h:La/yH;

    iput-object p9, p0, La/YD0;->i:Ljava/util/List;

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "no maxLines"

    invoke-static {p1}, La/CO;->a(Ljava/lang/String;)V

    :goto_0
    if-lez p4, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "no minLines"

    invoke-static {p1}, La/CO;->a(Ljava/lang/String;)V

    :goto_1
    if-gt p4, p3, :cond_2

    goto :goto_2

    :cond_2
    const-string p1, "minLines greater than maxLines"

    invoke-static {p1}, La/CO;->a(Ljava/lang/String;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public final a(La/bU;)V
    .locals 7

    iget-object v0, p0, La/YD0;->j:La/yY;

    if-eqz v0, :cond_0

    iget-object v1, p0, La/YD0;->k:La/bU;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, La/yY;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, La/YD0;->k:La/bU;

    iget-object v0, p0, La/YD0;->b:La/yF0;

    invoke-static {v0, p1}, La/Gj0;->u(La/yF0;La/bU;)La/yF0;

    move-result-object v3

    new-instance v0, La/yY;

    iget-object v2, p0, La/YD0;->a:La/ka;

    iget-object v4, p0, La/YD0;->i:Ljava/util/List;

    iget-object v5, p0, La/YD0;->g:La/Yw;

    iget-object v6, p0, La/YD0;->h:La/yH;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, La/yY;-><init>(La/ka;La/yF0;Ljava/util/List;La/Yw;La/yH;)V

    :cond_1
    iput-object v0, p0, La/YD0;->j:La/yY;

    return-void
.end method

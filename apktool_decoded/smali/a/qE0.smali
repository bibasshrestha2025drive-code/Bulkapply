.class public final La/qE0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/zW;

.field public final b:La/LE0;

.field public final c:La/SE0;

.field public final d:Z

.field public final e:Z

.field public final f:La/qF0;

.field public final g:La/Lb0;

.field public final h:La/FI0;

.field public final i:La/mv;

.field public final j:La/ZS;

.field public final k:La/AJ;

.field public final l:I


# direct methods
.method public constructor <init>(La/zW;La/LE0;La/SE0;ZZLa/qF0;La/Lb0;La/FI0;La/mv;La/Ys;I)V
    .locals 1

    sget-object v0, La/kK;->f:La/OC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/qE0;->a:La/zW;

    iput-object p2, p0, La/qE0;->b:La/LE0;

    iput-object p3, p0, La/qE0;->c:La/SE0;

    iput-boolean p4, p0, La/qE0;->d:Z

    iput-boolean p5, p0, La/qE0;->e:Z

    iput-object p6, p0, La/qE0;->f:La/qF0;

    iput-object p7, p0, La/qE0;->g:La/Lb0;

    iput-object p8, p0, La/qE0;->h:La/FI0;

    iput-object p9, p0, La/qE0;->i:La/mv;

    iput-object v0, p0, La/qE0;->j:La/ZS;

    iput-object p10, p0, La/qE0;->k:La/AJ;

    iput p11, p0, La/qE0;->l:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, La/qE0;->a:La/zW;

    iget-object v0, v0, La/zW;->d:La/HO;

    invoke-static {p1}, La/Jn;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, La/mF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, La/HO;->h(Ljava/util/List;)La/SE0;

    move-result-object p1

    iget-object v0, p0, La/qE0;->k:La/AJ;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

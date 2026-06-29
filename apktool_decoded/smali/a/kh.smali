.class public final synthetic La/kh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:La/V60;

.field public final synthetic c:La/AJ;

.field public final synthetic d:La/GJ;

.field public final synthetic e:La/AJ;

.field public final synthetic f:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;La/V60;La/AJ;La/GJ;La/AJ;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/kh;->a:Ljava/util/List;

    iput-object p2, p0, La/kh;->b:La/V60;

    iput-object p3, p0, La/kh;->c:La/AJ;

    iput-object p4, p0, La/kh;->d:La/GJ;

    iput-object p5, p0, La/kh;->e:La/AJ;

    iput p6, p0, La/kh;->f:I

    iput p7, p0, La/kh;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/kh;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object v4, p0, La/kh;->e:La/AJ;

    iget v7, p0, La/kh;->l:I

    iget-object v0, p0, La/kh;->a:Ljava/util/List;

    iget-object v1, p0, La/kh;->b:La/V60;

    iget-object v2, p0, La/kh;->c:La/AJ;

    iget-object v3, p0, La/kh;->d:La/GJ;

    invoke-static/range {v0 .. v7}, La/pv;->a(Ljava/util/List;La/V60;La/AJ;La/GJ;La/AJ;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

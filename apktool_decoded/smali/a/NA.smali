.class public final synthetic La/NA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:La/qN;

.field public final synthetic c:Landroidx/navigation/NavController;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:La/zJ;

.field public final synthetic l:La/AJ;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La/qN;Landroidx/navigation/NavController;ZLjava/lang/String;La/zJ;La/AJ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/NA;->a:Ljava/lang/String;

    iput-object p2, p0, La/NA;->b:La/qN;

    iput-object p3, p0, La/NA;->c:Landroidx/navigation/NavController;

    iput-boolean p4, p0, La/NA;->d:Z

    iput-object p5, p0, La/NA;->e:Ljava/lang/String;

    iput-object p6, p0, La/NA;->f:La/zJ;

    iput-object p7, p0, La/NA;->l:La/AJ;

    iput p8, p0, La/NA;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/NA;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v8

    iget-object v0, p0, La/NA;->a:Ljava/lang/String;

    iget-object v1, p0, La/NA;->b:La/qN;

    iget-object v2, p0, La/NA;->c:Landroidx/navigation/NavController;

    iget-boolean v3, p0, La/NA;->d:Z

    iget-object v4, p0, La/NA;->e:Ljava/lang/String;

    iget-object v5, p0, La/NA;->f:La/zJ;

    iget-object v6, p0, La/NA;->l:La/AJ;

    invoke-static/range {v0 .. v8}, La/tB;->b(Ljava/lang/String;La/qN;Landroidx/navigation/NavController;ZLjava/lang/String;La/zJ;La/AJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

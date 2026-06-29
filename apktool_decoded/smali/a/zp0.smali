.class public final synthetic La/zp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/AI0;

.field public final synthetic b:La/zJ;

.field public final synthetic c:La/zJ;

.field public final synthetic d:La/zJ;

.field public final synthetic e:La/zJ;

.field public final synthetic f:La/zJ;

.field public final synthetic l:La/DJ;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(La/AI0;La/zJ;La/zJ;La/zJ;La/zJ;La/zJ;La/DJ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/zp0;->a:La/AI0;

    iput-object p2, p0, La/zp0;->b:La/zJ;

    iput-object p3, p0, La/zp0;->c:La/zJ;

    iput-object p4, p0, La/zp0;->d:La/zJ;

    iput-object p5, p0, La/zp0;->e:La/zJ;

    iput-object p6, p0, La/zp0;->f:La/zJ;

    iput-object p7, p0, La/zp0;->l:La/DJ;

    iput p8, p0, La/zp0;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/zp0;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v8

    iget-object v5, p0, La/zp0;->f:La/zJ;

    iget-object v6, p0, La/zp0;->l:La/DJ;

    iget-object v0, p0, La/zp0;->a:La/AI0;

    iget-object v1, p0, La/zp0;->b:La/zJ;

    iget-object v2, p0, La/zp0;->c:La/zJ;

    iget-object v3, p0, La/zp0;->d:La/zJ;

    iget-object v4, p0, La/zp0;->e:La/zJ;

    invoke-static/range {v0 .. v8}, La/Sp0;->g(La/AI0;La/zJ;La/zJ;La/zJ;La/zJ;La/zJ;La/DJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

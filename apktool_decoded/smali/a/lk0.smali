.class public final synthetic La/lk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:La/AJ;

.field public final synthetic f:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:La/zJ;

.field public final synthetic n:La/zJ;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;La/AJ;ZLjava/lang/String;La/zJ;La/zJ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/lk0;->a:I

    iput-object p2, p0, La/lk0;->b:Ljava/lang/String;

    iput p3, p0, La/lk0;->c:I

    iput-object p4, p0, La/lk0;->d:Ljava/lang/String;

    iput-object p5, p0, La/lk0;->e:La/AJ;

    iput-boolean p6, p0, La/lk0;->f:Z

    iput-object p7, p0, La/lk0;->l:Ljava/lang/String;

    iput-object p8, p0, La/lk0;->m:La/zJ;

    iput-object p9, p0, La/lk0;->n:La/zJ;

    iput p10, p0, La/lk0;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/lk0;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v10

    iget v0, p0, La/lk0;->a:I

    iget-object v1, p0, La/lk0;->b:Ljava/lang/String;

    iget v2, p0, La/lk0;->c:I

    iget-object v3, p0, La/lk0;->d:Ljava/lang/String;

    iget-object v4, p0, La/lk0;->e:La/AJ;

    iget-boolean v5, p0, La/lk0;->f:Z

    iget-object v6, p0, La/lk0;->l:Ljava/lang/String;

    iget-object v7, p0, La/lk0;->m:La/zJ;

    iget-object v8, p0, La/lk0;->n:La/zJ;

    invoke-static/range {v0 .. v10}, La/rk0;->h(ILjava/lang/String;ILjava/lang/String;La/AJ;ZLjava/lang/String;La/zJ;La/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

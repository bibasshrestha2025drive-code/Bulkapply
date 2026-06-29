.class public final synthetic La/Nk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:La/AJ;

.field public final synthetic e:La/zJ;

.field public final synthetic f:Z

.field public final synthetic l:I

.field public final synthetic m:La/zJ;

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLa/AJ;La/zJ;ZILa/zJ;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Nk;->a:Ljava/lang/String;

    iput-object p2, p0, La/Nk;->b:Ljava/lang/String;

    iput-boolean p3, p0, La/Nk;->c:Z

    iput-object p4, p0, La/Nk;->d:La/AJ;

    iput-object p5, p0, La/Nk;->e:La/zJ;

    iput-boolean p6, p0, La/Nk;->f:Z

    iput p7, p0, La/Nk;->l:I

    iput-object p8, p0, La/Nk;->m:La/zJ;

    iput-boolean p9, p0, La/Nk;->n:Z

    iput p10, p0, La/Nk;->o:I

    iput p11, p0, La/Nk;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/Nk;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v10

    iget-boolean v8, p0, La/Nk;->n:Z

    iget v11, p0, La/Nk;->p:I

    iget-object v0, p0, La/Nk;->a:Ljava/lang/String;

    iget-object v1, p0, La/Nk;->b:Ljava/lang/String;

    iget-boolean v2, p0, La/Nk;->c:Z

    iget-object v3, p0, La/Nk;->d:La/AJ;

    iget-object v4, p0, La/Nk;->e:La/zJ;

    iget-boolean v5, p0, La/Nk;->f:Z

    iget v6, p0, La/Nk;->l:I

    iget-object v7, p0, La/Nk;->m:La/zJ;

    invoke-static/range {v0 .. v11}, La/wO0;->f(Ljava/lang/String;Ljava/lang/String;ZLa/AJ;La/zJ;ZILa/zJ;ZLa/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

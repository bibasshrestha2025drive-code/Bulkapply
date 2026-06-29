.class public final synthetic La/e00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:La/zJ;

.field public final synthetic l:La/V60;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLa/zJ;La/V60;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La/e00;->a:Z

    iput-object p2, p0, La/e00;->b:Ljava/lang/String;

    iput-object p3, p0, La/e00;->c:Ljava/lang/String;

    iput-object p4, p0, La/e00;->d:Ljava/lang/String;

    iput-boolean p5, p0, La/e00;->e:Z

    iput-object p6, p0, La/e00;->f:La/zJ;

    iput-object p7, p0, La/e00;->l:La/V60;

    iput p8, p0, La/e00;->m:I

    iput p9, p0, La/e00;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/e00;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v8

    iget-object v6, p0, La/e00;->l:La/V60;

    iget v9, p0, La/e00;->n:I

    iget-boolean v0, p0, La/e00;->a:Z

    iget-object v1, p0, La/e00;->b:Ljava/lang/String;

    iget-object v2, p0, La/e00;->c:Ljava/lang/String;

    iget-object v3, p0, La/e00;->d:Ljava/lang/String;

    iget-boolean v4, p0, La/e00;->e:Z

    iget-object v5, p0, La/e00;->f:La/zJ;

    invoke-static/range {v0 .. v9}, La/kK;->e(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLa/zJ;La/V60;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

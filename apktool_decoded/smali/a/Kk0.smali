.class public final synthetic La/Kk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:D

.field public final synthetic c:Z

.field public final synthetic d:La/qN;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic l:La/zJ;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DZLa/qN;Ljava/lang/String;ZLa/zJ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Kk0;->a:Ljava/lang/String;

    iput-wide p2, p0, La/Kk0;->b:D

    iput-boolean p4, p0, La/Kk0;->c:Z

    iput-object p5, p0, La/Kk0;->d:La/qN;

    iput-object p6, p0, La/Kk0;->e:Ljava/lang/String;

    iput-boolean p7, p0, La/Kk0;->f:Z

    iput-object p8, p0, La/Kk0;->l:La/zJ;

    iput p9, p0, La/Kk0;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/Kk0;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v9

    iget-object v0, p0, La/Kk0;->a:Ljava/lang/String;

    iget-wide v1, p0, La/Kk0;->b:D

    iget-boolean v3, p0, La/Kk0;->c:Z

    iget-object v4, p0, La/Kk0;->d:La/qN;

    iget-object v5, p0, La/Kk0;->e:Ljava/lang/String;

    iget-boolean v6, p0, La/Kk0;->f:Z

    iget-object v7, p0, La/Kk0;->l:La/zJ;

    invoke-static/range {v0 .. v9}, La/Xk0;->a(Ljava/lang/String;DZLa/qN;Ljava/lang/String;ZLa/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

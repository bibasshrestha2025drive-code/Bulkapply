.class public final synthetic La/in;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/ln;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:La/zJ;

.field public final synthetic f:La/zJ;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(La/ln;IIZLa/zJ;La/zJ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/in;->a:La/ln;

    iput p2, p0, La/in;->b:I

    iput p3, p0, La/in;->c:I

    iput-boolean p4, p0, La/in;->d:Z

    iput-object p5, p0, La/in;->e:La/zJ;

    iput-object p6, p0, La/in;->f:La/zJ;

    iput p7, p0, La/in;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/in;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v7

    iget-object v0, p0, La/in;->a:La/ln;

    iget v1, p0, La/in;->b:I

    iget v2, p0, La/in;->c:I

    iget-boolean v3, p0, La/in;->d:Z

    iget-object v4, p0, La/in;->e:La/zJ;

    iget-object v5, p0, La/in;->f:La/zJ;

    invoke-static/range {v0 .. v7}, La/d7;->u(La/ln;IIZLa/zJ;La/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

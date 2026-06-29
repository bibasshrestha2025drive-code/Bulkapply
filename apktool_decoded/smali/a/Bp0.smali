.class public final synthetic La/Bp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:La/zJ;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La/zJ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/Bp0;->a:I

    iput p2, p0, La/Bp0;->b:I

    iput-object p3, p0, La/Bp0;->c:Ljava/lang/String;

    iput-object p4, p0, La/Bp0;->d:Ljava/lang/String;

    iput-object p5, p0, La/Bp0;->e:Ljava/lang/String;

    iput-object p6, p0, La/Bp0;->f:La/zJ;

    iput p7, p0, La/Bp0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/Bp0;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v7

    iget v0, p0, La/Bp0;->a:I

    iget v1, p0, La/Bp0;->b:I

    iget-object v2, p0, La/Bp0;->c:Ljava/lang/String;

    iget-object v3, p0, La/Bp0;->d:Ljava/lang/String;

    iget-object v4, p0, La/Bp0;->e:Ljava/lang/String;

    iget-object v5, p0, La/Bp0;->f:La/zJ;

    invoke-static/range {v0 .. v7}, La/Sp0;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;La/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

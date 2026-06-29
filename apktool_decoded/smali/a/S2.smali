.class public final synthetic La/S2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:La/AJ;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;La/AJ;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/S2;->a:Ljava/lang/String;

    iput-object p2, p0, La/S2;->b:Ljava/lang/String;

    iput-object p3, p0, La/S2;->c:La/AJ;

    iput-object p4, p0, La/S2;->d:Ljava/lang/String;

    iput-object p5, p0, La/S2;->e:Ljava/lang/String;

    iput p6, p0, La/S2;->f:I

    iput p7, p0, La/S2;->l:I

    iput p8, p0, La/S2;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/S2;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v7

    iget v5, p0, La/S2;->f:I

    iget v8, p0, La/S2;->m:I

    iget-object v0, p0, La/S2;->a:Ljava/lang/String;

    iget-object v1, p0, La/S2;->b:Ljava/lang/String;

    iget-object v2, p0, La/S2;->c:La/AJ;

    iget-object v3, p0, La/S2;->d:Ljava/lang/String;

    iget-object v4, p0, La/S2;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, La/Yv0;->d(Ljava/lang/String;Ljava/lang/String;La/AJ;Ljava/lang/String;Ljava/lang/String;ILa/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

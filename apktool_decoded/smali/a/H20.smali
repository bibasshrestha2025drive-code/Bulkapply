.class public final synthetic La/H20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:La/eY;

.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic f:D

.field public final synthetic l:La/v20;

.field public final synthetic m:Z

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;La/eY;DDDLa/v20;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/H20;->a:Ljava/lang/String;

    iput-object p2, p0, La/H20;->b:Ljava/lang/String;

    iput-object p3, p0, La/H20;->c:La/eY;

    iput-wide p4, p0, La/H20;->d:D

    iput-wide p6, p0, La/H20;->e:D

    iput-wide p8, p0, La/H20;->f:D

    iput-object p10, p0, La/H20;->l:La/v20;

    iput-boolean p11, p0, La/H20;->m:Z

    iput p12, p0, La/H20;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/H20;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v12

    iget-object v0, p0, La/H20;->a:Ljava/lang/String;

    iget-object v1, p0, La/H20;->b:Ljava/lang/String;

    iget-object v2, p0, La/H20;->c:La/eY;

    iget-wide v3, p0, La/H20;->d:D

    iget-wide v5, p0, La/H20;->e:D

    iget-wide v7, p0, La/H20;->f:D

    iget-object v9, p0, La/H20;->l:La/v20;

    iget-boolean v10, p0, La/H20;->m:Z

    invoke-static/range {v0 .. v12}, La/q30;->j(Ljava/lang/String;Ljava/lang/String;La/eY;DDDLa/v20;ZLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

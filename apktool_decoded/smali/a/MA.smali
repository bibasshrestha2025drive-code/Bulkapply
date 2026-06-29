.class public final synthetic La/MA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:La/V60;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/V60;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/MA;->a:Ljava/lang/String;

    iput-object p2, p0, La/MA;->b:Ljava/lang/String;

    iput-object p3, p0, La/MA;->c:Ljava/lang/String;

    iput-object p4, p0, La/MA;->d:La/V60;

    iput-boolean p5, p0, La/MA;->e:Z

    iput p6, p0, La/MA;->f:I

    iput p7, p0, La/MA;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/MA;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-boolean v4, p0, La/MA;->e:Z

    iget v7, p0, La/MA;->l:I

    iget-object v0, p0, La/MA;->a:Ljava/lang/String;

    iget-object v1, p0, La/MA;->b:Ljava/lang/String;

    iget-object v2, p0, La/MA;->c:Ljava/lang/String;

    iget-object v3, p0, La/MA;->d:La/V60;

    invoke-static/range {v0 .. v7}, La/tB;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/V60;ZLa/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

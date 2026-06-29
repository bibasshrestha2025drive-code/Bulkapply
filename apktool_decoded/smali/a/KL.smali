.class public final synthetic La/KL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/V60;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:La/qN;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(La/V60;Ljava/lang/String;Ljava/lang/String;La/qN;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/KL;->a:La/V60;

    iput-object p2, p0, La/KL;->b:Ljava/lang/String;

    iput-object p3, p0, La/KL;->c:Ljava/lang/String;

    iput-object p4, p0, La/KL;->d:La/qN;

    iput-wide p5, p0, La/KL;->e:J

    iput p7, p0, La/KL;->f:I

    iput p8, p0, La/KL;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/KL;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v7

    iget-object v3, p0, La/KL;->d:La/qN;

    iget-wide v4, p0, La/KL;->e:J

    iget v8, p0, La/KL;->l:I

    iget-object v0, p0, La/KL;->a:La/V60;

    iget-object v1, p0, La/KL;->b:Ljava/lang/String;

    iget-object v2, p0, La/KL;->c:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, La/LN0;->j(La/V60;Ljava/lang/String;Ljava/lang/String;La/qN;JLa/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

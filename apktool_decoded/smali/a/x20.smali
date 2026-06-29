.class public final synthetic La/x20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/x20;->a:Ljava/lang/String;

    iput-object p2, p0, La/x20;->b:Ljava/lang/String;

    iput-boolean p3, p0, La/x20;->c:Z

    iput-wide p4, p0, La/x20;->d:J

    iput p6, p0, La/x20;->e:I

    iput p7, p0, La/x20;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/x20;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-wide v3, p0, La/x20;->d:J

    iget v7, p0, La/x20;->f:I

    iget-object v0, p0, La/x20;->a:Ljava/lang/String;

    iget-object v1, p0, La/x20;->b:Ljava/lang/String;

    iget-boolean v2, p0, La/x20;->c:Z

    invoke-static/range {v0 .. v7}, La/q30;->B(Ljava/lang/String;Ljava/lang/String;ZJLa/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

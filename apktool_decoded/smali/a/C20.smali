.class public final synthetic La/C20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JJZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/C20;->a:Ljava/lang/String;

    iput-object p2, p0, La/C20;->b:Ljava/lang/String;

    iput-object p3, p0, La/C20;->c:Ljava/util/ArrayList;

    iput-wide p4, p0, La/C20;->d:J

    iput-wide p6, p0, La/C20;->e:J

    iput-boolean p8, p0, La/C20;->f:Z

    iput p9, p0, La/C20;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/C20;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v9

    iget-object v2, p0, La/C20;->c:Ljava/util/ArrayList;

    iget-wide v5, p0, La/C20;->e:J

    iget-boolean v7, p0, La/C20;->f:Z

    iget-object v0, p0, La/C20;->a:Ljava/lang/String;

    iget-object v1, p0, La/C20;->b:Ljava/lang/String;

    iget-wide v3, p0, La/C20;->d:J

    invoke-static/range {v0 .. v9}, La/q30;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JJZLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

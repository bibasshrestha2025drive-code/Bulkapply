.class public final synthetic La/ud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/V60;

.field public final synthetic b:La/Hd;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:La/q5;

.field public final synthetic e:La/cs;

.field public final synthetic f:F

.field public final synthetic l:La/ch;

.field public final synthetic m:Z

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(La/V60;La/Hd;Ljava/lang/String;La/q5;La/cs;FLa/ch;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/ud;->a:La/V60;

    iput-object p2, p0, La/ud;->b:La/Hd;

    iput-object p3, p0, La/ud;->c:Ljava/lang/String;

    iput-object p4, p0, La/ud;->d:La/q5;

    iput-object p5, p0, La/ud;->e:La/cs;

    iput p6, p0, La/ud;->f:F

    iput-object p7, p0, La/ud;->l:La/ch;

    iput-boolean p8, p0, La/ud;->m:Z

    iput p9, p0, La/ud;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/ud;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v9

    iget-object v0, p0, La/ud;->a:La/V60;

    iget-object v1, p0, La/ud;->b:La/Hd;

    iget-object v2, p0, La/ud;->c:Ljava/lang/String;

    iget-object v3, p0, La/ud;->d:La/q5;

    iget-object v4, p0, La/ud;->e:La/cs;

    iget v5, p0, La/ud;->f:F

    iget-object v6, p0, La/ud;->l:La/ch;

    iget-boolean v7, p0, La/ud;->m:Z

    invoke-static/range {v0 .. v9}, La/nl;->d(La/V60;La/Hd;Ljava/lang/String;La/q5;La/cs;FLa/ch;ZLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

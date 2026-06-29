.class public abstract La/kJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/CharSequence;

.field public k:I

.field public l:Ljava/lang/CharSequence;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/ArrayList;

.field public o:Z


# virtual methods
.method public final b(La/jJ;)V
    .locals 1

    iget-object v0, p0, La/kJ;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, La/kJ;->b:I

    iput v0, p1, La/jJ;->d:I

    iget v0, p0, La/kJ;->c:I

    iput v0, p1, La/jJ;->e:I

    iget v0, p0, La/kJ;->d:I

    iput v0, p1, La/jJ;->f:I

    iget v0, p0, La/kJ;->e:I

    iput v0, p1, La/jJ;->g:I

    return-void
.end method

.method public abstract c(ILa/yI;Ljava/lang/String;)V
.end method

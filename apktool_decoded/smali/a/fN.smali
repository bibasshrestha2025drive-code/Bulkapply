.class public final La/fN;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/hf0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:La/V60;

.field public final synthetic d:La/q5;

.field public final synthetic e:La/cs;

.field public final synthetic f:F

.field public final synthetic l:La/ch;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(La/hf0;Ljava/lang/String;La/V60;La/q5;La/cs;FLa/ch;I)V
    .locals 0

    iput-object p1, p0, La/fN;->a:La/hf0;

    iput-object p2, p0, La/fN;->b:Ljava/lang/String;

    iput-object p3, p0, La/fN;->c:La/V60;

    iput-object p4, p0, La/fN;->d:La/q5;

    iput-object p5, p0, La/fN;->e:La/cs;

    iput p6, p0, La/fN;->f:F

    iput-object p7, p0, La/fN;->l:La/ch;

    iput p8, p0, La/fN;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/fN;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v8

    iget-object v3, p0, La/fN;->d:La/q5;

    iget-object v4, p0, La/fN;->e:La/cs;

    iget-object v0, p0, La/fN;->a:La/hf0;

    iget-object v1, p0, La/fN;->b:Ljava/lang/String;

    iget-object v2, p0, La/fN;->c:La/V60;

    iget v5, p0, La/fN;->f:F

    iget-object v6, p0, La/fN;->l:La/ch;

    invoke-static/range {v0 .. v8}, La/kK;->h(La/hf0;Ljava/lang/String;La/V60;La/q5;La/cs;FLa/ch;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

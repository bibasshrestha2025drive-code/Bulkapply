.class public final La/Z70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/CP;


# instance fields
.field public final a:La/Lw0;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La/ji;->b:La/ji;

    const/4 v1, 0x0

    const/16 v2, 0x10

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, La/w30;->e(IILa/ji;I)La/Lw0;

    move-result-object v0

    iput-object v0, p0, La/Z70;->a:La/Lw0;

    return-void
.end method


# virtual methods
.method public final a()La/xG;
    .locals 1

    iget-object v0, p0, La/Z70;->a:La/Lw0;

    return-object v0
.end method

.method public final b(La/BP;La/Ns;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/Z70;->a:La/Lw0;

    invoke-virtual {v0, p1, p2}, La/Lw0;->emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.method public final c(La/BP;)V
    .locals 1

    iget-object v0, p0, La/Z70;->a:La/Lw0;

    invoke-virtual {v0, p1}, La/Lw0;->c(Ljava/lang/Object;)Z

    return-void
.end method

.class public final La/Dd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/tx0;


# instance fields
.field public final synthetic a:La/Hd;


# direct methods
.method public synthetic constructor <init>(La/Hd;)V
    .locals 0

    iput-object p1, p0, La/Dd;->a:La/Hd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(La/rn0;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La/Dd;->a:La/Hd;

    iget-object v0, v0, La/Hd;->l:La/Ez0;

    new-instance v1, La/Gd;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, La/Gd;-><init>(La/Ez0;I)V

    invoke-static {v1, p1}, La/LN0;->B(La/xG;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

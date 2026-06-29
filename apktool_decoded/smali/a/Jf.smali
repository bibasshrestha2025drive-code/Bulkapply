.class public final La/Jf;
.super La/vc0;
.source "SourceFile"


# instance fields
.field public final synthetic a:La/A80;


# direct methods
.method public constructor <init>(La/A80;Z)V
    .locals 0

    iput-object p1, p0, La/Jf;->a:La/A80;

    invoke-direct {p0, p2}, La/vc0;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 1

    iget-object v0, p0, La/Jf;->a:La/A80;

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/zJ;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    return-void
.end method

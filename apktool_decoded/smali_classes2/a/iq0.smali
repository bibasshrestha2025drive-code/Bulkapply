.class public final La/iq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/eq0;


# instance fields
.field public final synthetic a:La/v10;


# direct methods
.method public constructor <init>(La/v10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/iq0;->a:La/v10;

    return-void
.end method


# virtual methods
.method public final a(La/mq0;)V
    .locals 3

    iget-object v0, p1, La/mq0;->a:La/Hm;

    new-instance v1, La/ac0;

    iget-object v2, p0, La/iq0;->a:La/v10;

    invoke-direct {v1, v2, p1}, La/ac0;-><init>(La/v10;La/mq0;)V

    invoke-interface {v0, v1}, La/Hm;->i(La/Jm;)V

    return-void
.end method

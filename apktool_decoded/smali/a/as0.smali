.class public abstract La/as0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/ac0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, La/Zr0;->b:La/Zr0;

    sget-object v1, La/re0;->r:La/re0;

    new-instance v2, La/ac0;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v0, v1}, La/ac0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, La/as0;->a:La/ac0;

    return-void
.end method

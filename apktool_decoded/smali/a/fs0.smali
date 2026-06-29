.class public abstract La/fs0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/ac0;

.field public static final b:La/ac0;

.field public static final c:La/ac0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xc

    sget-object v1, La/Zr0;->F:La/Zr0;

    sget-object v2, La/ds0;->m:La/ds0;

    sget-object v3, La/as0;->a:La/ac0;

    new-instance v3, La/ac0;

    invoke-direct {v3, v0, v1, v2}, La/ac0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, La/fs0;->a:La/ac0;

    sget-object v1, La/Zr0;->E:La/Zr0;

    sget-object v2, La/ds0;->l:La/ds0;

    new-instance v3, La/ac0;

    invoke-direct {v3, v0, v1, v2}, La/ac0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, La/fs0;->b:La/ac0;

    sget-object v1, La/Zr0;->G:La/Zr0;

    sget-object v2, La/ds0;->n:La/ds0;

    new-instance v3, La/ac0;

    invoke-direct {v3, v0, v1, v2}, La/ac0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, La/fs0;->c:La/ac0;

    return-void
.end method

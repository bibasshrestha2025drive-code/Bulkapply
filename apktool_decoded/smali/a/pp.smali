.class public abstract La/pp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/ep;

.field public static final b:La/ep;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, La/np;->d:La/np;

    new-instance v1, La/ep;

    const v2, -0x4ded85e2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, La/pp;->a:La/ep;

    sget-object v0, La/np;->e:La/np;

    new-instance v1, La/ep;

    const v2, 0x3aee4adf

    invoke-direct {v1, v2, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, La/pp;->b:La/ep;

    return-void
.end method

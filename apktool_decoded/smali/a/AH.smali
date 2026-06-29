.class public abstract La/AH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/ac0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/ac0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, La/ac0;-><init>(I)V

    sput-object v0, La/AH;->a:La/ac0;

    new-instance v0, La/Mu0;

    invoke-direct {v0}, La/Mu0;-><init>()V

    return-void
.end method

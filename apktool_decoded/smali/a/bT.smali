.class public abstract La/bT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/rx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, La/aT;->a:La/aT;

    new-instance v0, La/OC;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, La/OC;-><init>(I)V

    new-instance v1, La/rx;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, La/rx;-><init>(Ljava/lang/Object;I)V

    sput-object v1, La/bT;->a:La/rx;

    return-void
.end method

.class public final La/bs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Qi;

.field public static final b:La/Qi;

.field public static final c:La/Qi;

.field public static final d:La/UF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/Qi;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, La/Qi;-><init>(I)V

    sput-object v0, La/bs;->a:La/Qi;

    new-instance v0, La/Qi;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, La/Qi;-><init>(I)V

    sput-object v0, La/bs;->b:La/Qi;

    new-instance v0, La/Qi;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, La/Qi;-><init>(I)V

    sput-object v0, La/bs;->c:La/Qi;

    new-instance v0, La/UF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/bs;->d:La/UF;

    return-void
.end method

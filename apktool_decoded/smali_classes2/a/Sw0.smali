.class public final La/Sw0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Nw0;

.field public static final b:La/Nw0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/Nw0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/Nw0;-><init>(I)V

    sput-object v0, La/Sw0;->a:La/Nw0;

    new-instance v0, La/Nw0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La/Nw0;-><init>(I)V

    sput-object v0, La/Sw0;->b:La/Nw0;

    return-void
.end method

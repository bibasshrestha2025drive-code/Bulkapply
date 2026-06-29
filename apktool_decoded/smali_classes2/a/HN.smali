.class public final La/HN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/XC0;

.field public static final b:La/OC;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/XC0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/XC0;-><init>(I)V

    sput-object v0, La/HN;->a:La/XC0;

    new-instance v0, La/OC;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, La/OC;-><init>(I)V

    sput-object v0, La/HN;->b:La/OC;

    return-void
.end method

.class public final La/hJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/hJ;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/hJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, La/hJ;->a:La/hJ;

    return-void
.end method

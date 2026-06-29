.class public final La/vC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zv0;
.implements La/AA;


# static fields
.field public static final a:La/vC;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/vC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/vC;->a:La/vC;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)La/zv0;
    .locals 0

    sget-object p1, La/vC;->a:La/vC;

    return-object p1
.end method

.method public final bridge synthetic b(I)La/zv0;
    .locals 0

    sget-object p1, La/vC;->a:La/vC;

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    sget-object v0, La/qC;->a:La/qC;

    return-object v0
.end method

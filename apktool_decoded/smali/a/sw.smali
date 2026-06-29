.class public final La/sw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/vL0;


# static fields
.field public static final a:La/sw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/sw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/sw;->a:La/sw;

    return-void
.end method


# virtual methods
.method public final create(La/pS;La/Ut;)La/sL0;
    .locals 0

    invoke-static {p1}, La/Rj0;->q(La/pS;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, La/km0;->B(Ljava/lang/Class;)La/sL0;

    move-result-object p1

    return-object p1
.end method

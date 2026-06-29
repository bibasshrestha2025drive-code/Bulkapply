.class public final La/TE0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/VE0;


# static fields
.field public static final a:La/TE0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/TE0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/TE0;->a:La/TE0;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public final b()J
    .locals 2

    sget v0, La/Qn;->i:I

    sget-wide v0, La/Qn;->h:J

    return-wide v0
.end method

.method public final c()La/ci;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

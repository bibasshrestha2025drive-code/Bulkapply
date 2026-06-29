.class public final La/Kl;
.super La/xR;
.source "SourceFile"

# interfaces
.implements La/Jl;


# instance fields
.field public final e:La/Ll;


# direct methods
.method public constructor <init>(La/Ll;)V
    .locals 0

    invoke-direct {p0}, La/PY;-><init>()V

    iput-object p1, p0, La/Kl;->e:La/Ll;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, La/AR;->i()La/KR;

    move-result-object p1

    iget-object v0, p0, La/Kl;->e:La/Ll;

    check-cast v0, La/KR;

    invoke-virtual {v0, p1}, La/KR;->o(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, La/AR;->i()La/KR;

    move-result-object v0

    invoke-virtual {v0, p1}, La/KR;->u(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

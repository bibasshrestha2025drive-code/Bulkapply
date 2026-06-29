.class public final La/RI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/bJ;


# instance fields
.field public final synthetic a:La/yI;


# direct methods
.method public constructor <init>(La/yI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/RI;->a:La/yI;

    return-void
.end method


# virtual methods
.method public final a(La/yI;)V
    .locals 1

    iget-object v0, p0, La/RI;->a:La/yI;

    invoke-virtual {v0, p1}, La/yI;->onAttachFragment(La/yI;)V

    return-void
.end method

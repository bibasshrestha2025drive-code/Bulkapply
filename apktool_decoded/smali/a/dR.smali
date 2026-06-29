.class public final synthetic La/dR;
.super La/MJ;
.source "SourceFile"

# interfaces
.implements La/AJ;


# static fields
.field public static final a:La/dR;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, La/dR;

    const-string v0, "IiFfbcewOwEBLkp8/rws\n"

    const-string v1, "TUc5CLXZVWY=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "WkmSYJ4bo5B5Rodxpxe033lMm2jDEKyDWk2Bf5Zdr4JZRJ11g12plkFO23eJH6KDUACkcI4epJR6\nSZJgnhujkA4GuG+NBKzYWU6aYsMhuYVcQZM+\n"

    const-string v1, "NS/0Bexyzfc=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-class v2, La/fR;

    const/4 v5, 0x1

    const/4 v1, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, La/MJ;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, La/dR;->a:La/dR;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, La/zm0;

    const-string v0, "u4c=\n"

    const-string v1, "y7dn9ND3Ays=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, La/fR;->q(La/zm0;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

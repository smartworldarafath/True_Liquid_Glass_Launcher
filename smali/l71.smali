.class public final Ll71;
.super Ljava/lang/Object;

# interfaces
.implements Lk71;


# instance fields
.field public final a:Lif2;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj71;

    invoke-direct {v0, p1}, Lj71;-><init>(I)V

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Ll71;->a:Lif2;

    return-void
.end method

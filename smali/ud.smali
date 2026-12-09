.class public final Lud;
.super Ljava/lang/Object;

# interfaces
.implements Ltd;


# instance fields
.field public final a:Lif2;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk81;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lk81;-><init>(J)V

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    iput-object v0, p0, Lud;->a:Lif2;

    return-void
.end method

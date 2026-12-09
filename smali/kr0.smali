.class public final Lkr0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxj0;

.field public b:Z

.field public final c:Lh70;


# direct methods
.method public constructor <init>(Lxj0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkr0;->b:Z

    new-instance v0, Lh70;

    invoke-direct {v0}, Lh70;-><init>()V

    iput-object v0, p0, Lkr0;->c:Lh70;

    iput-object p1, p0, Lkr0;->a:Lxj0;

    return-void
.end method

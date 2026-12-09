.class public final synthetic Le21;
.super Ljava/lang/Object;

# interfaces
.implements Ly90;


# instance fields
.field public final synthetic d:Lf21;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lf21;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le21;->d:Lf21;

    iput-object p2, p0, Le21;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Le21;->e:Ljava/lang/Runnable;

    iget-object p0, p0, Le21;->d:Lf21;

    iget-object p0, p0, Lf21;->f:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

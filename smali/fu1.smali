.class public final synthetic Lfu1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lpu1;

.field public final synthetic b:Lpt0;


# direct methods
.method public synthetic constructor <init>(Lpu1;Lpt0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu1;->a:Lpu1;

    iput-object p2, p0, Lfu1;->b:Lpt0;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object p1, p0, Lfu1;->a:Lpu1;

    iget-object p0, p0, Lfu1;->b:Lpt0;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lpu1;->i6:Z

    invoke-virtual {p0}, Lpt0;->b()Ljava/lang/Object;

    return-void
.end method

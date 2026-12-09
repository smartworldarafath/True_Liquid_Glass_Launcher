.class public final synthetic Leu1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lpu1;


# direct methods
.method public synthetic constructor <init>(Lpu1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu1;->a:Lpu1;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p0, p0, Leu1;->a:Lpu1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpu1;->m2:Z

    iput-boolean p1, p0, Lpu1;->n2:Z

    iget-object p0, p0, Lpu1;->m:Lju0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lju0;->b()Ljava/lang/Object;

    :cond_0
    return-void
.end method

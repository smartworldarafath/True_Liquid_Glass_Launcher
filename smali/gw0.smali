.class public final Lgw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:[F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lrw0;[FFFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw0;->d:Lrw0;

    iput-object p2, p0, Lgw0;->e:[F

    iput p3, p0, Lgw0;->f:F

    iput p4, p0, Lgw0;->g:F

    iput-boolean p5, p0, Lgw0;->h:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lgw0;->d:Lrw0;

    iget-object v1, v0, Lrw0;->c:Lpu1;

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    iget-object v2, p0, Lgw0;->e:[F

    iget v3, p0, Lgw0;->f:F

    iget v4, p0, Lgw0;->g:F

    iget-boolean v5, p0, Lgw0;->h:Z

    invoke-virtual/range {v1 .. v7}, Lpu1;->T1([FFFZZF)V

    return-void
.end method

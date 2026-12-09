.class public final Lxv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Lrw0;IFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv0;->d:Lrw0;

    iput p2, p0, Lxv0;->e:I

    iput p3, p0, Lxv0;->f:F

    iput p4, p0, Lxv0;->g:F

    iput p5, p0, Lxv0;->h:F

    iput p6, p0, Lxv0;->i:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lxv0;->d:Lrw0;

    iget-object v1, v0, Lrw0;->c:Lpu1;

    iget v4, p0, Lxv0;->h:F

    iget v5, p0, Lxv0;->i:F

    iget v2, p0, Lxv0;->f:F

    iget v3, p0, Lxv0;->g:F

    iget v6, p0, Lxv0;->e:I

    invoke-virtual/range {v1 .. v6}, Lpu1;->Q1(FFFFI)V

    return-void
.end method

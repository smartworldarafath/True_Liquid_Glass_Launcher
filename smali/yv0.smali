.class public final Lyv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:B

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Lrw0;IFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyv0;->d:Lrw0;

    iput-byte p2, p0, Lyv0;->e:B

    iput p3, p0, Lyv0;->f:F

    iput p4, p0, Lyv0;->g:F

    iput p5, p0, Lyv0;->h:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lyv0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v1, p0, Lyv0;->g:F

    iget v2, p0, Lyv0;->h:F

    iget v3, p0, Lyv0;->f:F

    iget-byte p0, p0, Lyv0;->e:B

    invoke-virtual {v0, v3, v1, v2, p0}, Lpu1;->R1(FFFI)V

    return-void
.end method

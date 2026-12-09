.class public final Low0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:I

.field public final synthetic f:[F

.field public final synthetic g:[F


# direct methods
.method public constructor <init>(Lrw0;I[F[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Low0;->d:Lrw0;

    iput p2, p0, Low0;->e:I

    iput-object p3, p0, Low0;->f:[F

    iput-object p4, p0, Low0;->g:[F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Low0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v1, p0, Low0;->e:I

    iget-object v2, p0, Low0;->f:[F

    iget-object p0, p0, Low0;->g:[F

    iget-object v3, v0, Lpu1;->fe:[Lnu1;

    invoke-static {v1, v3}, Laj;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu1;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lnu1;->t:[F

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    iget-object v3, v1, Lnu1;->u:[F

    if-nez v3, :cond_1

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Lpu1;->p2(Lnu1;)V

    iput-object p0, v1, Lnu1;->u:[F

    iput-object v2, v1, Lnu1;->t:[F

    return-void
.end method

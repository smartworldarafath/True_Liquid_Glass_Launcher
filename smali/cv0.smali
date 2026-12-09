.class public final Lcv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lrw0;

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public constructor <init>(ZLrw0;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcv0;->d:Z

    iput-object p2, p0, Lcv0;->e:Lrw0;

    iput p3, p0, Lcv0;->f:F

    iput p4, p0, Lcv0;->g:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcv0;->g:F

    iget v1, p0, Lcv0;->f:F

    iget-boolean v2, p0, Lcv0;->d:Z

    iget-object p0, p0, Lcv0;->e:Lrw0;

    iget-object v3, p0, Lrw0;->c:Lpu1;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v3, Lpu1;->n8:[F

    aget v6, v2, v4

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-nez v6, :cond_0

    aget v6, v2, v5

    cmpg-float v6, v6, v7

    if-eqz v6, :cond_3

    :cond_0
    aput v7, v2, v4

    aput v7, v2, v5

    :goto_0
    iput-boolean v5, v3, Lpu1;->n2:Z

    goto :goto_1

    :cond_1
    iget-object v2, v3, Lpu1;->n8:[F

    aget v6, v2, v4

    cmpg-float v6, v6, v1

    if-nez v6, :cond_2

    aget v6, v2, v5

    cmpg-float v6, v6, v0

    if-eqz v6, :cond_3

    :cond_2
    aput v1, v2, v4

    aput v0, v2, v5

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p0, p0, Lrw0;->c:Lpu1;

    iget-object p0, p0, Lpu1;->o8:[F

    aput v1, p0, v4

    aput v0, p0, v5

    return-void
.end method

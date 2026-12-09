.class public final Lfw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:[J

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lgh;

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Lrw0;[JLjava/util/List;Lgh;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw0;->d:Lrw0;

    iput-object p2, p0, Lfw0;->e:[J

    iput-object p3, p0, Lfw0;->f:Ljava/util/List;

    iput-object p4, p0, Lfw0;->g:Lgh;

    iput p5, p0, Lfw0;->h:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lfw0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v1, p0, Lfw0;->e:[J

    invoke-virtual {v0, v1}, Lpu1;->P1([J)V

    iget-object v1, p0, Lfw0;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Lpu1;->S1(Ljava/util/Collection;)V

    iget-object v1, p0, Lfw0;->g:Lgh;

    invoke-virtual {v0, v1}, Lpu1;->d(Lgh;)V

    iget p0, p0, Lfw0;->h:F

    invoke-virtual {v0, p0}, Lpu1;->W1(F)V

    return-void
.end method

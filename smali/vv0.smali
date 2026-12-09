.class public final Lvv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:[F

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lrw0;[FZZFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv0;->d:Lrw0;

    iput-object p2, p0, Lvv0;->e:[F

    iput-boolean p3, p0, Lvv0;->f:Z

    iput-boolean p4, p0, Lvv0;->g:Z

    iput p5, p0, Lvv0;->h:F

    iput-boolean p6, p0, Lvv0;->i:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lvv0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v1, p0, Lvv0;->e:[F

    iput-object v1, v0, Lpu1;->hb:[F

    iget-object v0, p0, Lvv0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-boolean v1, p0, Lvv0;->f:Z

    iput-boolean v1, v0, Lpu1;->ib:Z

    iget-object v0, p0, Lvv0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-boolean v1, p0, Lvv0;->g:Z

    iput-boolean v1, v0, Lpu1;->jb:Z

    iget-object v0, p0, Lvv0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v1, p0, Lvv0;->h:F

    iput v1, v0, Lpu1;->kb:F

    iget-object v0, p0, Lvv0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-boolean v1, p0, Lvv0;->i:Z

    iput-boolean v1, v0, Lpu1;->lb:Z

    iget-object v0, p0, Lvv0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-boolean v1, p0, Lvv0;->i:Z

    iput-boolean v1, v0, Lpu1;->mb:Z

    iget-object p0, p0, Lvv0;->d:Lrw0;

    iget-object p0, p0, Lrw0;->c:Lpu1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpu1;->tc:Z

    return-void
.end method

.class public final Lyw1;
.super Lnb1;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic e:Lax1;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Ljh2;


# direct methods
.method public constructor <init>(Lax1;JJLjh2;)V
    .locals 0

    iput-object p1, p0, Lyw1;->e:Lax1;

    iput-wide p2, p0, Lyw1;->f:J

    iput-wide p4, p0, Lyw1;->g:J

    iput-object p6, p0, Lyw1;->h:Ljh2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lyw1;->e:Lax1;

    invoke-virtual {v0}, Lax1;->j1()Lxw1;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lxw1;->d:Z

    invoke-virtual {v0}, Lax1;->j1()Lxw1;

    move-result-object v1

    iget-wide v2, p0, Lyw1;->f:J

    iput-wide v2, v1, Lxw1;->e:J

    invoke-virtual {v0}, Lax1;->j1()Lxw1;

    move-result-object v1

    iget-wide v2, p0, Lyw1;->g:J

    iput-wide v2, v1, Lxw1;->f:J

    iget-object p0, p0, Lyw1;->h:Ljh2;

    iget-object p0, p0, Ljh2;->d:Lf02;

    invoke-interface {p0}, Lf02;->d()Lls0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lax1;->j1()Lxw1;

    move-result-object v0

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

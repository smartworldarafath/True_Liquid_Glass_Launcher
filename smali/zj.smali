.class public final Lzj;
.super Lnb1;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic e:Lbk;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lbk;Z)V
    .locals 0

    iput-object p1, p0, Lzj;->e:Lbk;

    iput-boolean p2, p0, Lzj;->f:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lzj;->f:Z

    iget-object p0, p0, Lzj;->e:Lbk;

    iput-boolean v0, p0, Lw82;->a:Z

    iget-object p0, p0, Lw82;->c:Las0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

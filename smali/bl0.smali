.class public final Lbl0;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Las0;


# direct methods
.method public constructor <init>(Las0;Z)V
    .locals 0

    iput-boolean p2, p0, Lbl0;->e:Z

    iput-object p1, p0, Lbl0;->f:Las0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lp01;

    iget-boolean v0, p0, Lbl0;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lbl0;->f:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Lp01;->k0(Z)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

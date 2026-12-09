.class public final Lv90;
.super Ljava/lang/Object;

# interfaces
.implements Lyl2;


# instance fields
.field public final d:Lls0;

.field public e:Lw90;


# direct methods
.method public constructor <init>(Lls0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv90;->d:Lls0;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, Lv90;->d:Lls0;

    sget-object v1, Lx2;->O:Lx90;

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw90;

    iput-object v0, p0, Lv90;->e:Lw90;

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lv90;->e:Lw90;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lw90;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lv90;->e:Lw90;

    return-void
.end method

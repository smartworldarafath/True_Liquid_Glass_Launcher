.class public final Luq;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:Lls0;

.field public final synthetic f:Lxo1;

.field public final synthetic g:Lt80;

.field public final synthetic h:Leo1;

.field public final synthetic i:Lt80;

.field public final synthetic j:Leo1;


# direct methods
.method public constructor <init>(Lls0;Lxo1;Lt80;Leo1;Lt80;Leo1;)V
    .locals 0

    iput-object p1, p0, Luq;->e:Lls0;

    iput-object p2, p0, Luq;->f:Lxo1;

    iput-object p3, p0, Luq;->g:Lt80;

    iput-object p4, p0, Luq;->h:Leo1;

    iput-object p5, p0, Luq;->i:Lt80;

    iput-object p6, p0, Luq;->j:Leo1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lrc0;

    iget-object v0, p0, Luq;->j:Leo1;

    iget-object v1, p0, Luq;->i:Lt80;

    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object v2

    iget-object v3, p0, Luq;->g:Lt80;

    invoke-virtual {v2, v3}, Lze;->A(Lt80;)V

    iget-object v3, p0, Luq;->h:Leo1;

    invoke-virtual {v2, v3}, Lze;->B(Leo1;)V

    :try_start_0
    iget-object v2, p0, Luq;->e:Lls0;

    iget-object p0, p0, Luq;->f:Lxo1;

    invoke-interface {v2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object p0

    invoke-virtual {p0, v1}, Lze;->A(Lt80;)V

    invoke-virtual {p0, v0}, Lze;->B(Leo1;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object p1

    invoke-virtual {p1, v1}, Lze;->A(Lt80;)V

    invoke-virtual {p1, v0}, Lze;->B(Leo1;)V

    throw p0
.end method

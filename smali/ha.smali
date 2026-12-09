.class public final Lha;
.super Lnb1;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic e:Lzi2;

.field public final synthetic f:Las0;

.field public final synthetic g:Lbj2;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Leo1;


# direct methods
.method public constructor <init>(Lzi2;Las0;Lbj2;Ljava/lang/String;Leo1;)V
    .locals 0

    iput-object p1, p0, Lha;->e:Lzi2;

    iput-object p2, p0, Lha;->f:Las0;

    iput-object p3, p0, Lha;->g:Lbj2;

    iput-object p4, p0, Lha;->h:Ljava/lang/String;

    iput-object p5, p0, Lha;->i:Leo1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lha;->h:Ljava/lang/String;

    iget-object v1, p0, Lha;->i:Leo1;

    iget-object v2, p0, Lha;->e:Lzi2;

    iget-object v3, p0, Lha;->f:Las0;

    iget-object p0, p0, Lha;->g:Lbj2;

    invoke-virtual {v2, v3, p0, v0, v1}, Lzi2;->o(Las0;Lbj2;Ljava/lang/String;Leo1;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.class public final Llq2;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Lj21;

.field public final synthetic e:Lls0;

.field public final synthetic f:I

.field public final synthetic g:Lv50;

.field public final synthetic h:Lvr1;


# direct methods
.method public constructor <init>(Lj21;Lls0;ILv50;Lvr1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq2;->d:Lj21;

    iput-object p2, p0, Llq2;->e:Lls0;

    iput p3, p0, Llq2;->f:I

    iput-object p4, p0, Llq2;->g:Lv50;

    iput-object p5, p0, Llq2;->h:Lvr1;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    const/16 v0, 0x9

    iget-object v1, p0, Llq2;->d:Lj21;

    check-cast v1, Lmh2;

    invoke-virtual {v1, v0}, Lmh2;->a(I)V

    iget v0, p0, Llq2;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Llq2;->e:Lls0;

    invoke-interface {v2, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkk;

    iget-object v2, p0, Llq2;->h:Lvr1;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v1, v2, v0, v4, v3}, Lkk;-><init>(Ljava/lang/Object;ILq40;B)V

    const/4 v0, 0x3

    iget-object p0, p0, Llq2;->g:Lv50;

    invoke-static {p0, v4, v1, v0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

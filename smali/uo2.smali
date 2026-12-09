.class public final Luo2;
.super Ljava/lang/Object;

# interfaces
.implements Lto2;


# static fields
.field public static final h:Lh71;


# instance fields
.field public final d:Ljava/util/Map;

.field public final e:Lv42;

.field public f:Lwo2;

.field public final g:Lzr1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lio2;-><init>(B)V

    new-instance v1, Lcc2;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcc2;-><init>(B)V

    new-instance v2, Lh71;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v1, v3}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Luo2;->h:Lh71;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo2;->d:Ljava/util/Map;

    sget-object p1, Lsp2;->a:[J

    new-instance p1, Lv42;

    invoke-direct {p1}, Lv42;-><init>()V

    iput-object p1, p0, Luo2;->e:Lv42;

    new-instance p1, Lzr1;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lzr1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Luo2;->g:Lzr1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lh10;Lmt0;I)V
    .locals 8

    const v0, 0x1fcd8740

    invoke-virtual {p3, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p3, p2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p3, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    if-eq v2, v3, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p3, p1}, Lmt0;->f0(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lr20;->a:Lw2;

    if-ne v2, v3, :cond_8

    iget-object v2, p0, Luo2;->g:Lzr1;

    invoke-virtual {v2, p1}, Lzr1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Lzo2;

    iget-object v6, p0, Luo2;->d:Ljava/util/Map;

    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    sget-object v7, Lyo2;->a:Lfd0;

    new-instance v7, Lxo2;

    invoke-direct {v7, v6, v2}, Lxo2;-><init>(Ljava/util/Map;Lls0;)V

    invoke-direct {v5, v7}, Lzo2;-><init>(Lxo2;)V

    invoke-virtual {p3, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v2, v5

    goto :goto_5

    :cond_7
    const-string p0, "Type of the key "

    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-static {p0, p1, p2}, Lib2;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_8
    :goto_5
    check-cast v2, Lzo2;

    sget-object v5, Lyo2;->a:Lfd0;

    invoke-virtual {v5, v2}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v5

    sget-object v6, Lew1;->a:Lkk2;

    invoke-virtual {v6, v2}, Lkk2;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v6

    filled-new-array {v5, v6}, [Lmk2;

    move-result-object v5

    and-int/lit8 v0, v0, 0x70

    const/16 v6, 0x8

    or-int/2addr v6, v0

    invoke-static {v5, p2, p3, v6}, Lbj;->i([Lmk2;Lh10;Lmt0;I)V

    invoke-virtual {p3, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {p3, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    if-ne v5, v3, :cond_a

    :cond_9
    new-instance v5, Lpc2;

    invoke-direct {v5, p0, p1, v2, v1}, Lpc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lls0;

    sget-object v0, Ldc3;->a:Ldc3;

    invoke-static {v0, v5, p3}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    iget-boolean v0, p3, Lmt0;->y:Z

    if-eqz v0, :cond_b

    iget-object v0, p3, Lmt0;->G:Lix2;

    iget v0, v0, Lix2;->i:I

    iget v1, p3, Lmt0;->z:I

    if-ne v0, v1, :cond_b

    const/4 v0, -0x1

    iput v0, p3, Lmt0;->z:I

    iput-boolean v4, p3, Lmt0;->y:Z

    :cond_b
    invoke-virtual {p3, v4}, Lmt0;->p(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {p3}, Lmt0;->X()V

    :goto_6
    invoke-virtual {p3}, Lmt0;->u()Lwk2;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Ly;

    const/16 v5, 0xc

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p3, Lwk2;->d:Lps0;

    :cond_d
    return-void
.end method

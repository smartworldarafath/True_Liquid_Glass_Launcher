.class public final synthetic Lfh0;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lls0;

.field public final synthetic g:Lb52;


# direct methods
.method public synthetic constructor <init>(ZZLls0;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfh0;->d:Z

    iput-boolean p2, p0, Lfh0;->e:Z

    iput-object p3, p0, Lfh0;->f:Lls0;

    iput-object p4, p0, Lfh0;->g:Lb52;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lfq;

    move-object v7, p2

    check-cast v7, Lmt0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, p3, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v7, p1, p2}, Lmt0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lfh0;->d:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lfh0;->e:Z

    if-nez p1, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    sget-object v0, Lb91;->K:Lh10;

    iget-object p1, p0, Lfh0;->f:Lls0;

    invoke-virtual {v7, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, -0x1

    invoke-virtual {v7, p3}, Lmt0;->d(I)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_2

    sget-object p2, Lr20;->a:Lw2;

    if-ne p3, p2, :cond_3

    :cond_2
    new-instance p3, Lwt;

    const/4 p2, 0x2

    iget-object p0, p0, Lfh0;->g:Lb52;

    invoke-direct {p3, p1, p0, p2}, Lwt;-><init>(Lls0;Lb52;B)V

    invoke-virtual {v7, p3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, p3

    check-cast v1, Las0;

    sget-object v3, Lb91;->L:Lh10;

    const/16 v8, 0xc06

    const/16 v9, 0x1d4

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lo9;->b(Lps0;Las0;Li12;Lps0;ZLr02;Llc2;Lmt0;II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lmt0;->X()V

    :goto_2
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

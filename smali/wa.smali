.class public final synthetic Lwa;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lce3;

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Li12;

.field public final synthetic h:Lr82;


# direct methods
.method public synthetic constructor <init>(Lce3;JZLi12;Lr82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa;->d:Lce3;

    iput-wide p2, p0, Lwa;->e:J

    iput-boolean p4, p0, Lwa;->f:Z

    iput-object p5, p0, Lwa;->g:Li12;

    iput-object p6, p0, Lwa;->h:Lr82;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lf30;->t:Lfd0;

    iget-object v0, p0, Lwa;->d:Lce3;

    invoke-virtual {p2, v0}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object p2

    new-instance v0, Lya;

    iget-wide v1, p0, Lwa;->e:J

    iget-boolean v3, p0, Lwa;->f:Z

    iget-object v4, p0, Lwa;->g:Li12;

    iget-object v5, p0, Lwa;->h:Lr82;

    invoke-direct/range {v0 .. v5}, Lya;-><init>(JZLi12;Lr82;)V

    const p0, 0x4b1ac501    # 1.0142977E7f

    invoke-static {p0, v0, p1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

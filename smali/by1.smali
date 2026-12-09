.class public final synthetic Lby1;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ll21;

.field public final synthetic g:Las0;

.field public final synthetic h:Las0;


# direct methods
.method public synthetic constructor <init>(IILl21;Las0;Las0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lby1;->d:I

    iput p2, p0, Lby1;->e:I

    iput-object p3, p0, Lby1;->f:Ll21;

    iput-object p4, p0, Lby1;->g:Las0;

    iput-object p5, p0, Lby1;->h:Las0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ltd;

    move-object v4, p2

    check-cast v4, Lmt0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    iget p1, p0, Lby1;->d:I

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-lez p1, :cond_0

    move v0, p3

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    iget v1, p0, Lby1;->e:I

    sub-int/2addr v1, p3

    if-ge p1, v1, :cond_1

    move v1, p3

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    iget-object p1, p0, Lby1;->f:Ll21;

    invoke-virtual {v4, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lby1;->g:Las0;

    invoke-virtual {v4, p3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lr20;->a:Lw2;

    if-nez p2, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v2, Lt;

    const/16 p2, 0x11

    invoke-direct {v2, p1, p3, p2}, Lt;-><init>(Ll21;Las0;B)V

    invoke-virtual {v4, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Las0;

    invoke-virtual {v4, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p2

    iget-object p0, p0, Lby1;->h:Las0;

    invoke-virtual {v4, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_4

    if-ne p3, v3, :cond_5

    :cond_4
    new-instance p3, Lt;

    const/16 p2, 0x12

    invoke-direct {p3, p1, p0, p2}, Lt;-><init>(Ll21;Las0;B)V

    invoke-virtual {v4, p3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, p3

    check-cast v3, Las0;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lyb3;->e(ZZLas0;Las0;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

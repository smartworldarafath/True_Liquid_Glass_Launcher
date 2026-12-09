.class public final synthetic Ljg0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lb52;

.field public final synthetic f:Z

.field public final synthetic g:Lte2;

.field public final synthetic h:Las0;

.field public final synthetic i:Z

.field public final synthetic j:Las0;


# direct methods
.method public synthetic constructor <init>(ZLb52;ZLte2;Las0;ZLas0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljg0;->d:Z

    iput-object p2, p0, Ljg0;->e:Lb52;

    iput-boolean p3, p0, Ljg0;->f:Z

    iput-object p4, p0, Ljg0;->g:Lte2;

    iput-object p5, p0, Ljg0;->h:Las0;

    iput-boolean p6, p0, Ljg0;->i:Z

    iput-object p7, p0, Ljg0;->j:Las0;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lkc0;

    iget-boolean p1, p0, Ljg0;->d:Z

    iget-object v1, p0, Ljg0;->e:Lb52;

    if-eqz p1, :cond_0

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lny0;

    invoke-static {p1}, Lpj0;->y0(Lny0;)Lny0;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lny0;

    goto :goto_0

    :goto_1
    iget-object p1, p0, Ljg0;->g:Lte2;

    iget-object v3, p1, Lte2;->e:Lcv1;

    iget-object p1, p0, Ljg0;->h:Las0;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    iget-boolean v4, p0, Ljg0;->i:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v5, v4

    move-object v4, p1

    goto :goto_2

    :cond_1
    move-object v4, v2

    move-object v5, v4

    :goto_2
    iget-object p1, p0, Ljg0;->j:Las0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lil2;

    :cond_2
    move-object v6, v2

    iget-boolean v2, p0, Ljg0;->f:Z

    invoke-static/range {v0 .. v6}, Lpj0;->A0(Lkc0;Lny0;ZLcv1;Ljava/lang/Float;Ljava/lang/Boolean;Lil2;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

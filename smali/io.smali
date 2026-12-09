.class public final synthetic Lio;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lhh2;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhh2;Lhh2;[FLhh2;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lio;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio;->e:Lhh2;

    iput-object p2, p0, Lio;->h:Ljava/lang/Object;

    iput-object p3, p0, Lio;->i:Ljava/lang/Object;

    iput-object p4, p0, Lio;->j:Ljava/lang/Object;

    iput p5, p0, Lio;->f:I

    iput p6, p0, Lio;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lhh2;Lzz1;Lg02;IILko;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lio;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio;->e:Lhh2;

    iput-object p2, p0, Lio;->h:Ljava/lang/Object;

    iput-object p3, p0, Lio;->i:Ljava/lang/Object;

    iput p4, p0, Lio;->f:I

    iput p5, p0, Lio;->g:I

    iput-object p6, p0, Lio;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lio;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lio;->j:Ljava/lang/Object;

    iget-object v3, p0, Lio;->i:Ljava/lang/Object;

    iget-object v4, p0, Lio;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lhh2;

    check-cast v3, [F

    check-cast v2, Lhh2;

    check-cast p1, Lgh2;

    iget-object v0, p0, Lio;->e:Lhh2;

    const/4 v5, 0x0

    invoke-static {p1, v0, v5, v5}, Lgh2;->o(Lgh2;Lhh2;II)V

    aget v0, v3, v5

    const/4 v5, 0x2

    aget v5, v3, v5

    sub-float/2addr v0, v5

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    const/4 v5, 0x1

    aget v5, v3, v5

    const/4 v6, 0x3

    aget v3, v3, v6

    sub-float/2addr v5, v3

    invoke-static {v5}, Lxz1;->x(F)I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v0, v3, v5}, Lgh2;->l(Lhh2;IIF)V

    iget v0, p0, Lio;->f:I

    iget p0, p0, Lio;->g:I

    invoke-virtual {p1, v2, v0, p0, v5}, Lgh2;->l(Lhh2;IIF)V

    return-object v1

    :pswitch_0
    move-object v8, v4

    check-cast v8, Lzz1;

    check-cast v3, Lg02;

    check-cast v2, Lko;

    move-object v6, p1

    check-cast v6, Lgh2;

    invoke-interface {v3}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v9

    iget-object v12, v2, Lko;->a:Lsl;

    iget-object v7, p0, Lio;->e:Lhh2;

    iget v10, p0, Lio;->f:I

    iget v11, p0, Lio;->g:I

    invoke-static/range {v6 .. v12}, Lho;->d(Lgh2;Lhh2;Lzz1;Leo1;IILsl;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

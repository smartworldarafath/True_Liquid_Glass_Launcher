.class public final synthetic Lei0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Lzy;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lls0;

.field public final synthetic h:Ll21;

.field public final synthetic i:Las0;

.field public final synthetic j:Le83;

.field public final synthetic k:F

.field public final synthetic l:Li12;


# direct methods
.method public synthetic constructor <init>(FLzy;Ljava/lang/String;Lls0;Ll21;Las0;Le83;FLi12;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lei0;->d:F

    iput-object p2, p0, Lei0;->e:Lzy;

    iput-object p3, p0, Lei0;->f:Ljava/lang/String;

    iput-object p4, p0, Lei0;->g:Lls0;

    iput-object p5, p0, Lei0;->h:Ll21;

    iput-object p6, p0, Lei0;->i:Las0;

    iput-object p7, p0, Lei0;->j:Le83;

    iput p8, p0, Lei0;->k:F

    iput-object p9, p0, Lei0;->l:Li12;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    invoke-virtual {v11, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f040020

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, Lei0;->h:Ll21;

    invoke-virtual {v11, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lei0;->i:Las0;

    invoke-virtual {v11, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, Lr20;->a:Lw2;

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, Lt;

    const/4 v1, 0x7

    invoke-direct {v3, v0, v2, v1}, Lt;-><init>(Ll21;Las0;B)V

    invoke-virtual {v11, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v3

    check-cast v7, Las0;

    const/16 v12, 0xc00

    const/4 v13, 0x0

    const-string v0, "Local roundness"

    iget v1, p0, Lei0;->d:F

    iget-object v2, p0, Lei0;->e:Lzy;

    const/4 v3, 0x0

    iget-object v4, p0, Lei0;->f:Ljava/lang/String;

    iget-object v5, p0, Lei0;->g:Lls0;

    iget-object v8, p0, Lei0;->j:Le83;

    iget v9, p0, Lei0;->k:F

    iget-object v10, p0, Lei0;->l:Li12;

    invoke-static/range {v0 .. v13}, Lpj0;->d0(Ljava/lang/String;FLzy;ILjava/lang/String;Lls0;Ljava/lang/Integer;Las0;Le83;FLi12;Lmt0;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lmt0;->X()V

    :goto_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

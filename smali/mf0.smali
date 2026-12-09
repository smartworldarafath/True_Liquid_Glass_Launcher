.class public final synthetic Lmf0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:F

.field public final synthetic f:Lzy;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lls0;

.field public final synthetic j:Ljava/lang/Integer;

.field public final synthetic k:Las0;

.field public final synthetic l:Le83;

.field public final synthetic m:F

.field public final synthetic n:Li12;

.field public final synthetic o:I

.field public final synthetic p:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLzy;ILjava/lang/String;Lls0;Ljava/lang/Integer;Las0;Le83;FLi12;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf0;->d:Ljava/lang/String;

    iput p2, p0, Lmf0;->e:F

    iput-object p3, p0, Lmf0;->f:Lzy;

    iput p4, p0, Lmf0;->g:I

    iput-object p5, p0, Lmf0;->h:Ljava/lang/String;

    iput-object p6, p0, Lmf0;->i:Lls0;

    iput-object p7, p0, Lmf0;->j:Ljava/lang/Integer;

    iput-object p8, p0, Lmf0;->k:Las0;

    iput-object p9, p0, Lmf0;->l:Le83;

    iput p10, p0, Lmf0;->m:F

    iput-object p11, p0, Lmf0;->n:Li12;

    iput p12, p0, Lmf0;->o:I

    iput-short p13, p0, Lmf0;->p:S

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lmf0;->o:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lqz1;->g0(I)I

    move-result v12

    iget-object v0, p0, Lmf0;->d:Ljava/lang/String;

    iget v1, p0, Lmf0;->e:F

    iget-object v2, p0, Lmf0;->f:Lzy;

    iget v3, p0, Lmf0;->g:I

    iget-object v4, p0, Lmf0;->h:Ljava/lang/String;

    iget-object v5, p0, Lmf0;->i:Lls0;

    iget-object v6, p0, Lmf0;->j:Ljava/lang/Integer;

    iget-object v7, p0, Lmf0;->k:Las0;

    iget-object v8, p0, Lmf0;->l:Le83;

    iget v9, p0, Lmf0;->m:F

    iget-object v10, p0, Lmf0;->n:Li12;

    iget-short v13, p0, Lmf0;->p:S

    invoke-static/range {v0 .. v13}, Lpj0;->d0(Ljava/lang/String;FLzy;ILjava/lang/String;Lls0;Ljava/lang/Integer;Las0;Le83;FLi12;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

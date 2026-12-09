.class public final synthetic Liz0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:F

.field public final synthetic f:Lzy;

.field public final synthetic g:Lm73;

.field public final synthetic h:Lct;

.field public final synthetic i:Lls0;

.field public final synthetic j:Lls0;

.field public final synthetic k:Ljava/lang/Float;

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Lls0;

.field public final synthetic o:I

.field public final synthetic p:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLzy;Lm73;Lct;Lls0;Lls0;Ljava/lang/Float;FZLls0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liz0;->d:Ljava/lang/String;

    iput p2, p0, Liz0;->e:F

    iput-object p3, p0, Liz0;->f:Lzy;

    iput-object p4, p0, Liz0;->g:Lm73;

    iput-object p5, p0, Liz0;->h:Lct;

    iput-object p6, p0, Liz0;->i:Lls0;

    iput-object p7, p0, Liz0;->j:Lls0;

    iput-object p8, p0, Liz0;->k:Ljava/lang/Float;

    iput p9, p0, Liz0;->l:F

    iput-boolean p10, p0, Liz0;->m:Z

    iput-object p11, p0, Liz0;->n:Lls0;

    iput p12, p0, Liz0;->o:I

    iput-short p13, p0, Liz0;->p:S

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

    iget v0, p0, Liz0;->o:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lqz1;->g0(I)I

    move-result v12

    iget-object v0, p0, Liz0;->d:Ljava/lang/String;

    iget v1, p0, Liz0;->e:F

    iget-object v2, p0, Liz0;->f:Lzy;

    iget-object v3, p0, Liz0;->g:Lm73;

    iget-object v4, p0, Liz0;->h:Lct;

    iget-object v5, p0, Liz0;->i:Lls0;

    iget-object v6, p0, Liz0;->j:Lls0;

    iget-object v7, p0, Liz0;->k:Ljava/lang/Float;

    iget v8, p0, Liz0;->l:F

    iget-boolean v9, p0, Liz0;->m:Z

    iget-object v10, p0, Liz0;->n:Lls0;

    iget-short v13, p0, Liz0;->p:S

    invoke-static/range {v0 .. v13}, Luz0;->j(Ljava/lang/String;FLzy;Lm73;Lct;Lls0;Lls0;Ljava/lang/Float;FZLls0;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

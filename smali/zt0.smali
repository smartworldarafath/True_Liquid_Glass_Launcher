.class public final synthetic Lzt0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lct;

.field public final synthetic e:Lzu2;

.field public final synthetic f:F

.field public final synthetic g:Li12;

.field public final synthetic h:Lay0;

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Integer;

.field public final synthetic k:J

.field public final synthetic l:Lls0;

.field public final synthetic m:Lps0;

.field public final synthetic n:Lh10;

.field public final synthetic o:I

.field public final synthetic p:S


# direct methods
.method public synthetic constructor <init>(Lct;Lzu2;FLi12;Lay0;FLjava/lang/Integer;JLls0;Lps0;Lh10;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt0;->d:Lct;

    iput-object p2, p0, Lzt0;->e:Lzu2;

    iput p3, p0, Lzt0;->f:F

    iput-object p4, p0, Lzt0;->g:Li12;

    iput-object p5, p0, Lzt0;->h:Lay0;

    iput p6, p0, Lzt0;->i:F

    iput-object p7, p0, Lzt0;->j:Ljava/lang/Integer;

    iput-wide p8, p0, Lzt0;->k:J

    iput-object p10, p0, Lzt0;->l:Lls0;

    iput-object p11, p0, Lzt0;->m:Lps0;

    iput-object p12, p0, Lzt0;->n:Lh10;

    iput p13, p0, Lzt0;->o:I

    iput-short p14, p0, Lzt0;->p:S

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lzt0;->o:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v13

    iget-object v1, v0, Lzt0;->d:Lct;

    move-object v2, v1

    iget-object v1, v0, Lzt0;->e:Lzu2;

    move-object v3, v2

    iget v2, v0, Lzt0;->f:F

    move-object v4, v3

    iget-object v3, v0, Lzt0;->g:Li12;

    move-object v5, v4

    iget-object v4, v0, Lzt0;->h:Lay0;

    move-object v6, v5

    iget v5, v0, Lzt0;->i:F

    move-object v7, v6

    iget-object v6, v0, Lzt0;->j:Ljava/lang/Integer;

    move-object v9, v7

    iget-wide v7, v0, Lzt0;->k:J

    move-object v10, v9

    iget-object v9, v0, Lzt0;->l:Lls0;

    move-object v11, v10

    iget-object v10, v0, Lzt0;->m:Lps0;

    move-object v14, v11

    iget-object v11, v0, Lzt0;->n:Lh10;

    iget-short v0, v0, Lzt0;->p:S

    move-object v15, v14

    move v14, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Loh;->d(Lct;Lzu2;FLi12;Lay0;FLjava/lang/Integer;JLls0;Lps0;Lh10;Lmt0;II)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method

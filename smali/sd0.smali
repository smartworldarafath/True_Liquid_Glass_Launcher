.class public final synthetic Lsd0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Laz2;

.field public final synthetic e:I

.field public final synthetic f:Lls0;

.field public final synthetic g:Lls0;

.field public final synthetic h:Las0;

.field public final synthetic i:Las0;

.field public final synthetic j:Lls0;

.field public final synthetic k:Las0;

.field public final synthetic l:Las0;

.field public final synthetic m:Las0;

.field public final synthetic n:Las0;

.field public final synthetic o:Las0;

.field public final synthetic p:Las0;


# direct methods
.method public synthetic constructor <init>(Laz2;ILls0;Lls0;Las0;Las0;Lls0;Las0;Las0;Las0;Las0;Las0;Las0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd0;->d:Laz2;

    iput p2, p0, Lsd0;->e:I

    iput-object p3, p0, Lsd0;->f:Lls0;

    iput-object p4, p0, Lsd0;->g:Lls0;

    iput-object p5, p0, Lsd0;->h:Las0;

    iput-object p6, p0, Lsd0;->i:Las0;

    iput-object p7, p0, Lsd0;->j:Lls0;

    iput-object p8, p0, Lsd0;->k:Las0;

    iput-object p9, p0, Lsd0;->l:Las0;

    iput-object p10, p0, Lsd0;->m:Las0;

    iput-object p11, p0, Lsd0;->n:Las0;

    iput-object p12, p0, Lsd0;->o:Las0;

    iput-object p13, p0, Lsd0;->p:Las0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6d80187

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v14

    iget-object v1, v0, Lsd0;->d:Laz2;

    move-object v2, v1

    iget v1, v0, Lsd0;->e:I

    move-object v3, v2

    iget-object v2, v0, Lsd0;->f:Lls0;

    move-object v4, v3

    iget-object v3, v0, Lsd0;->g:Lls0;

    move-object v5, v4

    iget-object v4, v0, Lsd0;->h:Las0;

    move-object v6, v5

    iget-object v5, v0, Lsd0;->i:Las0;

    move-object v7, v6

    iget-object v6, v0, Lsd0;->j:Lls0;

    move-object v8, v7

    iget-object v7, v0, Lsd0;->k:Las0;

    move-object v9, v8

    iget-object v8, v0, Lsd0;->l:Las0;

    move-object v10, v9

    iget-object v9, v0, Lsd0;->m:Las0;

    move-object v11, v10

    iget-object v10, v0, Lsd0;->n:Las0;

    move-object v12, v11

    iget-object v11, v0, Lsd0;->o:Las0;

    iget-object v0, v0, Lsd0;->p:Las0;

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lde0;->b(Laz2;ILls0;Lls0;Las0;Las0;Lls0;Las0;Las0;Las0;Las0;Las0;Las0;Lmt0;I)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method

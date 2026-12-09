.class public final synthetic Lig0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lxn1;

.field public final synthetic e:Lny0;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Lzu2;

.field public final synthetic i:Li12;

.field public final synthetic j:Luu1;

.field public final synthetic k:Z

.field public final synthetic l:Lls0;

.field public final synthetic m:Lh10;

.field public final synthetic n:I

.field public final synthetic o:S


# direct methods
.method public synthetic constructor <init>(Lxn1;Lny0;ZFLzu2;Li12;Luu1;ZLls0;Lh10;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig0;->d:Lxn1;

    iput-object p2, p0, Lig0;->e:Lny0;

    iput-boolean p3, p0, Lig0;->f:Z

    iput p4, p0, Lig0;->g:F

    iput-object p5, p0, Lig0;->h:Lzu2;

    iput-object p6, p0, Lig0;->i:Li12;

    iput-object p7, p0, Lig0;->j:Luu1;

    iput-boolean p8, p0, Lig0;->k:Z

    iput-object p9, p0, Lig0;->l:Lls0;

    iput-object p10, p0, Lig0;->m:Lh10;

    iput p11, p0, Lig0;->n:I

    iput-short p12, p0, Lig0;->o:S

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lig0;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v11

    iget-object v0, p0, Lig0;->d:Lxn1;

    iget-object v1, p0, Lig0;->e:Lny0;

    iget-boolean v2, p0, Lig0;->f:Z

    iget v3, p0, Lig0;->g:F

    iget-object v4, p0, Lig0;->h:Lzu2;

    iget-object v5, p0, Lig0;->i:Li12;

    iget-object v6, p0, Lig0;->j:Luu1;

    iget-boolean v7, p0, Lig0;->k:Z

    iget-object v8, p0, Lig0;->l:Lls0;

    iget-object v9, p0, Lig0;->m:Lh10;

    iget-short v12, p0, Lig0;->o:S

    invoke-static/range {v0 .. v12}, Lpj0;->g0(Lxn1;Lny0;ZFLzu2;Li12;Luu1;ZLls0;Lh10;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

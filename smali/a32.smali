.class public final synthetic La32;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Llu2;

.field public final synthetic e:Lls0;

.field public final synthetic f:Lls0;

.field public final synthetic g:Lgh;

.field public final synthetic h:Li12;

.field public final synthetic i:F

.field public final synthetic j:Lv22;

.field public final synthetic k:Z

.field public final synthetic l:Las0;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Llu2;Lls0;Lls0;Lgh;Li12;FLv22;ZLas0;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La32;->d:Llu2;

    iput-object p2, p0, La32;->e:Lls0;

    iput-object p3, p0, La32;->f:Lls0;

    iput-object p4, p0, La32;->g:Lgh;

    iput-object p5, p0, La32;->h:Li12;

    iput p6, p0, La32;->i:F

    iput-object p7, p0, La32;->j:Lv22;

    iput-boolean p8, p0, La32;->k:Z

    iput-object p9, p0, La32;->l:Las0;

    iput p10, p0, La32;->m:I

    iput-object p11, p0, La32;->n:Ljava/lang/String;

    iput p12, p0, La32;->o:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La32;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v12

    iget-object v0, p0, La32;->d:Llu2;

    iget-object v1, p0, La32;->e:Lls0;

    iget-object v2, p0, La32;->f:Lls0;

    iget-object v3, p0, La32;->g:Lgh;

    iget-object v4, p0, La32;->h:Li12;

    iget v5, p0, La32;->i:F

    iget-object v6, p0, La32;->j:Lv22;

    iget-boolean v7, p0, La32;->k:Z

    iget-object v8, p0, La32;->l:Las0;

    iget v9, p0, La32;->m:I

    iget-object v10, p0, La32;->n:Ljava/lang/String;

    invoke-static/range {v0 .. v12}, Lqz1;->c(Llu2;Lls0;Lls0;Lgh;Li12;FLv22;ZLas0;ILjava/lang/String;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

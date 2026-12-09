.class public final synthetic Lqy0;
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

.field public final synthetic j:Lhy0;

.field public final synthetic k:Z

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llu2;Lls0;Lls0;Lgh;Li12;FLhy0;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy0;->d:Llu2;

    iput-object p2, p0, Lqy0;->e:Lls0;

    iput-object p3, p0, Lqy0;->f:Lls0;

    iput-object p4, p0, Lqy0;->g:Lgh;

    iput-object p5, p0, Lqy0;->h:Li12;

    iput p6, p0, Lqy0;->i:F

    iput-object p7, p0, Lqy0;->j:Lhy0;

    iput-boolean p8, p0, Lqy0;->k:Z

    iput p9, p0, Lqy0;->l:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lqy0;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v9

    iget-object v0, p0, Lqy0;->d:Llu2;

    iget-object v1, p0, Lqy0;->e:Lls0;

    iget-object v2, p0, Lqy0;->f:Lls0;

    iget-object v3, p0, Lqy0;->g:Lgh;

    iget-object v4, p0, Lqy0;->h:Li12;

    iget v5, p0, Lqy0;->i:F

    iget-object v6, p0, Lqy0;->j:Lhy0;

    iget-boolean v7, p0, Lqy0;->k:Z

    invoke-static/range {v0 .. v9}, Lai;->f(Llu2;Lls0;Lls0;Lgh;Li12;FLhy0;ZLmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

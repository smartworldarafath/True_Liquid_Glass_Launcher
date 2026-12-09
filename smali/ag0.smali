.class public final synthetic Lag0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Ll21;

.field public final synthetic e:Lgh;

.field public final synthetic f:I

.field public final synthetic g:Las0;

.field public final synthetic h:Lls0;

.field public final synthetic i:Lff2;

.field public final synthetic j:Lff2;


# direct methods
.method public synthetic constructor <init>(Ll21;Lgh;ILas0;Lls0;Lff2;Lff2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag0;->d:Ll21;

    iput-object p2, p0, Lag0;->e:Lgh;

    iput p3, p0, Lag0;->f:I

    iput-object p4, p0, Lag0;->g:Las0;

    iput-object p5, p0, Lag0;->h:Lls0;

    iput-object p6, p0, Lag0;->i:Lff2;

    iput-object p7, p0, Lag0;->j:Lff2;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x4

    const/4 v0, 0x2

    iget-object v1, p0, Lag0;->d:Ll21;

    invoke-virtual {v1, p1, v0}, Ll21;->a(II)V

    iget-object p1, p0, Lag0;->e:Lgh;

    iget v0, p0, Lag0;->f:I

    iput v0, p1, Lgh;->g0:I

    iget-object v1, p0, Lag0;->i:Lff2;

    invoke-virtual {v1, v0}, Lff2;->h(I)V

    iget-object v0, p0, Lag0;->j:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lff2;->h(I)V

    iget-object v0, p0, Lag0;->g:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    iget-object p0, p0, Lag0;->h:Lls0;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

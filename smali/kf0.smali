.class public final synthetic Lkf0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Ll21;

.field public final synthetic e:Lgh;

.field public final synthetic f:I

.field public final synthetic g:Las0;

.field public final synthetic h:Lls0;

.field public final synthetic i:Lff2;

.field public final synthetic j:Lb52;


# direct methods
.method public synthetic constructor <init>(Ll21;Lgh;ILas0;Lls0;Lff2;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf0;->d:Ll21;

    iput-object p2, p0, Lkf0;->e:Lgh;

    iput p3, p0, Lkf0;->f:I

    iput-object p4, p0, Lkf0;->g:Las0;

    iput-object p5, p0, Lkf0;->h:Lls0;

    iput-object p6, p0, Lkf0;->i:Lff2;

    iput-object p7, p0, Lkf0;->j:Lb52;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x2

    iget-object v2, p0, Lkf0;->d:Ll21;

    invoke-virtual {v2, v0, v1}, Ll21;->a(II)V

    iget-object v0, p0, Lkf0;->e:Lgh;

    iget v1, p0, Lkf0;->f:I

    iput v1, v0, Lgh;->a:I

    iget-object v1, p0, Lkf0;->i:Lff2;

    invoke-virtual {v1}, Lff2;->g()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lff2;->h(I)V

    iget-object v1, p0, Lkf0;->g:Las0;

    invoke-interface {v1}, Las0;->b()Ljava/lang/Object;

    iget-object v1, p0, Lkf0;->h:Lls0;

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lkf0;->j:Lb52;

    invoke-interface {p0, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

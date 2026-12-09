.class public final synthetic Lof0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Ll21;

.field public final synthetic e:Z

.field public final synthetic f:Lgh;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lls0;

.field public final synthetic i:Lb52;


# direct methods
.method public synthetic constructor <init>(Ll21;ZLgh;Ljava/lang/String;Lls0;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof0;->d:Ll21;

    iput-boolean p2, p0, Lof0;->e:Z

    iput-object p3, p0, Lof0;->f:Lgh;

    iput-object p4, p0, Lof0;->g:Ljava/lang/String;

    iput-object p5, p0, Lof0;->h:Lls0;

    iput-object p6, p0, Lof0;->i:Lb52;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x2

    iget-object v2, p0, Lof0;->d:Ll21;

    invoke-virtual {v2, v0, v1}, Ll21;->a(II)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lof0;->i:Lb52;

    invoke-interface {v1, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lof0;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lof0;->f:Lgh;

    iget-object v1, p0, Lof0;->g:Ljava/lang/String;

    iput-object v1, v0, Lgh;->b0:Ljava/lang/String;

    iget-object p0, p0, Lof0;->h:Lls0;

    invoke-interface {p0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

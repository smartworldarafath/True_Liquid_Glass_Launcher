.class public final synthetic Llb3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lls0;

.field public final synthetic f:Li12;

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lls0;Li12;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb3;->d:Ljava/util/List;

    iput-object p2, p0, Llb3;->e:Lls0;

    iput-object p3, p0, Llb3;->f:Li12;

    iput-boolean p4, p0, Llb3;->g:Z

    iput p5, p0, Llb3;->h:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Llb3;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v5

    iget-object v0, p0, Llb3;->d:Ljava/util/List;

    iget-object v1, p0, Llb3;->e:Lls0;

    iget-object v2, p0, Llb3;->f:Li12;

    iget-boolean v3, p0, Llb3;->g:Z

    invoke-static/range {v0 .. v5}, Lyb3;->f(Ljava/util/List;Lls0;Li12;ZLmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

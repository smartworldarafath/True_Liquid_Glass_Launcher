.class public final synthetic Lsb3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Las0;

.field public final synthetic g:Las0;


# direct methods
.method public synthetic constructor <init>(ZZLas0;Las0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsb3;->d:Z

    iput-boolean p2, p0, Lsb3;->e:Z

    iput-object p3, p0, Lsb3;->f:Las0;

    iput-object p4, p0, Lsb3;->g:Las0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v5

    iget-boolean v0, p0, Lsb3;->d:Z

    iget-boolean v1, p0, Lsb3;->e:Z

    iget-object v2, p0, Lsb3;->f:Las0;

    iget-object v3, p0, Lsb3;->g:Las0;

    invoke-static/range {v0 .. v5}, Lyb3;->e(ZZLas0;Las0;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

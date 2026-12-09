.class public final synthetic Lr23;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Li12;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lq23;

.field public final synthetic h:Lg42;

.field public final synthetic i:Lzu2;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Li12;ZZLq23;Lg42;Lzu2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr23;->d:Li12;

    iput-boolean p2, p0, Lr23;->e:Z

    iput-boolean p3, p0, Lr23;->f:Z

    iput-object p4, p0, Lr23;->g:Lq23;

    iput-object p5, p0, Lr23;->h:Lg42;

    iput-object p6, p0, Lr23;->i:Lzu2;

    iput p7, p0, Lr23;->j:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lr23;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v7

    iget-object v0, p0, Lr23;->d:Li12;

    iget-boolean v1, p0, Lr23;->e:Z

    iget-boolean v2, p0, Lr23;->f:Z

    iget-object v3, p0, Lr23;->g:Lq23;

    iget-object v4, p0, Lr23;->h:Lg42;

    iget-object v5, p0, Lr23;->i:Lzu2;

    invoke-static/range {v0 .. v7}, Lt23;->b(Li12;ZZLq23;Lg42;Lzu2;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

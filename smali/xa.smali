.class public final synthetic Lxa;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lr82;

.field public final synthetic e:Z

.field public final synthetic f:Lpm2;

.field public final synthetic g:Z

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Li12;


# direct methods
.method public synthetic constructor <init>(Lr82;ZLpm2;ZJFLi12;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa;->d:Lr82;

    iput-boolean p2, p0, Lxa;->e:Z

    iput-object p3, p0, Lxa;->f:Lpm2;

    iput-boolean p4, p0, Lxa;->g:Z

    iput-wide p5, p0, Lxa;->h:J

    iput p7, p0, Lxa;->i:F

    iput-object p8, p0, Lxa;->j:Li12;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v9

    iget-object v0, p0, Lxa;->d:Lr82;

    iget-boolean v1, p0, Lxa;->e:Z

    iget-object v2, p0, Lxa;->f:Lpm2;

    iget-boolean v3, p0, Lxa;->g:Z

    iget-wide v4, p0, Lxa;->h:J

    iget v6, p0, Lxa;->i:F

    iget-object v7, p0, Lxa;->j:Li12;

    invoke-static/range {v0 .. v9}, Lla3;->g(Lr82;ZLpm2;ZJFLi12;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

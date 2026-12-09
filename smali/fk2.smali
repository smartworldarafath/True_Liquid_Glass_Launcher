.class public final synthetic Lfk2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Li12;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Li12;JJIFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk2;->d:Li12;

    iput-wide p2, p0, Lfk2;->e:J

    iput-wide p4, p0, Lfk2;->f:J

    iput-boolean p6, p0, Lfk2;->g:Z

    iput p7, p0, Lfk2;->h:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v8

    iget-object v0, p0, Lfk2;->d:Li12;

    iget-wide v1, p0, Lfk2;->e:J

    iget-wide v3, p0, Lfk2;->f:J

    iget-boolean v5, p0, Lfk2;->g:Z

    iget v6, p0, Lfk2;->h:F

    invoke-static/range {v0 .. v8}, Lgk2;->a(Li12;JJIFLmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

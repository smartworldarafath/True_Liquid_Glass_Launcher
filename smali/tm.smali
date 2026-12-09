.class public final synthetic Ltm;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Llu2;

.field public final synthetic e:Lx11;

.field public final synthetic f:Lfn1;

.field public final synthetic g:Llm;

.field public final synthetic h:Li12;

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Llu2;Lx11;Lfn1;Llm;Li12;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm;->d:Llu2;

    iput-object p2, p0, Ltm;->e:Lx11;

    iput-object p3, p0, Ltm;->f:Lfn1;

    iput-object p4, p0, Ltm;->g:Llm;

    iput-object p5, p0, Ltm;->h:Li12;

    iput p6, p0, Ltm;->i:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v7

    iget-object v0, p0, Ltm;->d:Llu2;

    iget-object v1, p0, Ltm;->e:Lx11;

    iget-object v2, p0, Ltm;->f:Lfn1;

    iget-object v3, p0, Ltm;->g:Llm;

    iget-object v4, p0, Ltm;->h:Li12;

    iget v5, p0, Ltm;->i:F

    invoke-static/range {v0 .. v7}, Lln;->a(Llu2;Lx11;Lfn1;Llm;Li12;FLmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

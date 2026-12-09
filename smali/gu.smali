.class public final synthetic Lgu;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Llm2;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lnn1;

.field public final synthetic h:Lct;

.field public final synthetic i:Lt80;

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Llm2;FFLnn1;Lct;Lt80;FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu;->d:Llm2;

    iput p2, p0, Lgu;->e:F

    iput p3, p0, Lgu;->f:F

    iput-object p4, p0, Lgu;->g:Lnn1;

    iput-object p5, p0, Lgu;->h:Lct;

    iput-object p6, p0, Lgu;->i:Lt80;

    iput p7, p0, Lgu;->j:F

    iput p8, p0, Lgu;->k:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v9

    iget-object v0, p0, Lgu;->d:Llm2;

    iget v1, p0, Lgu;->e:F

    iget v2, p0, Lgu;->f:F

    iget-object v3, p0, Lgu;->g:Lnn1;

    iget-object v4, p0, Lgu;->h:Lct;

    iget-object v5, p0, Lgu;->i:Lt80;

    iget v6, p0, Lgu;->j:F

    iget v7, p0, Lgu;->k:F

    invoke-static/range {v0 .. v9}, Ley;->x(Llm2;FFLnn1;Lct;Lt80;FFLmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

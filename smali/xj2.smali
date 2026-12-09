.class public final Lxj2;
.super Ljava/lang/Object;

# interfaces
.implements Lb52;
.implements Lv50;


# instance fields
.field public final synthetic d:Lb52;

.field public final e:Lm50;


# direct methods
.method public constructor <init>(Lb52;Lm50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj2;->d:Lb52;

    iput-object p2, p0, Lxj2;->e:Lm50;

    return-void
.end method


# virtual methods
.method public final g()Lm50;
    .locals 0

    iget-object p0, p0, Lxj2;->e:Lm50;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxj2;->d:Lb52;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lxj2;->d:Lb52;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-void
.end method

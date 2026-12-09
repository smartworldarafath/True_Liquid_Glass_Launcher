.class public final Lbk;
.super Lw82;


# instance fields
.field public final synthetic d:Lb52;


# direct methods
.method public constructor <init>(Lb52;Z)V
    .locals 0

    iput-object p1, p0, Lbk;->d:Lb52;

    invoke-direct {p0, p2}, Lw82;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lbk;->d:Lb52;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-void
.end method

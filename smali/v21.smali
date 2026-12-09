.class public final Lv21;
.super Ljava/lang/Object;

# interfaces
.implements Lx21;


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-wide v0, Lkz;->c:J

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lv21;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lv21;->b:J

    return-wide v0
.end method

.method public final b(Lrc0;Lhv2;Lho2;)Lta;
    .locals 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    const-string v0, "Default"

    const-string v1, "\nuniform float2 size;\nuniform float4 cornerRadii;\nlayout(color) uniform half4 color;\nuniform float angle;\nuniform float falloff;\n\n\nfloat radiusAt(float2 coord, float4 radii) {\n    if (coord.x >= 0.0) {\n        if (coord.y <= 0.0) return radii.y;\n        else return radii.z;\n    } else {\n        if (coord.y <= 0.0) return radii.x;\n        else return radii.w;\n    }\n}\n\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\n\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0));\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\n\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centeredCoord = coord - halfSize;\n    float radius = radiusAt(coord, cornerRadii);\n    \n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = gradSdRoundedRect(centeredCoord, halfSize, gradRadius);\n    float2 normal = float2(cos(angle), sin(angle));\n    float d = dot(grad, normal);\n    float intensity = pow(abs(d), falloff);\n    return color * intensity;\n}"

    invoke-interface {p3, v0, v1}, Lho2;->b(Ljava/lang/String;Ljava/lang/String;)Lta;

    move-result-object p3

    invoke-interface {p1}, Lrc0;->a()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1}, Lrc0;->a()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p3, Lta;->a:Landroid/graphics/RuntimeShader;

    const-string v3, "size"

    invoke-static {v2, v3, v0, v1}, Lz1;->p(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    invoke-static {p1, p2}, Lbj;->L(Lrc0;Lhv2;)[F

    move-result-object p1

    iget-object p2, p3, Lta;->a:Landroid/graphics/RuntimeShader;

    invoke-static {p2, p1}, Lz1;->q(Landroid/graphics/RuntimeShader;[F)V

    iget-wide p0, p0, Lv21;->b:J

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p0, p1}, Lkz;->b(FJ)J

    move-result-wide p0

    iget-object v0, p3, Lta;->a:Landroid/graphics/RuntimeShader;

    invoke-static {p0, p1}, Lbj;->e0(J)I

    move-result p0

    invoke-static {v0, p0}, Lz1;->n(Landroid/graphics/RuntimeShader;I)V

    const p0, 0x3f490fdb

    iget-object p1, p3, Lta;->a:Landroid/graphics/RuntimeShader;

    const-string v0, "angle"

    invoke-static {p1, v0, p0}, Lz1;->o(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    const-string p0, "falloff"

    iget-object p1, p3, Lta;->a:Landroid/graphics/RuntimeShader;

    invoke-static {p1, p0, p2}, Lz1;->o(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    return-object p3

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()I
    .locals 0

    const/16 p0, 0xc

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lv21;

    if-eqz v1, :cond_1

    check-cast p1, Lv21;

    iget-wide v1, p1, Lv21;->b:J

    sget p1, Lkz;->h:I

    iget-wide p0, p0, Lv21;->b:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    sget v0, Lkz;->h:I

    iget-wide v0, p0, Lv21;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0xc

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, 0x42340000    # 45.0f

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, 0x3f800000    # 1.0f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lv21;->b:J

    invoke-static {v0, v1}, Lkz;->h(J)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xc

    invoke-static {v0}, Lhe;->S(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Default(color="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", blendMode="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", angle=45.0, falloff=1.0)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

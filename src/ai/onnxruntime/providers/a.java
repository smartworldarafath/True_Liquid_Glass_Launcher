package ai.onnxruntime.providers;

import java.util.Map;
import java.util.function.Function;

/* loaded from: classes.dex */
public final /* synthetic */ class a implements Function {
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        String lambda$getOptionsString$0;
        lambda$getOptionsString$0 = StringConfigProviderOptions.lambda$getOptionsString$0((Map.Entry) obj);
        return lambda$getOptionsString$0;
    }
}

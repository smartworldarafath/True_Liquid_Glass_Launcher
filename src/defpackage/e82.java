package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.view.KeyEvent;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;

/* loaded from: classes.dex */
public class e82 implements InputConnection {
    public final l4 a;
    public fl2 b;

    public e82(fl2 fl2Var, l4 l4Var) {
        this.a = l4Var;
        this.b = fl2Var;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            return fl2Var.beginBatchEdit();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            return fl2Var.clearMetaKeyStates(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            if (fl2Var != null) {
                fl2Var.closeConnection();
                this.b = null;
            }
            this.a.h(this);
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            return fl2Var.commitCompletion(completionInfo);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            return fl2Var.commitContent(inputContentInfo, i, bundle);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            return fl2Var.commitCorrection(correctionInfo);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            return fl2Var.commitText(charSequence, i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            return fl2Var.deleteSurroundingText(i, i2);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            return fl2Var.deleteSurroundingTextInCodePoints(i, i2);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            return fl2Var.b();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            return fl2Var.finishComposingText();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            return fl2Var.getCursorCapsMode(i);
        }
        return 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            return fl2Var.getExtractedText(extractedTextRequest, i);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            return fl2Var.getSelectedText(i);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            return fl2Var.getTextAfterCursor(i, i2);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            return fl2Var.getTextBeforeCursor(i, i2);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            return fl2Var.performContextMenuAction(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i) {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            return fl2Var.performEditorAction(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            return fl2Var.performPrivateCommand(str, bundle);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i) {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            return fl2Var.requestCursorUpdates(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            return fl2Var.sendKeyEvent(keyEvent);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            return fl2Var.setComposingRegion(i, i2);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            return fl2Var.setComposingText(charSequence, i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        fl2 fl2Var = this.b;
        if (fl2Var != null) {
            return fl2Var.setSelection(i, i2);
        }
        return false;
    }
}

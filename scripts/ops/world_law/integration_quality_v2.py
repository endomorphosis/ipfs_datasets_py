"""Strict integration eligibility; absence of findings does not prove accuracy."""
from pathlib import Path
from scripts.ops.world_law.language_gate_v2 import available_models, validate

TESSDATA=Path('/storage/world_law_pipeline/tessdata')


def validate_quality(stage, original):
    pages=stage.get('pages')
    if not isinstance(pages,list) or not pages:raise ValueError('quality: missing pages')
    if any(not isinstance(p,dict) or not isinstance(p.get('text'),str) for p in pages):raise ValueError('quality: malformed page')
    if any(p.get('method')!='tesseract' for p in pages):raise ValueError('quality: native or unknown extraction requires review')
    source=stage.get('source')
    if not isinstance(source,dict):raise ValueError('quality: malformed source')
    text='\n'.join(p['text'] for p in pages)
    if '\ufffd' in text:raise ValueError('quality: replacement character in text')
    if text and sum(ord(ch)<32 and ch not in '\n\r\t\f' for ch in text)/len(text)>.01:
        raise ValueError('quality: excessive control characters')
    try:validate(original.get('language'),source.get('ocr_language'),text,available_models(TESSDATA))
    except ValueError as exc:raise ValueError('quality: '+str(exc)) from exc

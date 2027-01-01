"""Experimental v4 evidence validation; NOT wired into integration.

Recomputes agreement from retained text, never trusts the claimed score. It
does not independently rerun OCR or prove the origin of stored alternatives.
"""
import difflib
import re
import unicodedata
from scripts.ops.world_law.integration_quality import SCRIPTS, LANG_MODELS


def validate_native_page(page, stage_language, prior_language):
    if page.get('method') != 'native' or page.get('status') != 'ok': raise ValueError('not accepted native page')
    quality = page.get('quality')
    if not isinstance(quality,dict) or quality.get('version') != 'native-v4-1': raise ValueError('missing v4 evidence')
    if quality.get('ocr_language') != stage_language: raise ValueError('inconsistent OCR language')
    if quality.get('ocr_input') not in ('copied_source_page','rasterized_source_page_fallback'):
        raise ValueError('missing OCR input provenance')
    alternatives=page.get('alternatives')
    if not isinstance(alternatives,dict): raise ValueError('missing alternatives')
    native,ocr=alternatives.get('native_text'),alternatives.get('ocr_text')
    if not isinstance(native,str) or not isinstance(ocr,str) or not native.strip() or not ocr.strip(): raise ValueError('missing readings')
    if page.get('text') != native: raise ValueError('selected text differs from native reading')
    primary=(prior_language or '').lower().replace('_','-').split('-')[0]
    model=LANG_MODELS.get(primary)
    if model and model not in set(stage_language.split('+')): raise ValueError('OCR model and prior language mismatch')
    for text in (native,ocr):
        if '\ufffd' in text or '(cid:' in text or any(unicodedata.category(c) in ('Co','Cs') for c in text):
            raise ValueError('invalid text characters')
        if sum(ord(c)<32 and c not in '\n\r\t\f' for c in text)/len(text)>.01:raise ValueError('excessive controls')
        letters=[c for c in text if c.isalpha()]
        if len(letters)<40:raise ValueError('insufficient alphabetic content')
        expected=SCRIPTS.get(primary)
        if expected and sum(any(s in unicodedata.name(c,'') for s in expected) for c in letters)/len(letters)<.01:
            raise ValueError('script mismatch')
    normal=lambda x:re.sub(r'\s+',' ',unicodedata.normalize('NFKC',x)).strip()
    n,o=normal(native),normal(ocr)
    if len(n)>12000 or len(o)>12000:raise ValueError('reading too long for bounded comparison')
    if re.findall(r'\d+',n) != re.findall(r'\d+',o):
        raise ValueError('numeric content disagrees')
    score=1.0 if n==o else difflib.SequenceMatcher(None,n,o,autojunk=True).ratio()
    if score<.90:raise ValueError('insufficient recomputed agreement')
    return {'recomputed_similarity':score,'min_similarity':.90,'comparison':'full NFKC whitespace-normalized readings',
            'ocr_provenance':'stored alternative; independence not independently verified'}

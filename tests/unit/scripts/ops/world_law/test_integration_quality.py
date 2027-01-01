import unittest
from scripts.ops.world_law.integration_quality import validate_quality


class QualityTests(unittest.TestCase):
    def stage(self, text, language='ben', method='tesseract'):
        return {'source': {'ocr_language':language}, 'pages':[{'method':method,'text':text}]}

    def test_accepts_bengali_tesseract(self):
        validate_quality(self.stage('বাংলাদেশ আইন ও আদালত '*20), {'language':'bn'})

    def test_rejects_native_from_any_producer(self):
        for method in ('native', 'unknown', None):
            with self.assertRaisesRegex(ValueError,'native or unknown'):
                validate_quality(self.stage('বাংলা'*100,method=method), {'language':'bn'})

    def test_rejects_wrong_model_and_script(self):
        with self.assertRaisesRegex(ValueError,'does not cover'):
            validate_quality(self.stage('বাংলা'*100,language='eng'), {'language':'bn'})
        with self.assertRaisesRegex(ValueError,'script disagrees'):
            validate_quality(self.stage('mangled latin text '*50), {'language':'bn'})

    def test_rejects_corrupted_text(self):
        for text in ('some \ufffd corruption', 'abc'+'\x01'*20):
            with self.assertRaisesRegex(ValueError,'quality:'):
                validate_quality(self.stage(text,language='eng'), {'language':'en'})

    def test_short_and_bilingual_text_are_not_automatically_invalid(self):
        validate_quality(self.stage('12345',language='ben+eng'), {'language':'bn'})
        validate_quality(self.stage('English '*30+'বাংলা '*20, language='ben+eng'), {'language':'bn'})

    def test_malformed_page_is_held(self):
        with self.assertRaisesRegex(ValueError,'malformed page'):
            validate_quality({'source': {}, 'pages':[None]}, {'language':'en'})


if __name__ == '__main__': unittest.main()

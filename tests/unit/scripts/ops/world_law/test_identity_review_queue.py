import unittest

from scripts.ops.world_law.build_identity_review_queue import classify


class ReviewQueueTests(unittest.TestCase):
    def setUp(self):
        self.case = {'stage_status': 'processed_unreviewed', 'target_evidence': {
            'related_count': 1, 'related_rows': [{'content_complete': False}],
            'duplicate_groups': [], 'truncated': False}}
        self.pdf = {'status': 'verified'}

    def test_unique_incomplete_requires_quality_review(self):
        self.assertEqual(classify(self.case, self.pdf, None), 'single_incomplete_target_quality_review')

    def test_unverified_pdf_never_enters_quality_queue(self):
        self.assertEqual(classify(self.case, {'status': 'failed'}, None), 'pdf_verification_failed_or_missing')

    def test_duplicate_complete_does_not_suggest_replacement(self):
        self.case['target_evidence'].update(related_count=2,
            related_rows=[{'content_complete': True}, {'content_complete': True}],
            duplicate_groups=[{'count': 2}])
        self.assertEqual(classify(self.case, self.pdf, None), 'duplicate_complete_target_do_not_replace')

    def test_published_requires_all_independent_checks(self):
        flags = ('stage_unchanged', 'local_unique_row', 'local_complete',
                 'local_text_matches_staged_ocr', 'local_pdf_sha_matches',
                 'local_pdf_bytes_verified', 'remote_file_matches_local')
        published = dict.fromkeys(flags, True)
        self.assertEqual(classify(self.case, self.pdf, published), 'exact_text_already_published')
        published['remote_file_matches_local'] = False
        self.assertEqual(classify(self.case, self.pdf, published), 'single_incomplete_target_quality_review')

    def test_error_stage_takes_precedence(self):
        self.case['stage_status'] = 'error'
        self.assertEqual(classify(self.case, self.pdf, None), 'stage_requires_review_or_has_error')


if __name__ == '__main__':
    unittest.main()

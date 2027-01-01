-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6674
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3c568e82be79a93b31cb6b7b54a43571a3a3f3dc135d4d07d1b6b97a48e8521
-- 20 U.S.C. § 6674 (kernel_status=pass)
namespace c5b6437e5

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Purposes The comprehensive center established by the Secretary under subsection (a)(1)", verb := "shall", items := ["(1) identify or develop free or low-cost evidence-based assessment tools for identifying students at risk of not attaining full literacy skills due to a disability, including dyslexia impacting reading or writing, or developmental delay impacting reading, writing, language processing, comprehension, or executive functioning", "(2) identify evidence-based literacy instruction, strategies, and accommodations, including assistive technology, designed to meet the specific needs of such students", "(3) provide families of such students with information to assist such students", "(4) identify or develop evidence-based professional development for teachers, paraprofessionals, principals, other school leaders, and specialized instructional support personnel to— (A) understand early indicators of students at risk of not attaining full literacy skills due to a disability, including dyslexia impacting reading or writing, or developmental delay impacting reading, writing, language processing, comprehension, or executive functioning", "(B) use evidence-based screening assessments for early identification of such students beginning not later than kindergarten", "(C) implement evidence-based instruction designed to meet the specific needs of such students", "(5) disseminate the products of the comprehensive center to regionally diverse State educational agencies, local educational agencies, regional educational agencies, and schools, including, as appropriate, through partnerships with other comprehensive centers established under , and regional educational laboratories established under"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4992 :
    readEnumerated rule = ("Purposes The comprehensive center established by the Secretary under subsection (a)(1)", "shall", ["(1) identify or develop free or low-cost evidence-based assessment tools for identifying students at risk of not attaining full literacy skills due to a disability, including dyslexia impacting reading or writing, or developmental delay impacting reading, writing, language processing, comprehension, or executive functioning", "(2) identify evidence-based literacy instruction, strategies, and accommodations, including assistive technology, designed to meet the specific needs of such students", "(3) provide families of such students with information to assist such students", "(4) identify or develop evidence-based professional development for teachers, paraprofessionals, principals, other school leaders, and specialized instructional support personnel to— (A) understand early indicators of students at risk of not attaining full literacy skills due to a disability, including dyslexia impacting reading or writing, or developmental delay impacting reading, writing, language processing, comprehension, or executive functioning", "(B) use evidence-based screening assessments for early identification of such students beginning not later than kindergarten", "(C) implement evidence-based instruction designed to meet the specific needs of such students", "(5) disseminate the products of the comprehensive center to regionally diverse State educational agencies, local educational agencies, regional educational agencies, and schools, including, as appropriate, through partnerships with other comprehensive centers established under , and regional educational laboratories established under"], ["(b)"], []) := rfl

#print axioms shardTransport4992
end c5b6437e5

-- Registration of usc:us:20:6674 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6674

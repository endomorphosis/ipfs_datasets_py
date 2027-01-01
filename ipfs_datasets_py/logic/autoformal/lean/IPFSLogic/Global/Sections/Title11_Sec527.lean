-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:182133452ab336e770bb020ca5e69847acc0e82975ec21a330c67952ef17ee42
-- 11 U.S.C. § 527 (kernel_status=pass)
namespace c8e06b39c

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

def rule : EnumeratedObligationRule := { preamble := "A debt relief agency providing bankruptcy assistance to an assisted person", verb := "shall provide", items := ["(1) the written notice required under section 342(b)(1)", "(2) to the extent not covered in the written notice described in paragraph (1), and not later than 3 business days after the first date on which a debt relief agency first offers to provide any bankruptcy assistance services to an assisted person, a clear and conspicuous written notice advising assisted persons that— (A) all information that the assisted person is required to provide with a petition and thereafter during a case under this title is required to be complete, accurate, and truthful", "(B) all assets and all liabilities are required to be completely and accurately disclosed in the documents filed to commence the case, and the replacement value of each asset as defined in section 506 must be stated in those documents where requested after reasonable inquiry to establish such value", "(C) current monthly income, the amounts specified in section 707(b)(2), and, in a case under chapter 13 of this title, disposable income (determined in accordance with section 707(b)(2)), are required to be stated after reasonable inquiry", "(D) information that an assisted person provides during their case may be audited pursuant to this title, and that failure to provide such information may result in dismissal of the case under this title or other sanction, including a criminal sanction"], scope := ["(a)"], crossRefs := ["chapter 13", "section 342(b)(1)", "section 506", "section 707(b)(2)", "section 707(b)(2))", "this title"] }

theorem shardTransport689 :
    readEnumerated rule = ("A debt relief agency providing bankruptcy assistance to an assisted person", "shall provide", ["(1) the written notice required under section 342(b)(1)", "(2) to the extent not covered in the written notice described in paragraph (1), and not later than 3 business days after the first date on which a debt relief agency first offers to provide any bankruptcy assistance services to an assisted person, a clear and conspicuous written notice advising assisted persons that— (A) all information that the assisted person is required to provide with a petition and thereafter during a case under this title is required to be complete, accurate, and truthful", "(B) all assets and all liabilities are required to be completely and accurately disclosed in the documents filed to commence the case, and the replacement value of each asset as defined in section 506 must be stated in those documents where requested after reasonable inquiry to establish such value", "(C) current monthly income, the amounts specified in section 707(b)(2), and, in a case under chapter 13 of this title, disposable income (determined in accordance with section 707(b)(2)), are required to be stated after reasonable inquiry", "(D) information that an assisted person provides during their case may be audited pursuant to this title, and that failure to provide such information may result in dismissal of the case under this title or other sanction, including a criminal sanction"], ["(a)"], ["chapter 13", "section 342(b)(1)", "section 506", "section 707(b)(2)", "section 707(b)(2))", "this title"]) := rfl

#print axioms shardTransport689
end c8e06b39c

-- Original draft: clause:sha256:77e0bcaaa161bbaa640014c0449c59713958ac77da212ed6841dfa9a9ebf1e48
-- 11 U.S.C. § 527 (kernel_status=pass)
namespace cfa32e349

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_in", object := "single_document_separate", conditions := ["adjunct_096b0082f0aa", "adjunct_2164a1278ab2", "adjunct_2cf0967c17be", "adjunct_58d6214ec2a1", "adjunct_8484c4c2049e", "adjunct_a5f7f531d943", "adjunct_c77036e2b615", "adjunct_cbf4b002a3d9", "adjunct_f70695eaceab", "condition_2a047c37c326", "condition_32bc22f07d03", "condition_49de1840607c", "condition_f2c03ddea1dd", "locative_159b5b8d3f74", "locative_65c279ba8829", "locative_6fa626e88947", "locative_84054ef7d37c", "locative_8d4d4db2376e", "locative_ba574430113d", "locative_c593c037389f", "manner_5d41658b7787", "manner_8741aee9149d", "manner_a27aec7be299", "purpose_065097780a93", "purpose_8cc7d0593c93", "purpose_9c10774ddecf", "recipient_19ecffb0b76f", "recipient_1a71279ef202", "recipient_34d688c91169", "recipient_3cf213c09e8c", "recipient_466aa45a761f", "recipient_59cdb4eba447", "recipient_6d8eded05cb9", "recipient_6e37814171ad", "recipient_7ab2d9000cbf", "recipient_7b99ccd8526a", "recipient_86737bb1a5b2", "recipient_918fb20d0172", "recipient_97fb273aa0be", "recipient_9ef922035107", "recipient_c4befdbc22ee", "recipient_cf35cc80cc11", "recipient_dddcf6de4617", "recipient_eea865b69d1a", "recipient_ef3ef5938002", "recipient_fe4b13b203d0", "temporal_6c528f8ddd41", "temporal_b8a29755f7e7", "temporal_d9474c0f006d"], exceptions := ["exception_78f49ac53251"], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("O", "statement",
      "be_in", "single_document_separate",
      ["adjunct_096b0082f0aa", "adjunct_2164a1278ab2", "adjunct_2cf0967c17be", "adjunct_58d6214ec2a1", "adjunct_8484c4c2049e", "adjunct_a5f7f531d943", "adjunct_c77036e2b615", "adjunct_cbf4b002a3d9", "adjunct_f70695eaceab", "condition_2a047c37c326", "condition_32bc22f07d03", "condition_49de1840607c", "condition_f2c03ddea1dd", "locative_159b5b8d3f74", "locative_65c279ba8829", "locative_6fa626e88947", "locative_84054ef7d37c", "locative_8d4d4db2376e", "locative_ba574430113d", "locative_c593c037389f", "manner_5d41658b7787", "manner_8741aee9149d", "manner_a27aec7be299", "purpose_065097780a93", "purpose_8cc7d0593c93", "purpose_9c10774ddecf", "recipient_19ecffb0b76f", "recipient_1a71279ef202", "recipient_34d688c91169", "recipient_3cf213c09e8c", "recipient_466aa45a761f", "recipient_59cdb4eba447", "recipient_6d8eded05cb9", "recipient_6e37814171ad", "recipient_7ab2d9000cbf", "recipient_7b99ccd8526a", "recipient_86737bb1a5b2", "recipient_918fb20d0172", "recipient_97fb273aa0be", "recipient_9ef922035107", "recipient_c4befdbc22ee", "recipient_cf35cc80cc11", "recipient_dddcf6de4617", "recipient_eea865b69d1a", "recipient_ef3ef5938002", "recipient_fe4b13b203d0", "temporal_6c528f8ddd41", "temporal_b8a29755f7e7", "temporal_d9474c0f006d"], ["exception_78f49ac53251"],
      []) := rfl

#print axioms shardTransport692
end cfa32e349

-- Original draft: clause:sha256:92367ef1d91d49bf8417f077c71ca6fd5e046864e34a5a5f2202cf99c4ae0e22
-- 11 U.S.C. § 527 (kernel_status=pass)
namespace c4492c15e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "debt_relief_agency_providing_bankruptcy_assistance_toward_an_assisted_person", action := "provide", object := "assisted_person_at_the_same_time", conditions := ["cross_reference_56d33bce860a", "object_qualifier_151369fda8e7", "object_quantifier_bec1687971e3", "recipient_4161e3023d31", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("O", "debt_relief_agency_providing_bankruptcy_assistance_toward_an_assisted_person",
      "provide", "assisted_person_at_the_same_time",
      ["cross_reference_56d33bce860a", "object_qualifier_151369fda8e7", "object_quantifier_bec1687971e3", "recipient_4161e3023d31", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport690
end c4492c15e

-- Original draft: clause:sha256:d4e53727b51d181d418c05f5dd4dbdb2ec628f7058bdfbd9b7863f720221f88b
-- 11 U.S.C. § 527 (kernel_status=pass)
namespace ca5c6cd2f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "debt_relief_agency", action := "maintain", object := "copy_of_the_notices", conditions := ["adjunct_whichm_the_notice_ism_given_the_assisted_person", "cross_reference_this_section", "object_qualifier_required", "purpose_2_years", "scope_d"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport693 :
    readRule rule = ("O", "debt_relief_agency",
      "maintain", "copy_of_the_notices",
      ["adjunct_whichm_the_notice_ism_given_the_assisted_person", "cross_reference_this_section", "object_qualifier_required", "purpose_2_years", "scope_d"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport693
end ca5c6cd2f

-- Registration of usc:us:11:527 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec527

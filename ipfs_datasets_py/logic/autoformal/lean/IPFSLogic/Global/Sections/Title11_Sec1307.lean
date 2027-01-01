-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4312b7525365b2edd2385ecb37fe6bd255ada51c32f235e96d1464aff39d1911
-- 11 U.S.C. § 1307 (kernel_status=pass)
namespace cb2fa69e0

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

def rule : CanonicalRule := { modality := "P", actor := "debtor", action := "convert", object := "case", conditions := ["cross_reference_this_chapter", "recipient_case_under_chapter_7_of_this_title_at_any_time", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("P", "debtor",
      "convert", "case",
      ["cross_reference_this_chapter", "recipient_case_under_chapter_7_of_this_title_at_any_time", "scope_a"], [],
      []) := rfl

#print axioms shardTransport323
end cb2fa69e0

-- Original draft: clause:sha256:5190b9fb2a9c51cab1d2635edaf738ed7e0c904b23b66913b510c47eff335faa
-- 11 U.S.C. § 1307 (kernel_status=pass)
namespace c9405791f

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "convert", object := "case", conditions := ["condition_debtor_ism_a_farmer", "cross_reference_this_chapter", "recipient_case_under_chapter_7_11_alt_12_of_this_title", "scope_f"], exceptions := ["exception_debtor_requests_such_conversion"], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("F", "court",
      "convert", "case",
      ["condition_debtor_ism_a_farmer", "cross_reference_this_chapter", "recipient_case_under_chapter_7_11_alt_12_of_this_title", "scope_f"], ["exception_debtor_requests_such_conversion"],
      []) := rfl

#print axioms shardTransport327
end c9405791f

-- Original draft: clause:sha256:6017f429089108be311220bf4fe4805ab63d459322052b97594b70e3ea3d6807
-- 11 U.S.C. § 1307 (kernel_status=pass)
namespace c5a172ae1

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "dismiss", object := "case", conditions := ["condition_case_hasm_non_beenm_converted_under_section_706", "cross_reference_this_chapter", "scope_b", "unclassified_prefix_on_request_of_the_debtor_at_any_time_4d55ddb4"], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("O", "court",
      "dismiss", "case",
      ["condition_case_hasm_non_beenm_converted_under_section_706", "cross_reference_this_chapter", "scope_b", "unclassified_prefix_on_request_of_the_debtor_at_any_time_4d55ddb4"], [],
      []) := rfl

#print axioms shardTransport324
end c5a172ae1

-- Original draft: clause:sha256:a88271ef351c57ef219d0e26df7960cc513779332903b33bff3ff73097eaea48
-- 11 U.S.C. § 1307 (kernel_status=pass)
namespace c78706d02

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "convert", object := "case", conditions := ["adjunct_request_of_a_party", "cross_reference_this_chapter", "locative_interest_alt_the_united_states_trustee_plus", "recipient_case_under_chapter_11_alt_12_of_this_title", "scope_d"], exceptions := ["exception_exceptm_asm_provided_in_subsection_f_of_this_section_at_any_time"], temporal := ["after_notice_plus_a_hearing", "before_the_confirmation_of_a_plan_under"] }

theorem shardTransport325 :
    readRule rule = ("P", "court",
      "convert", "case",
      ["adjunct_request_of_a_party", "cross_reference_this_chapter", "locative_interest_alt_the_united_states_trustee_plus", "recipient_case_under_chapter_11_alt_12_of_this_title", "scope_d"], ["exception_exceptm_asm_provided_in_subsection_f_of_this_section_at_any_time"],
      ["after_notice_plus_a_hearing", "before_the_confirmation_of_a_plan_under"]) := rfl

#print axioms shardTransport325
end c78706d02

-- Original draft: clause:sha256:b2b64efa4b5230d622d46359750a77e7bb0c95eda2770b2764b7bc264d548598
-- 11 U.S.C. § 1307 (kernel_status=pass)
namespace ca2126e3a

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "dismiss", object := "case_alt_convert_a_case", conditions := ["adjunct_request_of_a_party", "condition_upon_the_failure_of_the_debtor", "cross_reference_section_1308", "cross_reference_this_chapter", "locative_best_interest_of_the_creditors_plus_the_estate", "locative_interest_alt_the_united_states_trustee_plus", "recipient_case_under_chapter_7_of_this_title_whichever_ism", "recipient_file_a_tax_return", "scope_e"], exceptions := [], temporal := ["after_notice_plus_a_hearing"] }

theorem shardTransport326 :
    readRule rule = ("O", "court",
      "dismiss", "case_alt_convert_a_case",
      ["adjunct_request_of_a_party", "condition_upon_the_failure_of_the_debtor", "cross_reference_section_1308", "cross_reference_this_chapter", "locative_best_interest_of_the_creditors_plus_the_estate", "locative_interest_alt_the_united_states_trustee_plus", "recipient_case_under_chapter_7_of_this_title_whichever_ism", "recipient_file_a_tax_return", "scope_e"], [],
      ["after_notice_plus_a_hearing"]) := rfl

#print axioms shardTransport326
end ca2126e3a

-- Registration of usc:us:11:1307 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1307

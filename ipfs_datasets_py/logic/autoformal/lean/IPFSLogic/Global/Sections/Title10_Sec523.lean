-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030f8d71257d41ea13f04cca95d0e0b92687354fc1fe42647a6d0baeef1297af
-- 10 U.S.C. § 523 (kernel_status=pass)
namespace c5a6f9a3b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "fix", object := "corresponding_strengths", conditions := ["adjunct_f2f5513d88da", "condition_d952ccfebcb2", "locative_1f8739339a17", "locative_382c7600caa7", "locative_47418f3291a4", "locative_522df072d73b", "locative_57d270fa8631", "locative_5e49aa9175e9", "locative_74f73f5d2691", "locative_8fa1eb51ef7c", "locative_a2e5f79d7dbd", "purpose_8dd5efdae86c"], exceptions := [], temporal := [] }

theorem shardTransport9579 :
    readRule rule = ("O", "secretary_concerned",
      "fix", "corresponding_strengths",
      ["adjunct_f2f5513d88da", "condition_d952ccfebcb2", "locative_1f8739339a17", "locative_382c7600caa7", "locative_47418f3291a4", "locative_522df072d73b", "locative_57d270fa8631", "locative_5e49aa9175e9", "locative_74f73f5d2691", "locative_8fa1eb51ef7c", "locative_a2e5f79d7dbd", "purpose_8dd5efdae86c"], [],
      []) := rfl

#print axioms shardTransport9579
end c5a6f9a3b

-- Original draft: clause:sha256:979de22a4690e39a6be97bd729395ccfc4b83b5e5ff6c432ef4ed95037726258
-- 10 U.S.C. § 523 (kernel_status=pass)
namespace c65f708c0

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "be_excluded", object := "in_computing_plus_determining_authorized_strengths", conditions := ["adjunct_10305_alt_12402_of_this_title_alt_under_alt_c", "adjunct_active_duty", "adjunct_active_duty_asm_authorized", "adjunct_counting", "adjunct_full_time_national_guard_duty", "cross_reference_section_10211", "cross_reference_section_115_a_1_b", "cross_reference_this_section", "locative_following_categories", "purpose_active_duty_end_strengths_under_b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9580 :
    readRule rule = ("O", "officers",
      "be_excluded", "in_computing_plus_determining_authorized_strengths",
      ["adjunct_10305_alt_12402_of_this_title_alt_under_alt_c", "adjunct_active_duty", "adjunct_active_duty_asm_authorized", "adjunct_counting", "adjunct_full_time_national_guard_duty", "cross_reference_section_10211", "cross_reference_section_115_a_1_b", "cross_reference_this_section", "locative_following_categories", "purpose_active_duty_end_strengths_under_b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9580
end c65f708c0

-- Original draft: clause:sha256:d37fa030e740a43389212ada3bdcf2957d6d3176bc8dbc7462f420df213fc279
-- 10 U.S.C. § 523 (kernel_status=pass)
namespace c18fffe32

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_reduced", object := "in_grade_alt", conditions := ["cross_reference_this_section", "locative_number_of_commissioned_officers_authorized", "object_qualifier_havem_his_pay_alt_allowances_reduced_because_of_a_reduction", "purpose_his_grade", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9581 :
    readRule rule = ("F", "officer",
      "be_reduced", "in_grade_alt",
      ["cross_reference_this_section", "locative_number_of_commissioned_officers_authorized", "object_qualifier_havem_his_pay_alt_allowances_reduced_because_of_a_reduction", "purpose_his_grade", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9581
end c18fffe32

-- Registration of usc:us:10:523 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec523

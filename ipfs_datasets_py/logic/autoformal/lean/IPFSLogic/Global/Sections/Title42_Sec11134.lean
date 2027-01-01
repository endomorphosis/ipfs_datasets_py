-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0186b02bbbee8abccaa3121a25ab184130e1f75eb1783774e553b10ac6e30bbb
-- 42 U.S.C. § 11134 (kernel_status=pass)
namespace c9d0cdc5f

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_toward_other_licensing_boards_information_required_toward_be_reported_under", action := "be_reported", object := "reported", conditions := ["condition_636cbc46d8d1", "condition_aa3a2757366a", "cross_reference_fcb939c8ac24", "discourse_bb8c8605c55d", "locative_6c70006e51f9", "locative_d57945f4de4d", "recipient_1d969f06ac3e", "recipient_543f055db401", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("O", "reporting_toward_other_licensing_boards_information_required_toward_be_reported_under",
      "be_reported", "reported",
      ["condition_636cbc46d8d1", "condition_aa3a2757366a", "cross_reference_fcb939c8ac24", "discourse_bb8c8605c55d", "locative_6c70006e51f9", "locative_d57945f4de4d", "recipient_1d969f06ac3e", "recipient_543f055db401", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1110
end c9d0cdc5f

-- Original draft: clause:sha256:1ed0145394d4708a782b826ae2788af2cae8097980cb89276b778e6d11664277
-- 42 U.S.C. § 11134 (kernel_status=pass)
namespace c19fea007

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "first", object := "be_required", conditions := ["adjunct_date", "manner_secretary", "recipient_be_reported"], exceptions := [], temporal := ["after_november_14_1986_specified", "within_one_year"] }

theorem shardTransport1108 :
    readRule rule = ("O", "such_information",
      "first", "be_required",
      ["adjunct_date", "manner_secretary", "recipient_be_reported"], [],
      ["after_november_14_1986_specified", "within_one_year"]) := rfl

#print axioms shardTransport1108
end c19fea007

-- Original draft: clause:sha256:761c4f50065795a7ee3e5df4b6d838481d591473aee55cc554cd1d72f4b94cbe
-- 42 U.S.C. § 11134 (kernel_status=pass)
namespace ced8c5135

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_toward_state_licensing_boards_1_malpractice_payments_information_required_toward_be_reported_under", action := "be_reported", object := "reported", conditions := ["discourse_also", "locative_state", "locative_whichm_the_medical_malpractice_claim_arose", "recipient_appropriate_state_licensing_board_alt_boards", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1109 :
    readRule rule = ("O", "reporting_toward_state_licensing_boards_1_malpractice_payments_information_required_toward_be_reported_under",
      "be_reported", "reported",
      ["discourse_also", "locative_state", "locative_whichm_the_medical_malpractice_claim_arose", "recipient_appropriate_state_licensing_board_alt_boards", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1109
end ced8c5135

-- Original draft: clause:sha256:c884775ef9dcca50e8c01985efef59b5a4b75c50d42336f55384850402af5083
-- 42 U.S.C. § 11134 (kernel_status=pass)
namespace c65539d0e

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

def rule : CanonicalRule := { modality := "O", actor := "timing_plus_form_the_information_required_toward_be_reported", action := "be_reported", object := "regularly_but_non_less_often_thanm_monthly_plus", conditions := ["actor_coordination_11132_a_plus_11133_of_this_title", "actor_qualifier_under_sections_11131", "locative_such_form_plus_manner_asm_the_secretary_prescribes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("O", "timing_plus_form_the_information_required_toward_be_reported",
      "be_reported", "regularly_but_non_less_often_thanm_monthly_plus",
      ["actor_coordination_11132_a_plus_11133_of_this_title", "actor_qualifier_under_sections_11131", "locative_such_form_plus_manner_asm_the_secretary_prescribes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1107
end c65539d0e

-- Registration of usc:us:42:11134 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11134

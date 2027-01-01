-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b037e128752386f5c04aeab4ebbb84c5e6eb585f514f6e36d3224acabbcc1b1
-- 10 U.S.C. § 14903 (kernel_status=pass)
namespace c6038cc97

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "recommend", object := "toward_the_secretary_concerned", conditions := ["condition_cond_a_board_of_inquiry_determines_thatm_the_43266858", "locative_active_status", "object_qualifier_thatm_the_officer_non_be_retained", "scope_c", "scope_recommendations_toward_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2901 :
    readRule rule = ("O", "board",
      "recommend", "toward_the_secretary_concerned",
      ["condition_cond_a_board_of_inquiry_determines_thatm_the_43266858", "locative_active_status", "object_qualifier_thatm_the_officer_non_be_retained", "scope_c", "scope_recommendations_toward_secretary"], [],
      []) := rfl

#print axioms shardTransport2901
end c6038cc97

-- Original draft: clause:sha256:20711fb93c373115324e62d7db97df650b1b1f45cbb81442c102633e825fe465
-- 10 U.S.C. § 14903 (kernel_status=pass)
namespace c66f4402d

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "again", object := "be_required", conditions := ["actor_qualifier_whomarker_hasm_beenm_required_toward_show_cause_for_84555254", "manner_fraud_alt_collusion", "purpose_retention_under_such_section_solely_because_of_conduct_101b6b7b", "recipient_havem_beenm_obtained", "recipient_show_cause", "scope_b"], exceptions := ["exception_recommendations_of_the_board_of_inquiry_thatm_considered_c5db0837", "exception_recommendations_of_the_board_of_inquiry_thatm_considered_fd2b588f"], temporal := [] }

theorem shardTransport2902 :
    readRule rule = ("F", "officer",
      "again", "be_required",
      ["actor_qualifier_whomarker_hasm_beenm_required_toward_show_cause_for_84555254", "manner_fraud_alt_collusion", "purpose_retention_under_such_section_solely_because_of_conduct_101b6b7b", "recipient_havem_beenm_obtained", "recipient_show_cause", "scope_b"], ["exception_recommendations_of_the_board_of_inquiry_thatm_considered_c5db0837", "exception_recommendations_of_the_board_of_inquiry_thatm_considered_fd2b588f"],
      []) := rfl

#print axioms shardTransport2902
end c66f4402d

-- Original draft: clause:sha256:bd6c1da1c3fb51d637f8333cd0e240aca0c9dbb602462fadea44179d42794793
-- 10 U.S.C. § 14903 (kernel_status=pass)
namespace c30e1006c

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_inquiry", action := "be_composed", object := "of_non_less_thanm_three_officers", conditions := ["actor_quantifier_a9531f640279", "locative_582967534d0f", "object_qualifier_a880eb75586d"], exceptions := [], temporal := [] }

theorem shardTransport2899 :
    readRule rule = ("O", "board_of_inquiry",
      "be_composed", "of_non_less_thanm_three_officers",
      ["actor_quantifier_a9531f640279", "locative_582967534d0f", "object_qualifier_a880eb75586d"], [],
      []) := rfl

#print axioms shardTransport2899
end c30e1006c

-- Original draft: clause:sha256:f1a8aaf27ac94d5eb7c647e26b6fab09c98b111885686bb8d66f6f944d292255
-- 10 U.S.C. § 14903 (kernel_status=pass)
namespace c8f3e2e80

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_inquiry", action := "give", object := "fair_plus_impartial_hearing", conditions := ["locative_2f8cb06027ad", "purpose_ab9c2de23669", "recipient_612adbfade01", "recipient_fbbab88d5031", "scope_8cca9bdc8360", "scope_c11692c118e2"], exceptions := [], temporal := [] }

theorem shardTransport2900 :
    readRule rule = ("O", "board_of_inquiry",
      "give", "fair_plus_impartial_hearing",
      ["locative_2f8cb06027ad", "purpose_ab9c2de23669", "recipient_612adbfade01", "recipient_fbbab88d5031", "scope_8cca9bdc8360", "scope_c11692c118e2"], [],
      []) := rfl

#print axioms shardTransport2900
end c8f3e2e80

-- Registration of usc:us:10:14903 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14903

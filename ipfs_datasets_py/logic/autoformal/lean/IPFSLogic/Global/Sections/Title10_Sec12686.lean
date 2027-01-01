-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12686
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6945824bf81e87fe8fd319e2d0444410236f6f9df8688967bf38ef0046826601
-- 10 U.S.C. § 12686 (kernel_status=pass)
namespace c5807f934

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "require", object := "asm_a_condition_of_such_order", conditions := ["manner_subsection_a", "manner_thatm_order", "purpose_period_of_active_duty_covered", "purpose_this_subsection_wouldm_be_covered", "purpose_training_under_pursuant", "recipient_active_duty", "recipient_active_duty_thatm_specifies_a_period_of_less_3ecc0163", "recipient_active_duty_thatm_the_member_waive_the_applicability_of_subsection_a", "recipient_be_ordered", "recipient_member", "recipient_order", "scope_b", "scope_waiver", "scope_with_respect_toward_a_member_of_a_reserve_component_whomarker_ism"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1875 :
    readRule rule = ("P", "secretary_concerned",
      "require", "asm_a_condition_of_such_order",
      ["manner_subsection_a", "manner_thatm_order", "purpose_period_of_active_duty_covered", "purpose_this_subsection_wouldm_be_covered", "purpose_training_under_pursuant", "recipient_active_duty", "recipient_active_duty_thatm_specifies_a_period_of_less_3ecc0163", "recipient_active_duty_thatm_the_member_waive_the_applicability_of_subsection_a", "recipient_be_ordered", "recipient_member", "recipient_order", "scope_b", "scope_waiver", "scope_with_respect_toward_a_member_of_a_reserve_component_whomarker_ism"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1875
end c5807f934

-- Original draft: clause:sha256:9a18e5daad57e4ca431dbcb99e33821f3b4e1dd2a6a5a680d92588abdbe8ba8e
-- 10 U.S.C. § 12686 (kernel_status=pass)
namespace c7bf901ea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "require", object := "waiver_under_the_preceding_sentence_be_executed", conditions := ["unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := ["before_the_period_of_active_duty_begins"] }

theorem shardTransport1876 :
    readRule rule = ("P", "secretary_concerned",
      "require", "waiver_under_the_preceding_sentence_be_executed",
      ["unclassified_prefix_in_carrying_out_this_subsection"], [],
      ["before_the_period_of_active_duty_begins"]) := rfl

#print axioms shardTransport1876
end c7bf901ea

-- Registration of usc:us:10:12686 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12686

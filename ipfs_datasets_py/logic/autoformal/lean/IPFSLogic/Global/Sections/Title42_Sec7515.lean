-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4eaab89e11914db13fa9e02045efedd6e0c247cc7eb76f481bf4b85fbd041a0
-- 42 U.S.C. § 7515 (kernel_status=pass)
namespace cdc1d26ca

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

def rule : CanonicalRule := { modality := "F", actor := "control_requirement", action := "be_modified", object := "later_november_15_1990", conditions := ["actor_qualifier_whichm_ism_a_nonattainment_area_for_any_air_pollutant", "locative_any_area", "locative_any_manner", "locative_effect", "locative_effect_alt_required", "manner_order_settlement_agreement_alt_plan", "recipient_be_adopted"], exceptions := ["exception_modification_insures_equivalent_alt_greater_emission_reductions_of_such_air_pollutant"], temporal := ["before_november_15_1990"] }

theorem shardTransport36093 :
    readRule rule = ("F", "control_requirement",
      "be_modified", "later_november_15_1990",
      ["actor_qualifier_whichm_ism_a_nonattainment_area_for_any_air_pollutant", "locative_any_area", "locative_any_manner", "locative_effect", "locative_effect_alt_required", "manner_order_settlement_agreement_alt_plan", "recipient_be_adopted"], ["exception_modification_insures_equivalent_alt_greater_emission_reductions_of_such_air_pollutant"],
      ["before_november_15_1990"]) := rfl

#print axioms shardTransport36093
end cdc1d26ca

-- Original draft: clause:sha256:f3f28e48b6b71918c90d64e95894d1a8ecced1f2cb957f8e4d1b6056f804eff7
-- 42 U.S.C. § 7515 (kernel_status=pass)
namespace c3e85dd1c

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

def rule : CanonicalRule := { modality := "O", actor := "regulation_standard_rule_notice_order_plus_guidance_promulgated_alt_issued_by_the_administrator", action := "remain", object := "in_effect_according", conditions := ["actor_quantifier_a9531f640279", "adjunct_b7e5be0542e7", "cross_reference_ea41e09427b6", "cross_reference_f2f6b3f3e2a4", "locative_76cf78a603b5", "manner_96b442c1185a", "recipient_645b1f4a315e", "recipient_ffc24d19d1fc"], exceptions := ["exception_b11279547bc4"], temporal := ["before_november_15_1990"] }

theorem shardTransport36092 :
    readRule rule = ("O", "regulation_standard_rule_notice_order_plus_guidance_promulgated_alt_issued_by_the_administrator",
      "remain", "in_effect_according",
      ["actor_quantifier_a9531f640279", "adjunct_b7e5be0542e7", "cross_reference_ea41e09427b6", "cross_reference_f2f6b3f3e2a4", "locative_76cf78a603b5", "manner_96b442c1185a", "recipient_645b1f4a315e", "recipient_ffc24d19d1fc"], ["exception_b11279547bc4"],
      ["before_november_15_1990"]) := rfl

#print axioms shardTransport36092
end c3e85dd1c

-- Registration of usc:us:42:7515 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7515

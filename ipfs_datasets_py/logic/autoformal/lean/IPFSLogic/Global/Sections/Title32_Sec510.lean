-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad98958fb06605c40da19f93d8e3fc191909e7962ae6856c716b2c7173463fab
-- 32 U.S.C. § 510 (kernel_status=pass)
namespace c69380d07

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_a_contract_alt_cooperative_agreement", conditions := ["adjunct_qualified_individual_alt_entity", "cross_reference_a", "locative_carrying_out_the_fireguard_program", "purpose_performance_of_duties", "recipient_supplement_members_of_the_national_guard", "scope_1", "scope_b", "scope_contracts_plus_agreements"], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_a_contract_alt_cooperative_agreement",
      ["adjunct_qualified_individual_alt_entity", "cross_reference_a", "locative_carrying_out_the_fireguard_program", "purpose_performance_of_duties", "recipient_supplement_members_of_the_national_guard", "scope_1", "scope_b", "scope_contracts_plus_agreements"], [],
      []) := rfl

#print axioms shardTransport372
end c69380d07

-- Original draft: clause:sha256:ca614d2feed78a55e06edd883ad429a7b55747f866badb4a22505a7137bd3b21
-- 32 U.S.C. § 510 (kernel_status=pass)
namespace cbe5a3ec2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "use", object := "members_of_the_national_guard", conditions := ["locative_detection_plus_monitoring_of_wildfires_plus", "purpose_interagency_partnerships", "recipient_aggregate_analyze_plus_assess_multi_source_remote_sensing_information", "recipient_carry_out_a_program", "recipient_such_wildfires", "recipient_support_any_emergency_response", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("P", "secretary_of_defense",
      "use", "members_of_the_national_guard",
      ["locative_detection_plus_monitoring_of_wildfires_plus", "purpose_interagency_partnerships", "recipient_aggregate_analyze_plus_assess_multi_source_remote_sensing_information", "recipient_carry_out_a_program", "recipient_such_wildfires", "recipient_support_any_emergency_response", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport371
end cbe5a3ec2

theorem section_registered : EntityId.ofLegalId "usc:us:32:510" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec510

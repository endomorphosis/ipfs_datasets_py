-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec200505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:406f14eed8e242c00ebdef4c0fd6b0095d9aca972501bbf642b312d8ceb053ea
-- 54 U.S.C. § 200505 (kernel_status=pass)
namespace cdc157f55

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "states", conditions := ["adjunct_secretary", "adjunct_state_recreation_policies_asm_set_forth", "condition_appropriate", "locative_ensuring_1_thatm_local_recovery_plans_plus_programs_arem_adequately_implemented", "locative_monitoring_local_park_plus_recreation_recovery_plans_plus_39c555d2", "locative_statewide_comprehensive_outdoor_recreation_plans", "manner_cooperating", "recipient_assist_the_secretary", "scope_adequate_implementation_of_local_recovery_plans", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("O", "secretary",
      "encourage", "states",
      ["adjunct_secretary", "adjunct_state_recreation_policies_asm_set_forth", "condition_appropriate", "locative_ensuring_1_thatm_local_recovery_plans_plus_programs_arem_adequately_implemented", "locative_monitoring_local_park_plus_recreation_recovery_plans_plus_39c555d2", "locative_statewide_comprehensive_outdoor_recreation_plans", "manner_cooperating", "recipient_assist_the_secretary", "scope_adequate_implementation_of_local_recovery_plans", "scope_b"], [],
      []) := rfl

#print axioms shardTransport614
end cdc157f55

-- Original draft: clause:sha256:71771a271afcd35504561ae37a278adbddc07dc78f6a157190b4c2ae93592dad
-- 54 U.S.C. § 200505 (kernel_status=pass)
namespace c7364ba97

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "increase", object := "rehabilitation_grants_alt_innovation_grants_authorized", conditions := ["locative_in", "manner_providing_an_additional_match_equal", "manner_state_of_up", "recipient_15_percent_of_total_project_costs", "recipient_total_match_provided", "scope_a", "scope_additional_match"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("P", "secretary",
      "increase", "rehabilitation_grants_alt_innovation_grants_authorized",
      ["locative_in", "manner_providing_an_additional_match_equal", "manner_state_of_up", "recipient_15_percent_of_total_project_costs", "recipient_total_match_provided", "scope_a", "scope_additional_match"], [],
      []) := rfl

#print axioms shardTransport612
end c7364ba97

-- Original draft: clause:sha256:7903e1eaec95cf0cd114b70735549912d789f650ed4e1e1df665d5d88c6c1f69
-- 54 U.S.C. § 200505 (kernel_status=pass)
namespace c51963143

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

def rule : CanonicalRule := { modality := "F", actor := "federal_matching_amount", action := "exceed", object := "85_percent_of_total_project_cost", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("F", "federal_matching_amount",
      "exceed", "85_percent_of_total_project_cost",
      [], [],
      []) := rfl

#print axioms shardTransport613
end c51963143

-- Registration of usc:us:54:200505 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec200505

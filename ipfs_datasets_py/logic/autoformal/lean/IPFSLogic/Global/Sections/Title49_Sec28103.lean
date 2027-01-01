-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec28103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32fbb51245810e6c45ce9011d55db58c58c4ce945fdba1931ec380e88f4bb26a
-- 49 U.S.C. § 28103 (kernel_status=pass)
namespace c0aa06e1f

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

def rule : CanonicalRule := { modality := "P", actor := "provider", action := "enter", object := "into_contracts", conditions := ["actor_qualifier_of_rail_passenger_transportation", "object_qualifier_thatm_allocate_financial_responsibility", "purpose_claims", "scope_b", "scope_contractual_obligations"], exceptions := [], temporal := [] }

theorem shardTransport2642 :
    readRule rule = ("P", "provider",
      "enter", "into_contracts",
      ["actor_qualifier_of_rail_passenger_transportation", "object_qualifier_thatm_allocate_financial_responsibility", "purpose_claims", "scope_b", "scope_contractual_obligations"], [],
      []) := rfl

#print axioms shardTransport2642
end c0aa06e1f

-- Original draft: clause:sha256:beced3bef0a40ffd3367bbdf0a661d95f5037a5b8bacde2e4e826e25b5f03eb1
-- 49 U.S.C. § 28103 (kernel_status=pass)
namespace c612e3476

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

def rule : CanonicalRule := { modality := "P", actor := "alt_the_nature", action := "be_awarded", object := "in_connection", conditions := ["actor_qualifier_of_the_conduct_giving_rise_toward_damages_alt_liability", "adjunct_alt", "adjunct_any_rail_passenger_transportation_operations_over_alt_rail_3eabd8b6", "adjunct_any_such_claim_only", "adjunct_conscious", "adjunct_conscious_flagrant_indifference", "adjunct_provision_of_rail_passenger_transportation_alt", "condition_plaintiff_establishes", "condition_plaintiff_establishes_by_clear", "condition_plus_convincing_evidence_thatm_the_harm_thatm_ism_24ab7b85", "locative_claim", "locative_connection", "manner_any_high_speed_railroad_authority_alt_operator_any_1e08c6bc", "manner_applicable_state_law", "manner_clear_plus_convincing_evidence_thatm_the_harm_thatm_a264aa54", "manner_defendant", "purpose_personal_injury", "recipient_extent_permitted", "recipient_passenger_death_of_a_passenger_alt_damage", "recipient_property_of_a_passenger_arising", "recipient_rights_alt_safety_of_others", "scope_1", "scope_a", "scope_limitations"], exceptions := ["exception_despite_any_other_statutory_alt_common_law_alt_public_policy"], temporal := [] }

theorem shardTransport2641 :
    readRule rule = ("P", "alt_the_nature",
      "be_awarded", "in_connection",
      ["actor_qualifier_of_the_conduct_giving_rise_toward_damages_alt_liability", "adjunct_alt", "adjunct_any_rail_passenger_transportation_operations_over_alt_rail_3eabd8b6", "adjunct_any_such_claim_only", "adjunct_conscious", "adjunct_conscious_flagrant_indifference", "adjunct_provision_of_rail_passenger_transportation_alt", "condition_plaintiff_establishes", "condition_plaintiff_establishes_by_clear", "condition_plus_convincing_evidence_thatm_the_harm_thatm_ism_24ab7b85", "locative_claim", "locative_connection", "manner_any_high_speed_railroad_authority_alt_operator_any_1e08c6bc", "manner_applicable_state_law", "manner_clear_plus_convincing_evidence_thatm_the_harm_thatm_a264aa54", "manner_defendant", "purpose_personal_injury", "recipient_extent_permitted", "recipient_passenger_death_of_a_passenger_alt_damage", "recipient_property_of_a_passenger_arising", "recipient_rights_alt_safety_of_others", "scope_1", "scope_a", "scope_limitations"], ["exception_despite_any_other_statutory_alt_common_law_alt_public_policy"],
      []) := rfl

#print axioms shardTransport2641
end c612e3476

-- Original draft: clause:sha256:ed66748e1d135a1f08e54266b090520b9a4de61a34d1ec3d0dc0eb00383a7574
-- 49 U.S.C. § 28103 (kernel_status=pass)
namespace cc8dc5bdd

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "maintain", object := "total_minimum_liability_coverage", conditions := ["adjunct_insurance_plus_self_insurance_of_at_least_200_82bd7ecf", "purpose_claims", "scope_c", "scope_mandatory_coverage"], exceptions := [], temporal := [] }

theorem shardTransport2643 :
    readRule rule = ("O", "amtrak",
      "maintain", "total_minimum_liability_coverage",
      ["adjunct_insurance_plus_self_insurance_of_at_least_200_82bd7ecf", "purpose_claims", "scope_c", "scope_mandatory_coverage"], [],
      []) := rfl

#print axioms shardTransport2643
end cc8dc5bdd

-- Registration of usc:us:49:28103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec28103

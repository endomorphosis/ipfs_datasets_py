-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10bf4072a8f6643d5d991594d93608aca2f1fef6d9727608cbd363e07501b3a0
-- 42 U.S.C. § 2061 (kernel_status=pass)
namespace c0fdfcfeb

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

def rule : CanonicalRule := { modality := "O", actor := "ownership_the_commission_asm_agent", action := "be_the", object := "exclusive_owner_of_all_production_facilities", conditions := ["actor_qualifier_of_plus_on_behalf_of_the_united_states", "locative_conduct_of_research_plus_development_activities", "locative_fields_specified", "locative_opinion_of_the_commission_havem_a_potential_production_rate_adequate", "locative_plus_do_non", "manner_commission_under_this_division_alt_3_arem_owned", "manner_united_states_enrichment_corporation", "recipient_enable_the_user_of_such_facilities", "recipient_produce", "recipient_produce_an_atomic_weapon_2_arem_licensed", "scope_a"], exceptions := ["exception_facilities_whichm_1_arem_useful"], temporal := ["within_a_reasonable_period_of_time_a_sufficient_quantity_of_special_nuclear_material"] }

theorem shardTransport18279 :
    readRule rule = ("O", "ownership_the_commission_asm_agent",
      "be_the", "exclusive_owner_of_all_production_facilities",
      ["actor_qualifier_of_plus_on_behalf_of_the_united_states", "locative_conduct_of_research_plus_development_activities", "locative_fields_specified", "locative_opinion_of_the_commission_havem_a_potential_production_rate_adequate", "locative_plus_do_non", "manner_commission_under_this_division_alt_3_arem_owned", "manner_united_states_enrichment_corporation", "recipient_enable_the_user_of_such_facilities", "recipient_produce", "recipient_produce_an_atomic_weapon_2_arem_licensed", "scope_a"], ["exception_facilities_whichm_1_arem_useful"],
      ["within_a_reasonable_period_of_time_a_sufficient_quantity_of_special_nuclear_material"]) := rfl

#print axioms shardTransport18279
end c0fdfcfeb

-- Original draft: clause:sha256:71ddacb18992943cb5d8b4313d5930d4699f5a28db731880f038302aedf4aa1f
-- 42 U.S.C. § 2061 (kernel_status=pass)
namespace c7258bddf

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

def rule : CanonicalRule := { modality := "P", actor := "partial_plus_advance_payments", action := "be_made", object := "under_such_contracts", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport18281 :
    readRule rule = ("P", "partial_plus_advance_payments",
      "be_made", "under_such_contracts",
      [], [],
      []) := rfl

#print axioms shardTransport18281
end c7258bddf

-- Original draft: clause:sha256:a321b08edc8827384f8b50de6e2e89c601ea667a3272890055d1f21655e7580d
-- 42 U.S.C. § 2061 (kernel_status=pass)
namespace c7aa0a8af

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

def rule : CanonicalRule := { modality := "P", actor := "operation", action := "be_produced", object := "in_the_facilities", conditions := ["actor_qualifier_of_other_facilities_special_nuclear_material", "cross_reference_this_section", "manner_commission", "object_qualifier_whichm", "recipient_be_owned", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18282 :
    readRule rule = ("P", "operation",
      "be_produced", "in_the_facilities",
      ["actor_qualifier_of_other_facilities_special_nuclear_material", "cross_reference_this_section", "manner_commission", "object_qualifier_whichm", "recipient_be_owned", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18282
end c7aa0a8af

-- Original draft: clause:sha256:b2d76ee7229eff7558a3dee93ec07b186c77db56f5af0c74deef4fdf12d78392
-- 42 U.S.C. § 2061 (kernel_status=pass)
namespace c2a10a27b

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

def rule : CanonicalRule := { modality := "P", actor := "commission_ism_also_authorized_toward_enter_into_research_plus_development_contracts_authorizing_the_contractor_toward_produce_special_nuclear_material", action := "be_incident", object := "incident", conditions := ["actor_qualifier_thatm_the_production_of_such_special_nuclear_material", "locative_facilities_owned", "manner_commission", "object_qualifier_of_research_plus_development_activities_under_such_contracts", "recipient_conduct", "recipient_extent"], exceptions := [], temporal := [] }

theorem shardTransport18280 :
    readRule rule = ("P", "commission_ism_also_authorized_toward_enter_into_research_plus_development_contracts_authorizing_the_contractor_toward_produce_special_nuclear_material",
      "be_incident", "incident",
      ["actor_qualifier_thatm_the_production_of_such_special_nuclear_material", "locative_facilities_owned", "manner_commission", "object_qualifier_of_research_plus_development_activities_under_such_contracts", "recipient_conduct", "recipient_extent"], [],
      []) := rfl

#print axioms shardTransport18280
end c2a10a27b

-- Registration of usc:us:42:2061 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2061

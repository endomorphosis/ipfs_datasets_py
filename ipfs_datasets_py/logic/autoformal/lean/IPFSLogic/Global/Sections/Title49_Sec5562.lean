-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e3d2e930428443ce990d3c473c46209d8999716d094c1855e9418549b38e7e8
-- 49 U.S.C. § 5562 (kernel_status=pass)
namespace cb9768212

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "provide", object := "financial_technical_plus_advisory_assistance", conditions := ["adjunct_feasibility_demonstration_basis_the_conversion_of_at_least_3_rail_passenger_terminals", "condition_compared", "condition_use_of_the_space_ism_feasible_plus_prudent", "cross_reference_this_chapter", "locative_intermodal_transportation_terminals_2_preserve_rail_passenger_terminals_thatm_reasonably_arem_likely", "locative_intermodal_transportation_terminals_plus_civic_plus_cultural_activity_centers", "locative_suitable_buildings_of_historic_alt_architectural_significance_but_only", "purpose_their_reuse_3_acquire_plus_use_space", "recipient_1_promote", "recipient_available_alternatives_plus_4_encourage_state_plus_local_04be0e28", "recipient_be_converted_alt_maintained_pending_preparation_of_plans", "recipient_convert_rail_passenger_terminals", "recipient_develop_plans", "scope_a", "scope_requirements_toward_provide_assistance"], exceptions := [], temporal := [] }

theorem shardTransport8346 :
    readRule rule = ("O", "secretary_of_transportation",
      "provide", "financial_technical_plus_advisory_assistance",
      ["adjunct_feasibility_demonstration_basis_the_conversion_of_at_least_3_rail_passenger_terminals", "condition_compared", "condition_use_of_the_space_ism_feasible_plus_prudent", "cross_reference_this_chapter", "locative_intermodal_transportation_terminals_2_preserve_rail_passenger_terminals_thatm_reasonably_arem_likely", "locative_intermodal_transportation_terminals_plus_civic_plus_cultural_activity_centers", "locative_suitable_buildings_of_historic_alt_architectural_significance_but_only", "purpose_their_reuse_3_acquire_plus_use_space", "recipient_1_promote", "recipient_available_alternatives_plus_4_encourage_state_plus_local_04be0e28", "recipient_be_converted_alt_maintained_pending_preparation_of_plans", "recipient_convert_rail_passenger_terminals", "recipient_develop_plans", "scope_a", "scope_requirements_toward_provide_assistance"], [],
      []) := rfl

#print axioms shardTransport8346
end cb9768212

-- Original draft: clause:sha256:9ba8786d49ac0c36d9551422310ed1f507421b18d9a3e3a886387b07a24402f2
-- 49 U.S.C. § 5562 (kernel_status=pass)
namespace c71eee0c0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "space", conditions := ["adjunct_advisory_council", "adjunct_historic_preservation_plus_the_chairman_of_the_national_endowment", "cross_reference_this_section", "purpose_arts", "scope_acquiring_space", "scope_c"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport8347 :
    readRule rule = ("P", "secretary",
      "acquire", "space",
      ["adjunct_advisory_council", "adjunct_historic_preservation_plus_the_chairman_of_the_national_endowment", "cross_reference_this_section", "purpose_arts", "scope_acquiring_space", "scope_c"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport8347
end c71eee0c0

-- Registration of usc:us:49:5562 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5562

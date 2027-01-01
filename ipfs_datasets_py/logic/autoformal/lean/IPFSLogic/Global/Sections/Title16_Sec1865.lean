-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1865
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03fbfa0cb642b1c5f884eee584db050273e9b295096d34b1801a2d2bbd5870cd
-- 16 U.S.C. § 1865 (kernel_status=pass)
namespace cd14a7f07

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The program", verb := "shall", items := ["(1) be regionally based", "(2) be coordinated with projects conducted under the cooperative research and management program established under this chapter", "(3) provide information and outreach to fishery participants that will encourage adoption and use of technologies developed under the program", "(4) provide for routine consultation with the Councils in order to maximize opportunities to incorporate results of the program in Council actions and provide incentives for adoption of methods developed under the program in fishery management plans developed by the Councils"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2523 :
    readEnumerated rule = ("The program", "shall", ["(1) be regionally based", "(2) be coordinated with projects conducted under the cooperative research and management program established under this chapter", "(3) provide information and outreach to fishery participants that will encourage adoption and use of technologies developed under the program", "(4) provide for routine consultation with the Councils in order to maximize opportunities to incorporate results of the program in Council actions and provide incentives for adoption of methods developed under the program in fishery management plans developed by the Councils"], [], ["this chapter"]) := rfl

#print axioms shardTransport2523
end cd14a7f07

-- Original draft: clause:sha256:de5d0ccf8772cad33211778e19b9c48de3db1cc7df00121011bc3b4cc7737790
-- 16 U.S.C. § 1865 (kernel_status=pass)
namespace cba228f81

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "transmit", object := "annual_report", conditions := ["adjunct_commerce_science_plus_transportation_plus_the_house_of_representatives_committee", "adjunct_implementing_this_section_asm_well_asm_proposals", "adjunct_resources_thatm_1_describes_funding_provided", "cross_reference_this_section", "locative_bycatch_plus_seabird_interactions_associated", "locative_gear_technology_achieved", "recipient_address_remaining_bycatch_alt_seabird_interaction_problems", "recipient_implement_this_section_2_describes_developments", "recipient_senate_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2525 :
    readRule rule = ("O", "report_the_secretary",
      "transmit", "annual_report",
      ["adjunct_commerce_science_plus_transportation_plus_the_house_of_representatives_committee", "adjunct_implementing_this_section_asm_well_asm_proposals", "adjunct_resources_thatm_1_describes_funding_provided", "cross_reference_this_section", "locative_bycatch_plus_seabird_interactions_associated", "locative_gear_technology_achieved", "recipient_address_remaining_bycatch_alt_seabird_interaction_problems", "recipient_implement_this_section_2_describes_developments", "recipient_senate_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2525
end cba228f81

-- Original draft: clause:sha256:e75d4e7a2bcbb8145214760da4a1f2752a168e733ac034261a7c33bb376707a0
-- 16 U.S.C. § 1865 (kernel_status=pass)
namespace cb27fdfdd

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

def rule : CanonicalRule := { modality := "P", actor := "incentives_any_fishery_management_plan_prepared_by_a_council_alt_by_the_secretary", action := "establish", object := "system_of_incentives", conditions := ["adjunct_best_scientific_information_available_will_reduce_bycatch_plus_9a8bae1e", "adjunct_verifiable_plus_monitored_low_bycatch_plus_seabird_interactions_66bb22ef", "locative_fisheries_under_the_council_s_alt_secretary_s_jurisdiction_including_1_measures", "locative_fishery", "locative_quotas_including_the_establishment_of_collective_alt_individual_bycatch_quotas_2_measures", "recipient_incorporate_bycatch", "recipient_promote_the_use_of_gear", "recipient_reduce_total_bycatch_plus_seabird_interactions_amounts_bycatch_daad20e1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2524 :
    readRule rule = ("P", "incentives_any_fishery_management_plan_prepared_by_a_council_alt_by_the_secretary",
      "establish", "system_of_incentives",
      ["adjunct_best_scientific_information_available_will_reduce_bycatch_plus_9a8bae1e", "adjunct_verifiable_plus_monitored_low_bycatch_plus_seabird_interactions_66bb22ef", "locative_fisheries_under_the_council_s_alt_secretary_s_jurisdiction_including_1_measures", "locative_fishery", "locative_quotas_including_the_establishment_of_collective_alt_individual_bycatch_quotas_2_measures", "recipient_incorporate_bycatch", "recipient_promote_the_use_of_gear", "recipient_reduce_total_bycatch_plus_seabird_interactions_amounts_bycatch_daad20e1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2524
end cb27fdfdd

-- Registration of usc:us:16:1865 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1865

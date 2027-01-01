-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e166e004c6f95d29d768063ef3c00245f46142a3a2c5ad985c3715f6d7d4d10
-- 14 U.S.C. § 504 (kernel_status=pass)
namespace c801a3515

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "lease", object := "under_subsection_a_13_submerged_lands_plus_tidelands_under_the_control", conditions := ["adjunct_regard", "adjunct_respect", "object_qualifier_of_the_coast_guard", "recipient_lease_duration", "recipient_limitation_under_thatm_subsection", "scope_1", "scope_authority", "scope_f", "scope_leasing_of_tidelands_plus_submerged_lands"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("P", "commandant",
      "lease", "under_subsection_a_13_submerged_lands_plus_tidelands_under_the_control",
      ["adjunct_regard", "adjunct_respect", "object_qualifier_of_the_coast_guard", "recipient_lease_duration", "recipient_limitation_under_thatm_subsection", "scope_1", "scope_authority", "scope_f", "scope_leasing_of_tidelands_plus_submerged_lands"], [],
      []) := rfl

#print axioms shardTransport903
end c801a3515

-- Original draft: clause:sha256:5763bdcf51da0c46da9cdc6b0bd50382f51c809edea99ede4309f31b174603ca
-- 14 U.S.C. § 504 (kernel_status=pass)
namespace cf20273b6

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

def rule : CanonicalRule := { modality := "P", actor := "lease", action := "be_for", object := "term_of_up", conditions := ["actor_qualifier_described_in_paragraph_2_of_this_subsection", "recipient_20_years", "scope_1", "scope_b"], exceptions := ["exception_despite_subsection_a_13"], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("P", "lease",
      "be_for", "term_of_up",
      ["actor_qualifier_described_in_paragraph_2_of_this_subsection", "recipient_20_years", "scope_1", "scope_b"], ["exception_despite_subsection_a_13"],
      []) := rfl

#print axioms shardTransport900
end cf20273b6

-- Original draft: clause:sha256:99b026fa0b5acc22da5b1b85d37fd2d6e70d010e9382e5a5565036c35d8aa941
-- 14 U.S.C. § 504 (kernel_status=pass)
namespace c07a58cfa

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

def rule : CanonicalRule := { modality := "O", actor := "individual_with_the_highest_rank", action := "serve", object := "asm_the_principal_advisor", conditions := ["actor_qualifier_whomarker_meets_the_experience_qualifications_set_forth_in_section_305_a_3", "adjunct_vessels_13_ports_plus_waterways_safety_14_waterways_management_including_regulation", "purpose_regattas_plus_marine_parades_15_aids", "recipient_commandant_regarding_1_the_operation_regulation_inspection_identification_manning", "recipient_marine_safety_plus_stewardship", "recipient_navigation_plus_16_other_duties_plus_powers_of_the_secretary_related", "recipient_plus_associated_equipment_3_the_reporting_plus_investigation_1cb67e4d", "recipient_plus_certificates_6_enforcement_of_manning_requirements_citizenship_2735408d", "recipient_plus_maritime_liens_10_the_administration_of_bridge_32dc5e4e", "recipient_plus_measurement_of_vessels_including_plan_approval_plus_c640529f", "recipient_plus_numbering_of_vessels_8_state_boating_safety_programs_9_commercial_instruments", "recipient_plus_relief_of_merchant_mariners_5_suspension", "recipient_plus_revocation_of_licenses", "scope_c", "scope_marine_safety_responsibilities", "unclassified_prefix_in_exercising_the_commandant_s_duties_plus_responsibilities_79b5f070"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("O", "individual_with_the_highest_rank",
      "serve", "asm_the_principal_advisor",
      ["actor_qualifier_whomarker_meets_the_experience_qualifications_set_forth_in_section_305_a_3", "adjunct_vessels_13_ports_plus_waterways_safety_14_waterways_management_including_regulation", "purpose_regattas_plus_marine_parades_15_aids", "recipient_commandant_regarding_1_the_operation_regulation_inspection_identification_manning", "recipient_marine_safety_plus_stewardship", "recipient_navigation_plus_16_other_duties_plus_powers_of_the_secretary_related", "recipient_plus_associated_equipment_3_the_reporting_plus_investigation_1cb67e4d", "recipient_plus_certificates_6_enforcement_of_manning_requirements_citizenship_2735408d", "recipient_plus_maritime_liens_10_the_administration_of_bridge_32dc5e4e", "recipient_plus_measurement_of_vessels_including_plan_approval_plus_c640529f", "recipient_plus_numbering_of_vessels_8_state_boating_safety_programs_9_commercial_instruments", "recipient_plus_relief_of_merchant_mariners_5_suspension", "recipient_plus_revocation_of_licenses", "scope_c", "scope_marine_safety_responsibilities", "unclassified_prefix_in_exercising_the_commandant_s_duties_plus_responsibilities_79b5f070"], [],
      []) := rfl

#print axioms shardTransport901
end c07a58cfa

-- Original draft: clause:sha256:d847141dd6c7a55c6d68e15dce9295107e5dfafe5ffd50a87bdc8e2cd77f945b
-- 14 U.S.C. § 504 (kernel_status=pass)
namespace cbf6481de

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

def rule : CanonicalRule := { modality := "O", actor := "all_authority", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_including_programmatic_budget_authority_for_the_operation_plus_aaeea787", "locative_coast_guard_plus_the_department", "locative_whichm_the_coast_guard_ism_operating", "recipient_plus_vested", "scope_e", "scope_operation_plus_maintenance_of_coast_guard_assets_plus_facilities"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "all_authority",
      "be_allocated", "allocated",
      ["actor_qualifier_including_programmatic_budget_authority_for_the_operation_plus_aaeea787", "locative_coast_guard_plus_the_department", "locative_whichm_the_coast_guard_ism_operating", "recipient_plus_vested", "scope_e", "scope_operation_plus_maintenance_of_coast_guard_assets_plus_facilities"], [],
      []) := rfl

#print axioms shardTransport902
end cbf6481de

-- Registration of usc:us:14:504 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec504

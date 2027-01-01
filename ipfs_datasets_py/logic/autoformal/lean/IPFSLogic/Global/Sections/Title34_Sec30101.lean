-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec30101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a1005ccb0266327f64c1f24f4a8ad806397d2e695b8546dd33e40bf3d05fe51
-- 34 U.S.C. § 30101 (kernel_status=pass)
namespace c59220dca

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_of_the_amount", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_in_07204fe1", "manner_attorney_general", "purpose_salaries_plus_administrative_expenses", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1970 :
    readRule rule = ("P", "limitations_of_the_amount",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section_in_07204fe1", "manner_attorney_general", "purpose_salaries_plus_administrative_expenses", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1970
end c59220dca

-- Original draft: clause:sha256:4f10700c8d80017da3c5907ac8cad16d58cf2712351510e6423984a0450bbee0
-- 34 U.S.C. § 30101 (kernel_status=pass)
namespace ceb9aa6fa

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_indian_tribes_despite_any_other_provision", action := "use", object := "amounts", conditions := ["actor_qualifier_of_this_section_the_attorney_general", "cross_reference_this_section", "manner_this_section", "object_qualifier_made_available", "purpose_use", "recipient_indian_tribes", "recipient_make_grants", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1971 :
    readRule rule = ("P", "grants_toward_indian_tribes_despite_any_other_provision",
      "use", "amounts",
      ["actor_qualifier_of_this_section_the_attorney_general", "cross_reference_this_section", "manner_this_section", "object_qualifier_made_available", "purpose_use", "recipient_indian_tribes", "recipient_make_grants", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1971
end ceb9aa6fa

-- Original draft: clause:sha256:6982bc190b558dbc572c17182712de91a4768288147b0e863a4ff9ecddee0268
-- 34 U.S.C. § 30101 (kernel_status=pass)
namespace cceb26b20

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_grant_amounts_grants", "adjunct_state_plus_local_law_enforcement_officers_plus_prosecutors_3b1695fb", "cross_reference_this_section", "locative_acquiring_computer_plus_other_equipment", "locative_educating_the_public", "locative_enforcing_state_plus_local_criminal_laws_relating", "recipient_1_assist_state_plus_local_law_enforcement_agencies", "recipient_computer_crime_including_infringement_of_copyrighted_works_over_0c61029b", "recipient_conduct_investigations_plus_forensic_analyses_of_evidence_plus_d97e78e8", "recipient_conduct_investigations_plus_forensic_analysis_of_evidence_of_56e3e6d0", "recipient_establish_plus_develop_programs", "recipient_plus_information_about_the_investigation_analysis", "recipient_plus_prosecution_of_computer_crimes", "recipient_prevent_plus_identify_computer_crime_including_infringement_of_675a734b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1967 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_grant_amounts_grants", "adjunct_state_plus_local_law_enforcement_officers_plus_prosecutors_3b1695fb", "cross_reference_this_section", "locative_acquiring_computer_plus_other_equipment", "locative_educating_the_public", "locative_enforcing_state_plus_local_criminal_laws_relating", "recipient_1_assist_state_plus_local_law_enforcement_agencies", "recipient_computer_crime_including_infringement_of_copyrighted_works_over_0c61029b", "recipient_conduct_investigations_plus_forensic_analyses_of_evidence_plus_d97e78e8", "recipient_conduct_investigations_plus_forensic_analysis_of_evidence_of_56e3e6d0", "recipient_establish_plus_develop_programs", "recipient_plus_information_about_the_investigation_analysis", "recipient_plus_prosecution_of_computer_crimes", "recipient_prevent_plus_identify_computer_crime_including_infringement_of_675a734b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1967
end cceb26b20

-- Original draft: clause:sha256:7dc85cd398c879aae045c9c5979c9e6d56cfac569b24a958927708851cb16c27
-- 34 U.S.C. § 30101 (kernel_status=pass)
namespace c2b8ce23d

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

def rule : CanonicalRule := { modality := "O", actor := "assurances_toward_be_eligible_toward_receive_a_grant", action := "provide", object := "assurances", conditions := ["adjunct_operation_of_alt_denial_of_access", "adjunct_other_federally_funded_technical_assistant", "adjunct_plus_local_law_enforcement_assistance_of_the_departments_of_commerce_justice", "adjunct_plus_related_agencies_appropriations_act_1998", "adjunct_plus_state_the_judiciary", "adjunct_plus_training_programs_including_directly_funded_local_programs_f39deac7", "cross_reference_this_section", "locative_computer_computer_system_computer_program_alt_computer_network_d676bf57", "locative_effect_laws_thatm_penalize_computer_crime_such_asm_cec71a1f", "manner_means_of_a_computer_system_alt_network_b_b4632e18", "purpose_coordinating_the_programs_funded", "recipient_alt_computer_network_2_an_assessment_of_the_2344d018", "recipient_attorney_general_thatm_the_state_1_hasm", "recipient_computer_computer_program_computer_system", "recipient_investigation_plus_enforcement_of_computer_crime_laws_plus_3_a_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1968 :
    readRule rule = ("O", "assurances_toward_be_eligible_toward_receive_a_grant",
      "provide", "assurances",
      ["adjunct_operation_of_alt_denial_of_access", "adjunct_other_federally_funded_technical_assistant", "adjunct_plus_local_law_enforcement_assistance_of_the_departments_of_commerce_justice", "adjunct_plus_related_agencies_appropriations_act_1998", "adjunct_plus_state_the_judiciary", "adjunct_plus_training_programs_including_directly_funded_local_programs_f39deac7", "cross_reference_this_section", "locative_computer_computer_system_computer_program_alt_computer_network_d676bf57", "locative_effect_laws_thatm_penalize_computer_crime_such_asm_cec71a1f", "manner_means_of_a_computer_system_alt_network_b_b4632e18", "purpose_coordinating_the_programs_funded", "recipient_alt_computer_network_2_an_assessment_of_the_2344d018", "recipient_attorney_general_thatm_the_state_1_hasm", "recipient_computer_computer_program_computer_system", "recipient_investigation_plus_enforcement_of_computer_crime_laws_plus_3_a_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1968
end c2b8ce23d

-- Original draft: clause:sha256:eb2a0f7de25389ba4bd87085eec740c94f74be40696b004352815bde05de21c6
-- 34 U.S.C. § 30101 (kernel_status=pass)
namespace cec1ba9e4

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

def rule : CanonicalRule := { modality := "F", actor := "matching_funds_the_federal_share", action := "exceed", object := "90_percent", conditions := ["actor_qualifier_of_a_grant_received", "cross_reference_this_section", "locative_part_the_requirements_of_this_subsection", "object_qualifier_of_the_costs_of_a_program_alt_proposal_funded", "scope_d"], exceptions := ["exception_attorney_general_waives", "exception_attorney_general_waives_wholly_alt"], temporal := [] }

theorem shardTransport1969 :
    readRule rule = ("F", "matching_funds_the_federal_share",
      "exceed", "90_percent",
      ["actor_qualifier_of_a_grant_received", "cross_reference_this_section", "locative_part_the_requirements_of_this_subsection", "object_qualifier_of_the_costs_of_a_program_alt_proposal_funded", "scope_d"], ["exception_attorney_general_waives", "exception_attorney_general_waives_wholly_alt"],
      []) := rfl

#print axioms shardTransport1969
end cec1ba9e4

-- Registration of usc:us:34:30101 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec30101

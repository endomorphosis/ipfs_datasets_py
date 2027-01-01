-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68230644a364be5906e27f29fc33136541abc98b1b935ed121b7a768f583aeee
-- 34 U.S.C. § 20705 (kernel_status=pass)
namespace c920f2d9d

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

def rule : CanonicalRule := { modality := "P", actor := "multi_disciplinary_approach_required_grants", action := "be_made", object := "made", conditions := ["adjunct_experience", "adjunct_social_service_providers_plus_relevant_nongovernmental_organizations_including_organizations", "condition_only", "cross_reference_a", "locative_delivery_of_services", "locative_persons", "locative_whichm_the_state_alt_local_law_enforcement_agency_works_collaboratively", "purpose_programs", "recipient_persons_whomarker_arem_the_subject_of_trafficking", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1759 :
    readRule rule = ("P", "multi_disciplinary_approach_required_grants",
      "be_made", "made",
      ["adjunct_experience", "adjunct_social_service_providers_plus_relevant_nongovernmental_organizations_including_organizations", "condition_only", "cross_reference_a", "locative_delivery_of_services", "locative_persons", "locative_whichm_the_state_alt_local_law_enforcement_agency_works_collaboratively", "purpose_programs", "recipient_persons_whomarker_arem_the_subject_of_trafficking", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1759
end c920f2d9d

-- Original draft: clause:sha256:b80f6940a4ccf97a94353ea117e06a3132caae69939b274c71f5e554df49ac23
-- 34 U.S.C. § 20705 (kernel_status=pass)
namespace caafb1db5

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "make", object := "grants", conditions := ["actor_qualifier_of_grant_program_for_law_enforcement_1_in_general_the_attorney_general", "adjunct_alt_convicted_of_purchasing_alt_attempting", "adjunct_prosecution_efforts_plus_f_asm_appropriate", "locative_how", "locative_part", "locative_persons_asm_such_term_ism_defined", "locative_persons_plus_related_offenses_c", "locative_persons_plus_related_offenses_thatm_occur", "locative_purchase_of_commercial_sex_acts_plus_prioritize_the_374ffcc5", "locative_section_7102_9_of_title_22", "locative_whole_alt", "purpose_cases_of_severe_forms_of_trafficking", "recipient_designate_at_least_1_prosecutor", "recipient_educate_persons_charged", "recipient_educate_plus_train_law_enforcement_personnel", "recipient_establish_develop_expand_alt_strengthen_programs_a", "recipient_establish_trust_of_persons_subjected", "recipient_identify_victims_of_severe_forms_of_trafficking", "recipient_investigate_plus_prosecute_acts_of_severe_forms_of_trafficking", "recipient_investigate_plus_prosecute_persons_whomarker_engage", "recipient_purchase_commercial_sex_acts_e", "recipient_states_plus_local_law_enforcement_agencies", "recipient_trafficking_plus_encourage_cooperation", "recipient_train_law_enforcement_personnel_how", "scope_a"], exceptions := [], temporal := ["within_the_territorial_jurisdiction_of_the_united_states_b"] }

theorem shardTransport1758 :
    readRule rule = ("P", "establishment",
      "make", "grants",
      ["actor_qualifier_of_grant_program_for_law_enforcement_1_in_general_the_attorney_general", "adjunct_alt_convicted_of_purchasing_alt_attempting", "adjunct_prosecution_efforts_plus_f_asm_appropriate", "locative_how", "locative_part", "locative_persons_asm_such_term_ism_defined", "locative_persons_plus_related_offenses_c", "locative_persons_plus_related_offenses_thatm_occur", "locative_purchase_of_commercial_sex_acts_plus_prioritize_the_374ffcc5", "locative_section_7102_9_of_title_22", "locative_whole_alt", "purpose_cases_of_severe_forms_of_trafficking", "recipient_designate_at_least_1_prosecutor", "recipient_educate_persons_charged", "recipient_educate_plus_train_law_enforcement_personnel", "recipient_establish_develop_expand_alt_strengthen_programs_a", "recipient_establish_trust_of_persons_subjected", "recipient_identify_victims_of_severe_forms_of_trafficking", "recipient_investigate_plus_prosecute_acts_of_severe_forms_of_trafficking", "recipient_investigate_plus_prosecute_persons_whomarker_engage", "recipient_purchase_commercial_sex_acts_e", "recipient_states_plus_local_law_enforcement_agencies", "recipient_trafficking_plus_encourage_cooperation", "recipient_train_law_enforcement_personnel_how", "scope_a"], [],
      ["within_the_territorial_jurisdiction_of_the_united_states_b"]) := rfl

#print axioms shardTransport1758
end caafb1db5

-- Original draft: clause:sha256:b9755571de72ae36c2c76bf2c838c4bbecd8584f2b506c18bcd49b747494322e
-- 34 U.S.C. § 20705 (kernel_status=pass)
namespace cd3aa8bee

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_federal_share_the_federal_share", action := "exceed", object := "75_percent_of_the_total_costs_of_the_projects", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_a_grant", "locative_application_submitted", "object_qualifier_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1760 :
    readRule rule = ("F", "limitation_on_federal_share_the_federal_share",
      "exceed", "75_percent_of_the_total_costs_of_the_projects",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_a_grant", "locative_application_submitted", "object_qualifier_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1760
end cd3aa8bee

-- Registration of usc:us:34:20705 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20705

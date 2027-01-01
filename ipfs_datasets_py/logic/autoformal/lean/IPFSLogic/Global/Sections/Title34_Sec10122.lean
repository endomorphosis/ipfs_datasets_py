-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14d5b866d0d1d9f126fd20896102b74ab30d9174c68de7ee8271f94f06b1a26e
-- 34 U.S.C. § 10122 (kernel_status=pass)
namespace c69057765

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_headed", object := "headed", conditions := ["actor_qualifier_of_institute_appointment_by_president_authority_restrictions_the_institute", "manner_director_appointed", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("O", "director",
      "be_headed", "headed",
      ["actor_qualifier_of_institute_appointment_by_president_authority_restrictions_the_institute", "manner_director_appointed", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport49
end c69057765

-- Original draft: clause:sha256:1de63146d5e57c071b1a9073bca402152d52dbcbef03fed39d37a7f1bbb68a13
-- 34 U.S.C. § 10122 (kernel_status=pass)
namespace c3d0b1b31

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

def rule : CanonicalRule := { modality := "P", actor := "institute", action := "request", object := "assistance", conditions := ["adjunct_appropriate_agencies_plus_officials_of_states_plus_units_c71f1b44", "adjunct_research_demonstrations_plus_special_projects_including_those_authorized", "adjunct_respect", "condition_practical_of_projects_alt_programs_carried_out", "cross_reference_this_chapter", "locative_consulting_capacity", "locative_development_maintenance_plus_coordination_of_criminal_plus_civil_c44acccf", "locative_improving_the_functioning_of_the_criminal_justice_system", "manner_federal_state_plus_local_governments_plus", "manner_institute_alt_other_federal_agencies_public_agencies_institutions_21a8c36d", "manner_private_persons_plus_organizations", "manner_this_subchapter_6_collect_plus_disseminate_information_obtained", "object_qualifier_including_cost_effectiveness", "object_qualifier_of_both_public_plus_private_research_agencies_3_evaluate_the_effectiveness", "purpose_action_whichm_canm_be_taken", "purpose_designation_of_programs_alt_projects_whichm_will_be_effective", "purpose_exchange_of_information", "purpose_federal_state_plus_local_law_enforcement_agencies", "purpose_funding_asm_discretionary_grants_under_subchapter_v_9_encourage_assist_plus_serve", "purpose_presentation_plus_dissemination_of_information_resulting", "recipient_federal_state_plus_local_justice_system_agencies", "recipient_improve_plus_strengthen_criminal_plus_civil_justice_systems_fa56b8af", "recipient_plus_special_workshops", "recipient_prevention_detection_investigation_plus_prosecution_of_crime_plus_8dd00b78", "recipient_purposes_of_this_subchapter_7_serve_asm_a_national_plus_international_clearinghouse", "recipient_purposes_of_this_subchapter_8", "unclassified_prefix_in_carrying_out_the_provisions_of_this_subsection"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport53 :
    readRule rule = ("P", "institute",
      "request", "assistance",
      ["adjunct_appropriate_agencies_plus_officials_of_states_plus_units_c71f1b44", "adjunct_research_demonstrations_plus_special_projects_including_those_authorized", "adjunct_respect", "condition_practical_of_projects_alt_programs_carried_out", "cross_reference_this_chapter", "locative_consulting_capacity", "locative_development_maintenance_plus_coordination_of_criminal_plus_civil_c44acccf", "locative_improving_the_functioning_of_the_criminal_justice_system", "manner_federal_state_plus_local_governments_plus", "manner_institute_alt_other_federal_agencies_public_agencies_institutions_21a8c36d", "manner_private_persons_plus_organizations", "manner_this_subchapter_6_collect_plus_disseminate_information_obtained", "object_qualifier_including_cost_effectiveness", "object_qualifier_of_both_public_plus_private_research_agencies_3_evaluate_the_effectiveness", "purpose_action_whichm_canm_be_taken", "purpose_designation_of_programs_alt_projects_whichm_will_be_effective", "purpose_exchange_of_information", "purpose_federal_state_plus_local_law_enforcement_agencies", "purpose_funding_asm_discretionary_grants_under_subchapter_v_9_encourage_assist_plus_serve", "purpose_presentation_plus_dissemination_of_information_resulting", "recipient_federal_state_plus_local_justice_system_agencies", "recipient_improve_plus_strengthen_criminal_plus_civil_justice_systems_fa56b8af", "recipient_plus_special_workshops", "recipient_prevention_detection_investigation_plus_prosecution_of_crime_plus_8dd00b78", "recipient_purposes_of_this_subchapter_7_serve_asm_a_national_plus_international_clearinghouse", "recipient_purposes_of_this_subchapter_8", "unclassified_prefix_in_carrying_out_the_provisions_of_this_subsection"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport53
end c3d0b1b31

-- Original draft: clause:sha256:29b91c580feb48e1d8fe0383864e3d4528f6cd13daf1d4edfe1db25460a29e32
-- 34 U.S.C. § 10122 (kernel_status=pass)
namespace c22cb2948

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "have", object := "had_experience_in_justice_research", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("O", "director",
      "have", "had_experience_in_justice_research",
      [], [],
      []) := rfl

#print axioms shardTransport50
end c22cb2948

-- Original draft: clause:sha256:94d932638173d9b426ac7a7ccfa3e479ae750623af6e600ba5e3c7cb76875bbc
-- 34 U.S.C. § 10122 (kernel_status=pass)
namespace cc5003e64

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "toward_the_attorney_general", conditions := ["adjunct_assistant_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("O", "director",
      "report", "toward_the_attorney_general",
      ["adjunct_assistant_attorney_general"], [],
      []) := rfl

#print axioms shardTransport51
end cc5003e64

-- Original draft: clause:sha256:c49762fcd132a27772371fc8911c37c0cbf121b288d98a433c5bc840f9019975
-- 34 U.S.C. § 10122 (kernel_status=pass)
namespace c50f4dc07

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "final_authority_over_all_grants_cooperative_agreements_plus_contracts_awarded", conditions := ["manner_institute"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("O", "director",
      "havem", "final_authority_over_all_grants_cooperative_agreements_plus_contracts_awarded",
      ["manner_institute"], [],
      []) := rfl

#print axioms shardTransport52
end c50f4dc07

-- Registration of usc:us:34:10122 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10122

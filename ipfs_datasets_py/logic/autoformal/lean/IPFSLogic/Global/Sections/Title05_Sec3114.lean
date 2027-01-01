-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08063f7a441e38374394ecf0b23878299b32ed96fb0899757ee36e35e414e695
-- 5 U.S.C. § 3114 (kernel_status=pass)
namespace c3847ecf2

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "appoint", object := "candidates", conditions := ["locative_competitive_service", "locative_excepted_service_plus_b", "locative_subsection_a_a", "manner_statutes_rules_plus_regulations_governing_appointments", "recipient_any_position_described", "scope_1", "scope_appointment_authority", "scope_b", "scope_in_general"], exceptions := ["exception_any_statutes_rules_plus_regulations_governing_appointments"], temporal := [] }

theorem shardTransport493 :
    readRule rule = ("P", "commission",
      "appoint", "candidates",
      ["locative_competitive_service", "locative_excepted_service_plus_b", "locative_subsection_a_a", "manner_statutes_rules_plus_regulations_governing_appointments", "recipient_any_position_described", "scope_1", "scope_appointment_authority", "scope_b", "scope_in_general"], ["exception_any_statutes_rules_plus_regulations_governing_appointments"],
      []) := rfl

#print axioms shardTransport493
end c3847ecf2

-- Original draft: clause:sha256:66ad344cfec2981f50e43cd760f869fe200c2e4f51993d6d2ba47b8433ef74a8
-- 5 U.S.C. § 3114 (kernel_status=pass)
namespace cbac3eb08

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Securities and Exchange Commission", scope := ["(d)", "Commission Defined .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport497 :
    readDefinition rule = (["Commission"], "means", "the Securities and Exchange Commission", ["(d)", "Commission Defined .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport497
end cbac3eb08

-- Original draft: clause:sha256:7c3d48b8663157a1763f539bc1b854ca213257e3f67edf9008cec8f141ba7448
-- 5 U.S.C. § 3114 (kernel_status=pass)
namespace c63440891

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "describe", object := "changes", conditions := ["adjunct_hiring_of_veterans_plus_other_demographic_groups_plus_6_the_way", "adjunct_streamlined_hiring_process_3_the_numbers_types_plus_8afa3b5b", "adjunct_use_of_the_authority_5_the_effect_of_5b04eb22", "locative_administration_of_the_streamlined_hiring_system", "locative_hiring_process_authorized", "locative_whichm_managers_werem_trained", "manner_commission", "manner_such_subsection_including_relevant_information_related", "recipient_1_the_quality_of_candidates_2_the_procedures_used", "recipient_select_candidates"], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("O", "such_reports",
      "describe", "changes",
      ["adjunct_hiring_of_veterans_plus_other_demographic_groups_plus_6_the_way", "adjunct_streamlined_hiring_process_3_the_numbers_types_plus_8afa3b5b", "adjunct_use_of_the_authority_5_the_effect_of_5b04eb22", "locative_administration_of_the_streamlined_hiring_system", "locative_hiring_process_authorized", "locative_whichm_managers_werem_trained", "manner_commission", "manner_such_subsection_including_relevant_information_related", "recipient_1_the_quality_of_candidates_2_the_procedures_used", "recipient_select_candidates"], [],
      []) := rfl

#print axioms shardTransport496
end c63440891

-- Original draft: clause:sha256:bfc0a68c198865027c5e0af4a7947a784389a977889815b6e4cbf90b3bb4f35b
-- 5 U.S.C. § 3114 (kernel_status=pass)
namespace c31be4430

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_90_days_later_the_end", action := "submit", object := "report", conditions := ["actor_qualifier_of_fiscal_year_2003_for_fiscal_year_2003_plus_90_days", "adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "adjunct_government_reform_plus_the_committee", "adjunct_governmental_affairs_plus_the_committee", "adjunct_respect", "manner_subsection_b", "purpose_fiscal_years_2004_plus_2005_the_commission", "recipient_committee", "recipient_its_exercise_of_the_authority_granted", "scope_c", "scope_reports"], exceptions := [], temporal := ["after_the_end_of_fiscal_year_2005", "during_such_fiscal_years"] }

theorem shardTransport495 :
    readRule rule = ("F", "later_thanm_90_days_later_the_end",
      "submit", "report",
      ["actor_qualifier_of_fiscal_year_2003_for_fiscal_year_2003_plus_90_days", "adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "adjunct_government_reform_plus_the_committee", "adjunct_governmental_affairs_plus_the_committee", "adjunct_respect", "manner_subsection_b", "purpose_fiscal_years_2004_plus_2005_the_commission", "recipient_committee", "recipient_its_exercise_of_the_authority_granted", "scope_c", "scope_reports"], [],
      ["after_the_end_of_fiscal_year_2005", "during_such_fiscal_years"]) := rfl

#print axioms shardTransport495
end c31be4430

-- Original draft: clause:sha256:c161bef569140c14ea6efc03df74e7d4615fc45e13b1b86cece1e4f2a99f977e
-- 5 U.S.C. § 3114 (kernel_status=pass)
namespace c4bc57040

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The appointment of a candidate to a position under authority of this subsection", verb := "shall not be considered", complement := "to cause such position to be converted from the competitive service to the excepted service", scope := ["(2)", "Rule of construction .—"], crossRefs := ["this subsection"] }

theorem shardTransport494 :
    readConstitutive rule = ("The appointment of a candidate to a position under authority of this subsection", "shall not be considered", "to cause such position to be converted from the competitive service to the excepted service", ["(2)", "Rule of construction .—"], ["this subsection"]) := rfl

#print axioms shardTransport494
end c4bc57040

-- Registration of usc:us:5:3114 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3114

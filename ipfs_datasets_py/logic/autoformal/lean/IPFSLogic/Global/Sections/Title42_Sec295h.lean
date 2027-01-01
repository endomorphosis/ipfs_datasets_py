-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec295h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f0c6992a0697ebb674f61fd6939a1932541094f7d7c1611e2efc84a26fec6bd
-- 42 U.S.C. § 295h (kernel_status=pass)
namespace ca2375030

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary, acting through the Administrator of the Health Resources and Services Administration,", verb := "shall carry out a program under which", items := ["(1) the Secretary enters into agreements with individuals to make payments in accordance with subsection (b) on the principal of and interest on any eligible loan", "(2) the individuals each agree to the requirements of service in substance use disorder treatment employment, as described in subsection (d)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport23938 :
    readEnumerated rule = ("In general The Secretary, acting through the Administrator of the Health Resources and Services Administration,", "shall carry out a program under which", ["(1) the Secretary enters into agreements with individuals to make payments in accordance with subsection (b) on the principal of and interest on any eligible loan", "(2) the individuals each agree to the requirements of service in substance use disorder treatment employment, as described in subsection (d)"], ["(a)"], []) := rfl

#print axioms shardTransport23938
end ca2375030

-- Original draft: clause:sha256:1e1a670c9d540e814ec7d6a7787c39213c4b59964d6de87e0741edbf26e97a2b
-- 42 U.S.C. § 295h (kernel_status=pass)
namespace c801850c6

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "agree", object := "toward_an_annual_commitment", conditions := ["actor_qualifier_of_service_any_individual_receiving_payments", "actor_qualifier_under_this_program_asm_required_by_an_agreement_under_subsection_a", "adjunct_none_more_thanm_1_year_passing_between_any_1a7cc7eb", "adjunct_state_ism_higher_thanm_the_most_recent_available_8aea9dce", "condition_mean_drug_overdose_death_rate_per_100_000_cc8136bf", "condition_non_contained", "locative_1_a_mental_health_professional_shortage_area_asm_362617a4", "locative_substance_use_disorder_treatment_employment", "locative_united_states", "manner_centers", "purpose_disease_control_plus_prevention", "purpose_whichm_official_data_ism_available", "recipient_full_time_employment", "scope_d"], exceptions := [], temporal := ["within_any_county"] }

theorem shardTransport23939 :
    readRule rule = ("O", "requirements",
      "agree", "toward_an_annual_commitment",
      ["actor_qualifier_of_service_any_individual_receiving_payments", "actor_qualifier_under_this_program_asm_required_by_an_agreement_under_subsection_a", "adjunct_none_more_thanm_1_year_passing_between_any_1a7cc7eb", "adjunct_state_ism_higher_thanm_the_most_recent_available_8aea9dce", "condition_mean_drug_overdose_death_rate_per_100_000_cc8136bf", "condition_non_contained", "locative_1_a_mental_health_professional_shortage_area_asm_362617a4", "locative_substance_use_disorder_treatment_employment", "locative_united_states", "manner_centers", "purpose_disease_control_plus_prevention", "purpose_whichm_official_data_ism_available", "recipient_full_time_employment", "scope_d"], [],
      ["within_any_county"]) := rfl

#print axioms shardTransport23939
end c801850c6

-- Original draft: clause:sha256:23d84d3d9960c183774ff9e68c9a8fc53f8c3e010684ab01e018a213402d1130
-- 42 U.S.C. § 295h (kernel_status=pass)
namespace ce6b5dce3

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

def rule : CanonicalRule := { modality := "P", actor := "breach_1_liquidated_damages_formula_the_secretary", action := "establish", object := "liquidated_damages_formula", conditions := ["cross_reference_a", "locative_event_of_a_breach_of_an_agreement_entered", "locative_into", "recipient_be_used", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport23940 :
    readRule rule = ("P", "breach_1_liquidated_damages_formula_the_secretary",
      "establish", "liquidated_damages_formula",
      ["cross_reference_a", "locative_event_of_a_breach_of_an_agreement_entered", "locative_into", "recipient_be_used", "scope_f"], [],
      []) := rfl

#print axioms shardTransport23940
end ce6b5dce3

-- Original draft: clause:sha256:9a73b4b968b19924cdb73db73ce0239529e615a87369e9e89fece05db57ba1c2
-- 42 U.S.C. § 295h (kernel_status=pass)
namespace cc10fab0e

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_failure_by_an_individual_toward_complete_the_full_period", action := "constitute", object := "breach_of_the_agreement_so_long", conditions := ["actor_qualifier_of_service_obligated_pursuant_toward_such_an_agreement_taken_alone", "cross_reference_this_section", "locative_good_faith_the_years_of_service", "object_qualifier_asm_the_individual_completed", "purpose_whichm_payments_werem_made", "recipient_individual", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23941 :
    readRule rule = ("F", "limitation_the_failure_by_an_individual_toward_complete_the_full_period",
      "constitute", "breach_of_the_agreement_so_long",
      ["actor_qualifier_of_service_obligated_pursuant_toward_such_an_agreement_taken_alone", "cross_reference_this_section", "locative_good_faith_the_years_of_service", "object_qualifier_asm_the_individual_completed", "purpose_whichm_payments_werem_made", "recipient_individual", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23941
end cc10fab0e

-- Original draft: clause:sha256:ef8689170fb5c1acd7245d4f1d968b1be1485d69fc84f6b2f17ccbbb97317ac7
-- 42 U.S.C. § 295h (kernel_status=pass)
namespace c1a58512a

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

def rule : DefinitionRule := { terms := ["municipality"], verb := "means", body := "a city, town, or other public body created by or pursuant to State law, or an Indian tribe", scope := ["(2)"], crossRefs := [] }

theorem shardTransport23942 :
    readDefinition rule = (["municipality"], "means", "a city, town, or other public body created by or pursuant to State law, or an Indian tribe", ["(2)"], []) := rfl

#print axioms shardTransport23942
end c1a58512a

-- Registration of usc:us:42:295h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec295h

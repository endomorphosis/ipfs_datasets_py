-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f30c17a5ee940687269dedab32358af0b7174bf258ae43cc9b756611436fc70
-- 50 U.S.C. § 3334 (kernel_status=pass)
namespace c7a4b5692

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

def rule : CanonicalRule := { modality := "P", actor := "detail_authority_under_policies_developed_by_the_director_pursuant_toward_subsection_a", action := "arrange", object := "for_the_temporary_detail_of_an_employee_of_such_element", conditions := ["actor_coordination_pursuant_toward_a_written_agreement", "adjunct_consent_of_the_employee_a_head_of_an_495eca92", "adjunct_private_sector_organization_plus", "adjunct_such_private_sector_organization", "cross_reference_this_section", "recipient_such_element", "recipient_such_private_sector_organization_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("P", "detail_authority_under_policies_developed_by_the_director_pursuant_toward_subsection_a",
      "arrange", "for_the_temporary_detail_of_an_employee_of_such_element",
      ["actor_coordination_pursuant_toward_a_written_agreement", "adjunct_consent_of_the_employee_a_head_of_an_495eca92", "adjunct_private_sector_organization_plus", "adjunct_such_private_sector_organization", "cross_reference_this_section", "recipient_such_element", "recipient_such_private_sector_organization_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1856
end c7a4b5692

-- Original draft: clause:sha256:1f3ccc9ef57e8633527f4a503ba9487adea33ed3ebf2378369364609eeb74363
-- 50 U.S.C. § 3334 (kernel_status=pass)
namespace c61b3995b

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_head", action := "waive", object := "in_whole_alt", conditions := ["actor_qualifier_of_an_element_of_the_intelligence_community", "adjunct_determination_thatm_the_collection_wouldm_be_against_equity_a97761be", "adjunct_part_of_the_employee", "locative_account_any_indication_of_fraud_misrepresentation_fault_alt_lack_of_good_faith", "locative_best_interests_of_the_united_states", "locative_paragraph_2_based", "locative_part_collection_of_a_debt_described", "scope_3"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport1859 :
    readRule rule = ("P", "waiver_the_head",
      "waive", "in_whole_alt",
      ["actor_qualifier_of_an_element_of_the_intelligence_community", "adjunct_determination_thatm_the_collection_wouldm_be_against_equity_a97761be", "adjunct_part_of_the_employee", "locative_account_any_indication_of_fraud_misrepresentation_fault_alt_lack_of_good_faith", "locative_best_interests_of_the_united_states", "locative_paragraph_2_based", "locative_part_collection_of_a_debt_described", "scope_3"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport1859
end c61b3995b

-- Original draft: clause:sha256:23befc1f8c590871b5433a9c10213d0e44477d0138a10a3c747375ace955e102
-- 50 U.S.C. § 3334 (kernel_status=pass)
namespace cfb7df834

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

def rule : CanonicalRule := { modality := "P", actor := "longer_periods_a_detail", action := "be_for", object := "period", conditions := ["condition_head_of_the_element_making_the_detail_determines_550d5522", "condition_head_of_the_element_making_the_detail_determines_5b901ae1", "cross_reference_this_section", "locative_excess_of_2_years_but_non_more_thanm_5_years", "recipient_meet_critical_mission_alt_program_requirements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("P", "longer_periods_a_detail",
      "be_for", "period",
      ["condition_head_of_the_element_making_the_detail_determines_550d5522", "condition_head_of_the_element_making_the_detail_determines_5b901ae1", "cross_reference_this_section", "locative_excess_of_2_years_but_non_more_thanm_5_years", "recipient_meet_critical_mission_alt_program_requirements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1861
end cfb7df834

-- Original draft: clause:sha256:651446dd85bb517c0c160c9924d6606aa96b69441b295aa467c7a5da68b74d49
-- 50 U.S.C. § 3334 (kernel_status=pass)
namespace cf9e522b2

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

def rule : ConstitutiveRule := { preamble := "Organizational conflicts of interest (1) In general A private-sector organization that temporarily details a member of its workforce to an element of the intelligence community or that accepts the temporary detail of a member of the intelligence community", verb := "shall not be considered", complement := "to have an organizational conflict of interest with the element of the intelligence community solely because of participation in the program established under this section", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport1865 :
    readConstitutive rule = ("Organizational conflicts of interest (1) In general A private-sector organization that temporarily details a member of its workforce to an element of the intelligence community or that accepts the temporary detail of a member of the intelligence community", "shall not be considered", "to have an organizational conflict of interest with the element of the intelligence community solely because of participation in the program established under this section", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport1865
end cf9e522b2

-- Original draft: clause:sha256:7cde5191bc0259b010ff296c248eeef27d9474a1bd7953a7179555ad1997c57a
-- 50 U.S.C. § 3334 (kernel_status=pass)
namespace ca9b72309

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

def rule : CanonicalRule := { modality := "O", actor := "duration_1", action := "be_for", object := "period", conditions := ["cross_reference_this_section", "locative_general_a_detail", "object_qualifier_of_non_less_thanm_3_months_plus_non_941ef246", "recipient_total_of_5_years", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1860 :
    readRule rule = ("O", "duration_1",
      "be_for", "period",
      ["cross_reference_this_section", "locative_general_a_detail", "object_qualifier_of_non_less_thanm_3_months_plus_non_941ef246", "recipient_total_of_5_years", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1860
end ca9b72309

-- Original draft: clause:sha256:81282793d5542d55e7ae90b76fec38acb7b2bc0ef421adbddef861330ad935e8
-- 50 U.S.C. § 3334 (kernel_status=pass)
namespace c972352e3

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_1", action := "provide", object := "written_agreement_among_the_element", conditions := ["cross_reference_a", "cross_reference_this_section", "locative_general_a_head_of_an_element_of_the_f483f390", "object_qualifier_of_the_intelligence_community_the_private_sector_organization_494ca3c8", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1857 :
    readRule rule = ("O", "agreements_1",
      "provide", "written_agreement_among_the_element",
      ["cross_reference_a", "cross_reference_this_section", "locative_general_a_head_of_an_element_of_the_f483f390", "object_qualifier_of_the_intelligence_community_the_private_sector_organization_494ca3c8", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1857
end c972352e3

-- Original draft: clause:sha256:8406b83503d99e6da28a8498cbf4a60b091fe4ac31fb5ac28577792bd10f495e
-- 50 U.S.C. § 3334 (kernel_status=pass)
namespace c9da57743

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In establishing a temporary detail of an employee of an element of the intelligence community to a private-sector organization, the head of the element", verb := "shall", items := ["(A) certify that the temporary detail of such employee shall not have an adverse or negative impact on mission attainment or organizational capabilities associated with the detail", "(B) in the case of an element of the intelligence community in the Department of Defense, ensure that the normal duties and functions of such employees are not, as a result of and during the course of such temporary detail, performed or augmented by contractor personnel in violation of the provisions of"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1863 :
    readEnumerated rule = ("Requirements In establishing a temporary detail of an employee of an element of the intelligence community to a private-sector organization, the head of the element", "shall", ["(A) certify that the temporary detail of such employee shall not have an adverse or negative impact on mission attainment or organizational capabilities associated with the detail", "(B) in the case of an element of the intelligence community in the Department of Defense, ensure that the normal duties and functions of such employees are not, as a result of and during the course of such temporary detail, performed or augmented by contractor personnel in violation of the provisions of"], ["(2)"], []) := rfl

#print axioms shardTransport1863
end c9da57743

-- Original draft: clause:sha256:ac4f50b2f05d1e5ea85d6ce5ba286be36f058d30f10d2e099660b697b1960497
-- 50 U.S.C. § 3334 (kernel_status=pass)
namespace c6a86a90f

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

def rule : CanonicalRule := { modality := "O", actor := "focus_areas_the_director", action := "ensure", object := "policies_processes_plus_procedures_developed_pursuant", conditions := ["adjunct_focus", "adjunct_private_sector_organizations", "adjunct_rotations_described", "cross_reference_this_section", "locative_following_fields_a_finance", "locative_such_paragraph", "recipient_intelligence_alt_counterintelligence", "recipient_paragraph_1_require_exchanges", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1855 :
    readRule rule = ("O", "focus_areas_the_director",
      "ensure", "policies_processes_plus_procedures_developed_pursuant",
      ["adjunct_focus", "adjunct_private_sector_organizations", "adjunct_rotations_described", "cross_reference_this_section", "locative_following_fields_a_finance", "locative_such_paragraph", "recipient_intelligence_alt_counterintelligence", "recipient_paragraph_1_require_exchanges", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1855
end c6a86a90f

-- Original draft: clause:sha256:b71fbc8d80e90ff9f898b9f01dbcd3c76b91f38d1ecda6180703b156f163822d
-- 50 U.S.C. § 3334 (kernel_status=pass)
namespace ce76f7de8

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

def rule : CanonicalRule := { modality := "O", actor := "written_agreement_established", action := "address", object := "specific_terms_plus_conditions_related", conditions := ["cross_reference_c_1", "recipient_employee_s_continued_status_asm_a_federal_employee"], exceptions := [], temporal := [] }

theorem shardTransport1862 :
    readRule rule = ("O", "written_agreement_established",
      "address", "specific_terms_plus_conditions_related",
      ["cross_reference_c_1", "recipient_employee_s_continued_status_asm_a_federal_employee"], [],
      []) := rfl

#print axioms shardTransport1862
end ce76f7de8

-- Original draft: clause:sha256:de8f4e0d856de81343765431e5cb90e225127d116602def89382d29071891e6b
-- 50 U.S.C. § 3334 (kernel_status=pass)
namespace cf853b9ee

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "implement", object := "system", conditions := ["actor_qualifier_of_conflicts_of_interest_cond_the_identification_of_a8da4549", "adjunct_particular_facts_surrounding_an_individual_s_participation", "condition_identification_of_an_organizational_conflict_of_interest_arises_based", "cross_reference_this_section", "locative_program_established", "recipient_avoid_neutralize_alt_mitigate_any_such_organizational_conflicts_of_interest", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1866 :
    readRule rule = ("O", "identification",
      "implement", "system",
      ["actor_qualifier_of_conflicts_of_interest_cond_the_identification_of_a8da4549", "adjunct_particular_facts_surrounding_an_individual_s_participation", "condition_identification_of_an_organizational_conflict_of_interest_arises_based", "cross_reference_this_section", "locative_program_established", "recipient_avoid_neutralize_alt_mitigate_any_such_organizational_conflicts_of_interest", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1866
end cf853b9ee

-- Original draft: clause:sha256:f0a6c8ca78182fc4def1079c294c4b5de43ce916e6ef28c91c703c91a58b0e68
-- 50 U.S.C. § 3334 (kernel_status=pass)
namespace caf7bf21b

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_against", action := "charge", object := "element_of_the_intelligence_community_alt_any_other_agency", conditions := ["actor_qualifier_charging_certain_costs_toward_the_federal_government_a_private_sector_organization", "cross_reference_this_section", "manner_organization", "object_qualifier_asm_direct_costs_under_a_federal_contract_the_4465d03a", "object_qualifier_of_the_federal_government", "purpose_period_of_the_detail_plus_any_subsequent_renewal_periods", "recipient_element_of_the_intelligence_community", "recipient_employee_detailed", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1864 :
    readRule rule = ("F", "prohibition_against",
      "charge", "element_of_the_intelligence_community_alt_any_other_agency",
      ["actor_qualifier_charging_certain_costs_toward_the_federal_government_a_private_sector_organization", "cross_reference_this_section", "manner_organization", "object_qualifier_asm_direct_costs_under_a_federal_contract_the_4465d03a", "object_qualifier_of_the_federal_government", "purpose_period_of_the_detail_plus_any_subsequent_renewal_periods", "recipient_element_of_the_intelligence_community", "recipient_employee_detailed", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1864
end caf7bf21b

-- Original draft: clause:sha256:f5f02b6b41a782e6c21b875ba27f83d98cf53e6494e4644e0de029d9622d75fe
-- 50 U.S.C. § 3334 (kernel_status=pass)
namespace cc9c7a5ae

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

def rule : ConstitutiveRule := { preamble := "Amount of liability An amount for which an employee is liable under paragraph (1)", verb := "shall be treated", complement := "as a debt due the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1858 :
    readConstitutive rule = ("Amount of liability An amount for which an employee is liable under paragraph (1)", "shall be treated", "as a debt due the United States", ["(2)"], []) := rfl

#print axioms shardTransport1858
end cc9c7a5ae

-- Registration of usc:us:50:3334 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3334

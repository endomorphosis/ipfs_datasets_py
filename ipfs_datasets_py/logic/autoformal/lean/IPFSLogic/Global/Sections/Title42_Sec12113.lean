-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10334fa98e95aaee89d8967261e65ba1e2951f1e981d1286b2aa231ee69d8306
-- 42 U.S.C. § 12113 (kernel_status=pass)
namespace cd2066baa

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

def rule : CanonicalRule := { modality := "F", actor := "qualification_standards_plus_tests_related_toward_uncorrected_vision_despite_a_covered_entity", action := "use", object := "qualification_standards_employment_tests_alt_other_selection_criteria_based", conditions := ["adjunct_business_necessity", "adjunct_individual_s_uncorrected_vision", "locative_question_plus_consistent", "manner_covered_entity_ism_shown", "purpose_position", "recipient_be_job_related", "scope_c"], exceptions := ["exception_standard", "exception_standard_test_alt_other_selection_criteria_asm_used"], temporal := [] }

theorem shardTransport1636 :
    readRule rule = ("F", "qualification_standards_plus_tests_related_toward_uncorrected_vision_despite_a_covered_entity",
      "use", "qualification_standards_employment_tests_alt_other_selection_criteria_based",
      ["adjunct_business_necessity", "adjunct_individual_s_uncorrected_vision", "locative_question_plus_consistent", "manner_covered_entity_ism_shown", "purpose_position", "recipient_be_job_related", "scope_c"], ["exception_standard", "exception_standard_test_alt_other_selection_criteria_asm_used"],
      []) := rfl

#print axioms shardTransport1636
end cd2066baa

-- Original draft: clause:sha256:33585072235a308dc729c73954a5e1c03118f211583887d2fcfe838b65258f97
-- 42 U.S.C. § 12113 (kernel_status=pass)
namespace c0b4cdb5b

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

def rule : CanonicalRule := { modality := "P", actor := "applications", action := "refuse", object := "toward_assign_alt_continue", conditions := ["actor_coordination_thatm_ism_included_on_the_list_developed", "actor_qualifier_whichm_an_individual_hasm_an_infectious_alt_communicable_a807e90a", "locative_any_case", "locative_in", "manner_reasonable_accommodation_a_covered_entity", "manner_secretary_of_health_plus_human_services_under_paragraph_7a856def", "recipient_assign_such_individual", "recipient_job_involving_food_handling", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1640 :
    readRule rule = ("P", "applications",
      "refuse", "toward_assign_alt_continue",
      ["actor_coordination_thatm_ism_included_on_the_list_developed", "actor_qualifier_whichm_an_individual_hasm_an_infectious_alt_communicable_a807e90a", "locative_any_case", "locative_in", "manner_reasonable_accommodation_a_covered_entity", "manner_secretary_of_health_plus_human_services_under_paragraph_7a856def", "recipient_assign_such_individual", "recipient_job_involving_food_handling", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1640
end c0b4cdb5b

-- Original draft: clause:sha256:6157d3b9a29903a64fabb862a37ce9238536b8a29353c00303ab2866c137e7ec
-- 42 U.S.C. § 12113 (kernel_status=pass)
namespace c819b0fcb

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this chapter", verb := "shall be construed", complement := "to preempt, modify, or amend any State, county, or local law, ordinance, or regulation applicable to food handling which is designed to protect the public health from individuals who pose a significant risk to the health or safety of others, which cannot be eliminated by reasonable accommodation, pursuant to the list of infectious or communicable diseases and the modes of transmissability 1 published by the Secretary of Health and Human Services", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport1641 :
    readConstitutive rule = ("Construction Nothing in this chapter", "shall be construed", "to preempt, modify, or amend any State, county, or local law, ordinance, or regulation applicable to food handling which is designed to protect the public health from individuals who pose a significant risk to the health or safety of others, which cannot be eliminated by reasonable accommodation, pursuant to the list of infectious or communicable diseases and the modes of transmissability 1 published by the Secretary of Health and Human Services", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport1641
end c819b0fcb

-- Original draft: clause:sha256:87cbb785be7ec7474371fa0588301b1d5c4f7d090da74749aa1f15adcbe1aaf6
-- 42 U.S.C. § 12113 (kernel_status=pass)
namespace c6beb81ee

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

def rule : CanonicalRule := { modality := "F", actor := "religious_entities_1", action := "prohibit", object := "religious_corporation_association_educational_institution_alt_society", conditions := ["adjunct_carrying", "adjunct_giving_preference", "adjunct_on", "locative_employment", "locative_general_this_subchapter", "manner_such_corporation_association_educational_institution_alt_society_of_its_activities", "recipient_individuals_of_a_particular_religion", "recipient_perform_work_connected", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1637 :
    readRule rule = ("F", "religious_entities_1",
      "prohibit", "religious_corporation_association_educational_institution_alt_society",
      ["adjunct_carrying", "adjunct_giving_preference", "adjunct_on", "locative_employment", "locative_general_this_subchapter", "manner_such_corporation_association_educational_institution_alt_society_of_its_activities", "recipient_individuals_of_a_particular_religion", "recipient_perform_work_connected", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1637
end c6beb81ee

-- Original draft: clause:sha256:9e7953d9e74d6472d68fda12668502c79f7099717768c22b627af03b9ccd5838
-- 42 U.S.C. § 12113 (kernel_status=pass)
namespace cc4df7d18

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

def rule : EnumeratedObligationRule := { preamble := "List of infectious and communicable diseases (1) In general The Secretary of Health and Human Services, not later than 6 months after July 26, 1990 ,", verb := "shall", items := ["(A) review all infectious and communicable diseases which may be transmitted through handling the food supply", "(B) publish a list of infectious and communicable diseases which are transmitted through handling the food supply", "(C) publish the methods by which such diseases are transmitted", "(D) widely disseminate such information regarding the list of diseases and their modes of transmissability to the general public"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1639 :
    readEnumerated rule = ("List of infectious and communicable diseases (1) In general The Secretary of Health and Human Services, not later than 6 months after July 26, 1990 ,", "shall", ["(A) review all infectious and communicable diseases which may be transmitted through handling the food supply", "(B) publish a list of infectious and communicable diseases which are transmitted through handling the food supply", "(C) publish the methods by which such diseases are transmitted", "(D) widely disseminate such information regarding the list of diseases and their modes of transmissability to the general public"], ["(e)"], []) := rfl

#print axioms shardTransport1639
end cc4df7d18

-- Original draft: clause:sha256:edf958868aeee2419bd02f653af9354e8a20d2e1c2c56aaea3d69675df2fdb7a
-- 42 U.S.C. § 12113 (kernel_status=pass)
namespace ce98e1cbb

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

def rule : CanonicalRule := { modality := "P", actor := "religious_tenets_requirement", action := "require", object := "all_applicants_plus_employees_conform", conditions := ["actor_qualifier_under_this_subchapter_a_religious_organization", "recipient_religious_tenets_of_such_organization", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1638 :
    readRule rule = ("P", "religious_tenets_requirement",
      "require", "all_applicants_plus_employees_conform",
      ["actor_qualifier_under_this_subchapter_a_religious_organization", "recipient_religious_tenets_of_such_organization", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1638
end ce98e1cbb

-- Registration of usc:us:42:12113 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12113

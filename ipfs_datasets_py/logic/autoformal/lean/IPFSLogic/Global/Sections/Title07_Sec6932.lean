-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2404c3b3299c7a669bf5f3a4ab4e1d14c2cdc40af3ab3b660865886ace48206b
-- 7 U.S.C. § 6932 (kernel_status=pass)
namespace c1071d508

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_technical_determination_a_in_general", "adjunct_concurrence_of_the_natural_resources_conservation_service", "adjunct_respect", "manner_natural_resources_conservation_service_of_the_technical_determinations_involved", "manner_natural_resources_conservation_service_the_farm_service_agency", "manner_rule", "purpose_obtaining_review", "recipient_administrative_appeals_involving_a_technical_determination_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8352 :
    readRule rule = ("O", "treatment",
      "establish", "procedures",
      ["actor_qualifier_of_technical_determination_a_in_general", "adjunct_concurrence_of_the_natural_resources_conservation_service", "adjunct_respect", "manner_natural_resources_conservation_service_of_the_technical_determinations_involved", "manner_natural_resources_conservation_service_the_farm_service_agency", "manner_rule", "purpose_obtaining_review", "recipient_administrative_appeals_involving_a_technical_determination_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8352
end c1071d508

-- Original draft: clause:sha256:478f6a243d2cad4577205ac4d94948f4704ce635516c21b1ed6379aba5efae01
-- 7 U.S.C. § 6932 (kernel_status=pass)
namespace c7e2ba84a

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

def rule : EnumeratedObligationRule := { preamble := "Special concurrence requirements for certain functions In carrying out the programs specified in subsection (b)(4), the Secretary", verb := "shall", items := ["(1) acting on the recommendations of the Farm Service Agency, with the concurrence of the Natural Resources Conservation Service, issue regulations to carry out such programs", "(2) ensure that the Farm Service Agency, in establishing policies, priorities, and guidelines for such programs, does so with the concurrence of the Natural Resources Conservation Service at national, State, and local levels", "(3) ensure that, in reaching such concurrence at the local level, the Natural Resources Conservation Service works in cooperation with Soil and Water Conservation Districts or similar organizations established under State law", "(4) ensure that officials of county and area committees established under meet annually with officials of such Districts or similar organizations to consider local conservation priorities and guidelines", "(5) take steps to ensure that the concurrence process does not interfere with the effective delivery of such programs"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport8350 :
    readEnumerated rule = ("Special concurrence requirements for certain functions In carrying out the programs specified in subsection (b)(4), the Secretary", "shall", ["(1) acting on the recommendations of the Farm Service Agency, with the concurrence of the Natural Resources Conservation Service, issue regulations to carry out such programs", "(2) ensure that the Farm Service Agency, in establishing policies, priorities, and guidelines for such programs, does so with the concurrence of the Natural Resources Conservation Service at national, State, and local levels", "(3) ensure that, in reaching such concurrence at the local level, the Natural Resources Conservation Service works in cooperation with Soil and Water Conservation Districts or similar organizations established under State law", "(4) ensure that officials of county and area committees established under meet annually with officials of such Districts or similar organizations to consider local conservation priorities and guidelines", "(5) take steps to ensure that the concurrence process does not interfere with the effective delivery of such programs"], ["(c)"], []) := rfl

#print axioms shardTransport8350
end c7e2ba84a

-- Original draft: clause:sha256:61180d17f6eaed2ba91e42612d9ae7dc20fe61e85a184b3568ff8a17dfbe2ac7
-- 7 U.S.C. § 6932 (kernel_status=pass)
namespace c697655b6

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

def rule : CanonicalRule := { modality := "O", actor := "collocation_toward_the_maximum_extent_practicable_the_secretary", action := "collocate", object := "county_offices_of_the_farm_service_agency", conditions := ["adjunct_county_offices_of_the_natural_resources_conservation_service", "adjunct_shared_equipment_office_space_plus_administrative_support_2_d656432e", "locative_order", "manner_agency_plus_the_service_plus_4_achieve_computer_51c57d5a", "manner_programs_administered", "recipient_1_maximize_savings", "recipient_agricultural_producers_plus_landowners_affected", "recipient_maximize_efficiency_plus_savings", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8356 :
    readRule rule = ("O", "collocation_toward_the_maximum_extent_practicable_the_secretary",
      "collocate", "county_offices_of_the_farm_service_agency",
      ["adjunct_county_offices_of_the_natural_resources_conservation_service", "adjunct_shared_equipment_office_space_plus_administrative_support_2_d656432e", "locative_order", "manner_agency_plus_the_service_plus_4_achieve_computer_51c57d5a", "manner_programs_administered", "recipient_1_maximize_savings", "recipient_agricultural_producers_plus_landowners_affected", "recipient_maximize_efficiency_plus_savings", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8356
end c697655b6

-- Original draft: clause:sha256:a274d668230987c07464d2c4007419b6db8dd64f12f001b722a3ee03a79039e3
-- 7 U.S.C. § 6932 (kernel_status=pass)
namespace cc4bd7337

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

def rule : CanonicalRule := { modality := "O", actor := "technical_determination", action := "be_the", object := "technical_basis", conditions := ["actor_qualifier_of_the_natural_resources_conservation_service", "condition_cond_none_review_ism_requested", "manner_county_alt_area_committee_established_under", "purpose_any_decision_rendered"], exceptions := [], temporal := [] }

theorem shardTransport8353 :
    readRule rule = ("O", "technical_determination",
      "be_the", "technical_basis",
      ["actor_qualifier_of_the_natural_resources_conservation_service", "condition_cond_none_review_ism_requested", "manner_county_alt_area_committee_established_under", "purpose_any_decision_rendered"], [],
      []) := rfl

#print axioms shardTransport8353
end cc4bd7337

-- Original draft: clause:sha256:cdbe3c44bce72f0416469fd64320060d6b0ac9bfbecb5f9a4e8c2417d3384ade
-- 7 U.S.C. § 6932 (kernel_status=pass)
namespace c472bcfc2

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "interchangeably", conditions := ["actor_qualifier_of_federal_plus_non_federal_employees_1_use_fef65d5f", "locative_local_offices_of_the_agency_both_federal_employees_7d97c6c5", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8355 :
    readRule rule = ("P", "use",
      "use", "interchangeably",
      ["actor_qualifier_of_federal_plus_non_federal_employees_1_use_fef65d5f", "locative_local_offices_of_the_agency_both_federal_employees_7d97c6c5", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8355
end c472bcfc2

-- Original draft: clause:sha256:dc06352e51316e07ef4c92a75cece89ea4b10b93fc0d9656f3b2a6aea9ac2e69
-- 7 U.S.C. § 6932 (kernel_status=pass)
namespace c42fd184f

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_over_conservation_program_appeals_1", action := "havem", object := "initial_jurisdiction_over_any_administrative_appeal_resulting", conditions := ["actor_qualifier_described_in_this_paragraph_ism_referred_toward_the_829c22e7", "adjunct_adverse_decision_made_under_title_xii_of_the_e595a44e", "locative_general", "manner_natural_resources_conservation_service", "scope_d"], exceptions := [], temporal := ["until_such_time_asm_an_adverse_decision"] }

theorem shardTransport8351 :
    readRule rule = ("O", "jurisdiction_over_conservation_program_appeals_1",
      "havem", "initial_jurisdiction_over_any_administrative_appeal_resulting",
      ["actor_qualifier_described_in_this_paragraph_ism_referred_toward_the_829c22e7", "adjunct_adverse_decision_made_under_title_xii_of_the_e595a44e", "locative_general", "manner_natural_resources_conservation_service", "scope_d"], [],
      ["until_such_time_asm_an_adverse_decision"]) := rfl

#print axioms shardTransport8351
end c42fd184f

-- Original draft: clause:sha256:ea60e453d527073504c95f64b38aff4a96b5885578d7b0d040fa7e9adba3af80
-- 7 U.S.C. § 6932 (kernel_status=pass)
namespace c1c1009fd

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

def rule : CanonicalRule := { modality := "O", actor := "economic_hardship_later_a_technical_determination_hasm_beenm_made_on_a_producer_s_request_cond_a_county_alt_area_committee_determines", action := "provide", object := "producer", conditions := ["actor_qualifier_thatm_the_application_of_the_producer_s_conservation_5ff7b44e", "adjunct_relief", "condition_county_alt_area_committee_determines_thatm_the_application_ddf912d9", "recipient_avoid_the_hardship", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8354 :
    readRule rule = ("O", "economic_hardship_later_a_technical_determination_hasm_beenm_made_on_a_producer_s_request_cond_a_county_alt_area_committee_determines",
      "provide", "producer",
      ["actor_qualifier_thatm_the_application_of_the_producer_s_conservation_5ff7b44e", "adjunct_relief", "condition_county_alt_area_committee_determines_thatm_the_application_ddf912d9", "recipient_avoid_the_hardship", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8354
end c1c1009fd

-- Registration of usc:us:7:6932 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6932

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3200
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:418061a9e447aad573d33bda261fb973a549cbf7fa541481b69417e3bcbfe36b
-- 16 U.S.C. § 3200 (kernel_status=pass)
namespace c21ea7842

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "advise", object := "president", conditions := ["adjunct_administration_plus_proposed_legislation", "adjunct_maps_thereof_a_definition_of_boundaries_thereof_an_estimate_of_costs_recommendations", "adjunct_respect", "condition_creation_of_one_ism_recommended", "object_qualifier_of_the_senate_plus_the_speaker_of_the_69a7cc00", "recipient_create_such_a_scenic_highway", "recipient_creation_of_the_scenic_highways_together"], exceptions := [], temporal := [] }

theorem shardTransport3603 :
    readRule rule = ("O", "president",
      "advise", "president",
      ["adjunct_administration_plus_proposed_legislation", "adjunct_maps_thereof_a_definition_of_boundaries_thereof_an_estimate_of_costs_recommendations", "adjunct_respect", "condition_creation_of_one_ism_recommended", "object_qualifier_of_the_senate_plus_the_speaker_of_the_69a7cc00", "recipient_create_such_a_scenic_highway", "recipient_creation_of_the_scenic_highways_together"], [],
      []) := rfl

#print axioms shardTransport3603
end c21ea7842

-- Original draft: clause:sha256:4de78bd087c112c515cef2e734824771a34bdd64fe9cc8695b6122a416d6886b
-- 16 U.S.C. § 3200 (kernel_status=pass)
namespace ce1f42e0c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "scenic_plus_recreational_values_of_the_lands_withdrawn", conditions := ["actor_coordination_6f51d749ebed", "actor_coordination_795e094d27a9", "condition_594e6483debc", "cross_reference_bfd7ac7a474f", "locative_42b90da16786", "locative_a47d62cfc716", "manner_ef8eeb2175a2", "recipient_dc9ab88e3a71"], exceptions := [], temporal := ["within_whose_area_of_operation_the_lands_described"] }

theorem shardTransport3598 :
    readRule rule = ("O", "secretary",
      "consider", "scenic_plus_recreational_values_of_the_lands_withdrawn",
      ["actor_coordination_6f51d749ebed", "actor_coordination_795e094d27a9", "condition_594e6483debc", "cross_reference_bfd7ac7a474f", "locative_42b90da16786", "locative_a47d62cfc716", "manner_ef8eeb2175a2", "recipient_dc9ab88e3a71"], [],
      ["within_whose_area_of_operation_the_lands_described"]) := rfl

#print axioms shardTransport3598
end ce1f42e0c

-- Original draft: clause:sha256:53b43f01b948715c06eb86e7d6d39dc3c8e1c7a36177f0937c91357782a5be45
-- 16 U.S.C. § 3200 (kernel_status=pass)
namespace c4fd284b9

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

def rule : CanonicalRule := { modality := "O", actor := "study_throughout_the_three_year_period_beginning_on_december_2_1980_the_secretary", action := "study", object := "desirability_of_establishing_a_denali_scenic_highway", conditions := ["locative_subsection_a_of_this_section", "recipient_consist_of_all_alt_part_of_the_lands_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3597 :
    readRule rule = ("O", "study_throughout_the_three_year_period_beginning_on_december_2_1980_the_secretary",
      "study", "desirability_of_establishing_a_denali_scenic_highway",
      ["locative_subsection_a_of_this_section", "recipient_consist_of_all_alt_part_of_the_lands_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3597
end c4fd284b9

-- Original draft: clause:sha256:5d834552da6d875cdc0f4bfafa2d1db3b4debfc143bc7788669817545cc17f5a
-- 16 U.S.C. § 3200 (kernel_status=pass)
namespace c85c89389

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "receive", object := "from_the_secretary_per_diem", conditions := ["actor_qualifier_of_the_study_team", "actor_qualifier_whomarker_arem_non_federal_employees", "locative_alaska", "locative_grade_gs_15", "locative_lieu_of_expenses_plus_travel_allowances_at_the_rates_provided", "purpose_employees_of_the_bureau_of_indian_affairs"], exceptions := [], temporal := [] }

theorem shardTransport3599 :
    readRule rule = ("O", "members",
      "receive", "from_the_secretary_per_diem",
      ["actor_qualifier_of_the_study_team", "actor_qualifier_whomarker_arem_non_federal_employees", "locative_alaska", "locative_grade_gs_15", "locative_lieu_of_expenses_plus_travel_allowances_at_the_rates_provided", "purpose_employees_of_the_bureau_of_indian_affairs"], [],
      []) := rfl

#print axioms shardTransport3599
end c85c89389

-- Original draft: clause:sha256:713e06e34a5dba665ce62acc583a372e2d061d24eb2d42dbfaf5f1451b040035
-- 16 U.S.C. § 3200 (kernel_status=pass)
namespace c5d11c4ec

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "remain", object := "withdrawn", conditions := ["actor_qualifier_of_withdrawal_the_lands_withdrawn", "adjunct_president_s_recommendation_but_non", "cross_reference_this_section", "recipient_congress", "recipient_exceed_two_years", "scope_e"], exceptions := [], temporal := ["after_the_recommendation_ism_transmitted", "until_such_time_asm_the_congress_acts"] }

theorem shardTransport3604 :
    readRule rule = ("O", "period",
      "remain", "withdrawn",
      ["actor_qualifier_of_withdrawal_the_lands_withdrawn", "adjunct_president_s_recommendation_but_non", "cross_reference_this_section", "recipient_congress", "recipient_exceed_two_years", "scope_e"], [],
      ["after_the_recommendation_ism_transmitted", "until_such_time_asm_the_congress_acts"]) := rfl

#print axioms shardTransport3604
end c5d11c4ec

-- Original draft: clause:sha256:7974e2f6aeb90f98c0d34587766646041719be07e6b314bbf2a8f64180af6ecf
-- 16 U.S.C. § 3200 (kernel_status=pass)
namespace c6a7d8eca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_through_the_national_park_service", action := "hold", object := "public_hearing_alt_hearings_at_one_alt_more_locations_convenient", conditions := ["recipient_8160627065b7"], exceptions := [], temporal := [] }

theorem shardTransport3601 :
    readRule rule = ("O", "secretary_through_the_national_park_service",
      "hold", "public_hearing_alt_hearings_at_one_alt_more_locations_convenient",
      ["recipient_8160627065b7"], [],
      []) := rfl

#print axioms shardTransport3601
end c6a7d8eca

-- Original draft: clause:sha256:8a1a54e8af7b993ae058134f7ad9b62555be71dfa2ca3996bdb1877ec4fd0847
-- 16 U.S.C. § 3200 (kernel_status=pass)
namespace c8285b839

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to preclude minor road realignment, minor road improvement, or the extraction of gravel for such purposes from lands withdrawn or affected by the study mandated herein", scope := [], crossRefs := ["this section"] }

theorem shardTransport3596 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to preclude minor road realignment, minor road improvement, or the extraction of gravel for such purposes from lands withdrawn or affected by the study mandated herein", [], ["this section"]) := rfl

#print axioms shardTransport3596
end c8285b839

-- Original draft: clause:sha256:dba392fcd9e91eba1bf5443c5aabc689034f6beb9ce7e4542fdd720735262f7f
-- 16 U.S.C. § 3200 (kernel_status=pass)
namespace c6f82d53c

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

def rule : CanonicalRule := { modality := "O", actor := "report_inside_three_years_later_december_2_1980_the_secretary", action := "report", object := "toward_the_president_the_results", conditions := ["adjunct_his_recommendation_asm", "condition_his_recommendation_ism", "condition_his_recommendation_ism_toward_establish_the_scenic_highway", "locative_subsection_a_whichm_should_be_included_therein", "object_qualifier_of_the_studies_carried_out_pursuant", "recipient_establish_the_scenic_highway_the_lands_described", "recipient_this_section_together", "recipient_whether_the_scenic_highway_studied_should_be_established_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3602 :
    readRule rule = ("O", "report_inside_three_years_later_december_2_1980_the_secretary",
      "report", "toward_the_president_the_results",
      ["adjunct_his_recommendation_asm", "condition_his_recommendation_ism", "condition_his_recommendation_ism_toward_establish_the_scenic_highway", "locative_subsection_a_whichm_should_be_included_therein", "object_qualifier_of_the_studies_carried_out_pursuant", "recipient_establish_the_scenic_highway_the_lands_described", "recipient_this_section_together", "recipient_whether_the_scenic_highway_studied_should_be_established_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3602
end c6f82d53c

-- Registration of usc:us:16:3200 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3200

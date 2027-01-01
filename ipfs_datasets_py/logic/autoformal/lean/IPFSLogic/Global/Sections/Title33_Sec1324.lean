-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:102d25c9c3fdaad7a3a2c7acb68aa4adef81a6aef6550abf1cecba1cb7ee5872
-- 33 U.S.C. § 1324 (kernel_status=pass)
namespace c25c72b13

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

def rule : CanonicalRule := { modality := "O", actor := "geographical_requirements_demonstration_projects_authorized_by_this_subsection", action := "be_undertaken", object := "undertaken", conditions := ["recipient_reflect_a_variety_of_geographical_plus_environmental_conditions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("O", "geographical_requirements_demonstration_projects_authorized_by_this_subsection",
      "be_undertaken", "undertaken",
      ["recipient_reflect_a_variety_of_geographical_plus_environmental_conditions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1057
end c25c72b13

-- Original draft: clause:sha256:25fd17ed68bb6b995e770cb8ff467d4385669c5017dd16a039b465939ad58268
-- 33 U.S.C. § 1324 (kernel_status=pass)
namespace c68bb2ab7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "undertake", object := "demonstration_projects_at_lake_champlain", conditions := ["object_qualifier_new_york_plus_vermont_lake_houston_texas_beaver_lake_arkansas_greenwood_lake", "object_qualifier_plus_belcher_creek_new_jersey_deal_lake_new_52359273", "object_qualifier_plus_lake_worth_texas", "object_qualifier_plus_nevada_ten_mile_lakes_oregon_woahink_lake_9f00ff1e", "unclassified_prefix_asm_a_priority"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("O", "administrator",
      "undertake", "demonstration_projects_at_lake_champlain",
      ["object_qualifier_new_york_plus_vermont_lake_houston_texas_beaver_lake_arkansas_greenwood_lake", "object_qualifier_plus_belcher_creek_new_jersey_deal_lake_new_52359273", "object_qualifier_plus_lake_worth_texas", "object_qualifier_plus_nevada_ten_mile_lakes_oregon_woahink_lake_9f00ff1e", "unclassified_prefix_asm_a_priority"], [],
      []) := rfl

#print axioms shardTransport1058
end c68bb2ab7

-- Original draft: clause:sha256:479ae7379111b53cda0e20172feba275e87e7b4dad833899df0fb1526aecd275
-- 33 U.S.C. § 1324 (kernel_status=pass)
namespace c8987a167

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "equitable_distribution_of_such_sums", conditions := ["adjunct_approved_methods_plus_procedures", "cross_reference_this_section", "recipient_states", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("O", "administrator",
      "provide", "equitable_distribution_of_such_sums",
      ["adjunct_approved_methods_plus_procedures", "cross_reference_this_section", "recipient_states", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1055
end c8987a167

-- Original draft: clause:sha256:4b7741a6a7c1ef0efc7bcb3b00d2f7b2d47d72d3b5d6fcf587343cab112b3a79
-- 33 U.S.C. § 1324 (kernel_status=pass)
namespace ce17f6d79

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

def rule : CanonicalRule := { modality := "O", actor := "reports_despite_section_3003", action := "report", object := "toward_the_committee", conditions := ["actor_coordination_by_january_1_1997_plus_january_1_of_79ae74a0", "actor_qualifier_of_the_federal_reports_elimination_plus_sunset_act_of_1995_note", "adjunct_environment_plus_public_works_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "adjunct_work_undertaken_pursuant", "recipient_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("O", "reports_despite_section_3003",
      "report", "toward_the_committee",
      ["actor_coordination_by_january_1_1997_plus_january_1_of_79ae74a0", "actor_qualifier_of_the_federal_reports_elimination_plus_sunset_act_of_1995_note", "adjunct_environment_plus_public_works_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "adjunct_work_undertaken_pursuant", "recipient_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1059
end ce17f6d79

-- Original draft: clause:sha256:566de8d82066fd53753ab3a2916fa935239d1079fa37da8a3eb6694bd6e5d406
-- 33 U.S.C. § 1324 (kernel_status=pass)
namespace c8bb77194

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance_toward_states_the_administrator", action := "provide", object := "financial_assistance", conditions := ["cross_reference_this_section", "locative_order", "manner_him", "recipient_carry_out_methods_plus_procedures_approved", "recipient_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("O", "financial_assistance_toward_states_the_administrator",
      "provide", "financial_assistance",
      ["cross_reference_this_section", "locative_order", "manner_him", "recipient_carry_out_methods_plus_procedures_approved", "recipient_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1052
end c8bb77194

-- Original draft: clause:sha256:5ddb576426cbbf3a063c4b470ab515dbbc96684a3819f55b71ef0c5593a0690b
-- 33 U.S.C. § 1324 (kernel_status=pass)
namespace c231511f0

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

def rule : CanonicalRule := { modality := "O", actor := "submission_asm_part", action := "be_included", object := "in_the_report", conditions := ["actor_qualifier_of_1315_b_1_report_the_information_required", "actor_qualifier_under_paragraph_1", "adjunct_report_required_under_such_section", "manner_april_1_1988", "object_qualifier_required_under_beginning", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("O", "submission_asm_part",
      "be_included", "in_the_report",
      ["actor_qualifier_of_1315_b_1_report_the_information_required", "actor_qualifier_under_paragraph_1", "adjunct_report_required_under_such_section", "manner_april_1_1988", "object_qualifier_required_under_beginning", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1050
end c231511f0

-- Original draft: clause:sha256:a7c250754904af198f166faf558287a49a38865614ba8af83164bf71729248e2
-- 33 U.S.C. § 1324 (kernel_status=pass)
namespace c7ab0bfe5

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_requirement_beginning_later_april_1_1988_a_state", action := "havem", object := "submitted_the_information", conditions := ["cross_reference_this_section", "locative_order", "object_qualifier_required_under_paragraph_1", "recipient_receive_grant_assistance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("O", "eligibility_requirement_beginning_later_april_1_1988_a_state",
      "havem", "submitted_the_information",
      ["cross_reference_this_section", "locative_order", "object_qualifier_required_under_paragraph_1", "recipient_receive_grant_assistance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1051
end c7ab0bfe5

-- Original draft: clause:sha256:b198bcf6c312dc1b0fe69e8c5e3cf085e08146da475de41f19c6a8ccf2914150
-- 33 U.S.C. § 1324 (kernel_status=pass)
namespace cb389bf0f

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "provide", object := "equitable_distribution_of_sums_appropriated_pursuant", conditions := ["actor_qualifier_of_funds_the_administrator", "recipient_this_subparagraph_among_states_carrying_out_approved_methods_plus_procedures", "scope_ii", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("O", "distribution",
      "provide", "equitable_distribution_of_sums_appropriated_pursuant",
      ["actor_qualifier_of_funds_the_administrator", "recipient_this_subparagraph_among_states_carrying_out_approved_methods_plus_procedures", "scope_ii", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1061
end cb389bf0f

-- Original draft: clause:sha256:b67d8ec3abde67d13d10a1a6a57bc61f3f152b7846375d9be69552bac113be6b
-- 33 U.S.C. § 1324 (kernel_status=pass)
namespace c7165d39d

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_authorized_toward_be_appropriated_50_000_000", action := "remain", object := "available", conditions := ["adjunct_5985a7dc1533", "cross_reference_921dbef263a8", "purpose_9ceadd37282f", "purpose_f11f573a52d1", "recipient_e6fee0928804", "scope_0e77e68ba547"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1054 :
    readRule rule = ("O", "there_ism_authorized_toward_be_appropriated_50_000_000",
      "remain", "available",
      ["adjunct_5985a7dc1533", "cross_reference_921dbef263a8", "purpose_9ceadd37282f", "purpose_f11f573a52d1", "recipient_e6fee0928804", "scope_0e77e68ba547"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1054
end c7165d39d

-- Original draft: clause:sha256:c2b9162ffb595c47f2d5d6562322df3464cfebbfb0c7ed6d5cfa413a19ba005f
-- 33 U.S.C. § 1324 (kernel_status=pass)
namespace c6d44a7d8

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

def rule : EnumeratedObligationRule := { preamble := "The program", verb := "shall, at a minimum", items := ["(A) develop cost effective technologies for the control of pollutants to preserve or enhance lake water quality while optimizing multiple lakes uses", "(B) control nonpoint sources of pollution which are contributing to the degradation of water quality in lakes", "(C) evaluate the feasibility of implementing regional consolidated pollution control strategies", "(D) demonstrate environmentally preferred techniques for the removal and disposal of contaminated lake sediments", "(E) develop improved methods for the removal of silt, stumps, aquatic growth, and other obstructions which impair the quality of lakes", "(F) construct and evaluate silt traps and other devices or equipment to prevent or abate the deposit of sediment in lakes", "(G) demonstrate the costs and benefits of utilizing dredged material from lakes in the reclamation of despoiled land"], scope := [], crossRefs := [] }

theorem shardTransport1056 :
    readEnumerated rule = ("The program", "shall, at a minimum", ["(A) develop cost effective technologies for the control of pollutants to preserve or enhance lake water quality while optimizing multiple lakes uses", "(B) control nonpoint sources of pollution which are contributing to the degradation of water quality in lakes", "(C) evaluate the feasibility of implementing regional consolidated pollution control strategies", "(D) demonstrate environmentally preferred techniques for the removal and disposal of contaminated lake sediments", "(E) develop improved methods for the removal of silt, stumps, aquatic growth, and other obstructions which impair the quality of lakes", "(F) construct and evaluate silt traps and other devices or equipment to prevent or abate the deposit of sediment in lakes", "(G) demonstrate the costs and benefits of utilizing dredged material from lakes in the reclamation of despoiled land"], [], []) := rfl

#print axioms shardTransport1056
end c6d44a7d8

-- Original draft: clause:sha256:c42754f57f19f0c62a05fc5e8f6c9f16fcb24454bfa190fec0b453bf861198c3
-- 33 U.S.C. § 1324 (kernel_status=pass)
namespace ce1803849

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_such_committees_a_final_report", conditions := ["adjunct_recommendations", "adjunct_results_of_such_program_along", "condition_upon_completion_of_the_program_authorized_by_this_subsection", "purpose_further_measures", "recipient_improve_the_water_quality_of_the_nation_s_lakes"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("O", "administrator",
      "submit", "toward_such_committees_a_final_report",
      ["adjunct_recommendations", "adjunct_results_of_such_program_along", "condition_upon_completion_of_the_program_authorized_by_this_subsection", "purpose_further_measures", "recipient_improve_the_water_quality_of_the_nation_s_lakes"], [],
      []) := rfl

#print axioms shardTransport1060
end ce1803849

-- Original draft: clause:sha256:ca9b537ef31acfcc2e375961181ee240757b19d4552d86abf88175087f7c6f2d
-- 33 U.S.C. § 1324 (kernel_status=pass)
namespace c48edd7b4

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

def rule : CanonicalRule := { modality := "O", actor := "grants_asm_additional_assistance_the_amount", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_any_grant_toward_a_state", "actor_qualifier_under_this_subparagraph", "locative_lieu_of_any_other_federal_financial_assistance", "recipient_plus_non", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1062 :
    readRule rule = ("O", "grants_asm_additional_assistance_the_amount",
      "be_in", "addition",
      ["actor_qualifier_of_any_grant_toward_a_state", "actor_qualifier_under_this_subparagraph", "locative_lieu_of_any_other_federal_financial_assistance", "recipient_plus_non", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1062
end c48edd7b4

-- Original draft: clause:sha256:de82911b5aaeecb5fe4a877feb870b6517a95813856bf48c3803527670a3a409
-- 33 U.S.C. § 1324 (kernel_status=pass)
namespace c9876a702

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "financial_assistance", conditions := ["locative_subsection_a_1_of_this_section", "recipient_prepare_the_identification_plus_classification_surveys_required", "recipient_states"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("O", "administrator",
      "provide", "financial_assistance",
      ["locative_subsection_a_1_of_this_section", "recipient_prepare_the_identification_plus_classification_surveys_required", "recipient_states"], [],
      []) := rfl

#print axioms shardTransport1053
end c9876a702

-- Original draft: clause:sha256:f608dbf814d3c0a098a7bf8cf2cb0fc03f8a2773d0a53074355b82518c987387
-- 33 U.S.C. § 1324 (kernel_status=pass)
namespace cd67c383d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_scope", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_52fe578a10cf", "adjunct_03e16abe3e4d", "adjunct_0b84f473fa9c", "adjunct_15eee5958b24", "adjunct_3f8e866273d2", "adjunct_e037e8aee472", "locative_0db993e27db0", "locative_6c6b226876c9", "locative_890367307975", "locative_b34ea4e1ea44", "locative_e96afb2c828a", "locative_fa236e5c7abc", "manner_f04c2547bc0d", "purpose_007024b36bb8", "purpose_26b26a4758ab", "recipient_06fa0ff30ccb", "recipient_423d3472cf1c", "recipient_53c279b9de67", "recipient_5c210ec21ba0", "recipient_7c073f18e125", "recipient_8c6733ff4f7a", "recipient_9e9f4da6915e", "recipient_b040e50885a8", "recipient_cfc7294c654f", "recipient_e3d40b5a369a", "recipient_f20b007e7fa4", "recipient_f8e177eeea41", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("O", "establishment_plus_scope",
      "prepare", "plus_submit",
      ["actor_qualifier_52fe578a10cf", "adjunct_03e16abe3e4d", "adjunct_0b84f473fa9c", "adjunct_15eee5958b24", "adjunct_3f8e866273d2", "adjunct_e037e8aee472", "locative_0db993e27db0", "locative_6c6b226876c9", "locative_890367307975", "locative_b34ea4e1ea44", "locative_e96afb2c828a", "locative_fa236e5c7abc", "manner_f04c2547bc0d", "purpose_007024b36bb8", "purpose_26b26a4758ab", "recipient_06fa0ff30ccb", "recipient_423d3472cf1c", "recipient_53c279b9de67", "recipient_5c210ec21ba0", "recipient_7c073f18e125", "recipient_8c6733ff4f7a", "recipient_9e9f4da6915e", "recipient_b040e50885a8", "recipient_cfc7294c654f", "recipient_e3d40b5a369a", "recipient_f20b007e7fa4", "recipient_f8e177eeea41", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1049
end cd67c383d

-- Registration of usc:us:33:1324 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1324

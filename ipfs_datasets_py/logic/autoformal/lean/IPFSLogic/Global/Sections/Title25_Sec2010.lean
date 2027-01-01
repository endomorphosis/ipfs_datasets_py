-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1142743c8b014824219ed1bf786983b4b7c0b2f5271061221dffa7dc7dd8b837
-- 25 U.S.C. § 2010 (kernel_status=pass)
namespace c0492ea6d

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

def rule : CanonicalRule := { modality := "O", actor := "summer_use_the_assistant_secretary", action := "provide", object := "use_of_any_such_school_facility", conditions := ["locative_whichm_such_use_ism_requested", "purpose_indian_affairs", "scope_c", "verb_particle_for"], exceptions := [], temporal := ["during_any_summer"] }

theorem shardTransport1045 :
    readRule rule = ("O", "summer_use_the_assistant_secretary",
      "provide", "use_of_any_such_school_facility",
      ["locative_whichm_such_use_ism_requested", "purpose_indian_affairs", "scope_c", "verb_particle_for"], [],
      ["during_any_summer"]) := rfl

#print axioms shardTransport1045
end c0492ea6d

-- Original draft: clause:sha256:14721bebffaf919678b745a8707ef4a1fa6470bed4ae2d4c20a234ea76983c7f
-- 25 U.S.C. § 2010 (kernel_status=pass)
namespace c6cf00f60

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

def rule : EnumeratedObligationRule := { preamble := "Publications The Secretary", verb := "shall, on the basis of the amounts appropriated as described in this paragraph", items := ["(i) publish, not later than July 1 of the fiscal year for which the amounts are appropriated, information indicating the amount of the allotments to be made to each affected school under , of 80 percent of such appropriated amounts", "(ii) publish, not later than September 30 of such fiscal year, information indicating the amount of the allotments to be made under , from the remaining 20 percent of such appropriated amounts, adjusted to reflect the actual student attendance"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1034 :
    readEnumerated rule = ("Publications The Secretary", "shall, on the basis of the amounts appropriated as described in this paragraph", ["(i) publish, not later than July 1 of the fiscal year for which the amounts are appropriated, information indicating the amount of the allotments to be made to each affected school under , of 80 percent of such appropriated amounts", "(ii) publish, not later than September 30 of such fiscal year, information indicating the amount of the allotments to be made under , from the remaining 20 percent of such appropriated amounts, adjusted to reflect the actual student attendance"], ["(B)"], []) := rfl

#print axioms shardTransport1034
end c6cf00f60

-- Original draft: clause:sha256:195c9dcce68d528d9ee7f119e6fde00cf6719a961965c0d5593797da49acba9a
-- 25 U.S.C. § 2010 (kernel_status=pass)
namespace c0fa48053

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "havem", object := "authority", conditions := ["actor_qualifier_ee3aa8432d2e", "locative_12dc839958d5", "recipient_6c97a120f873", "recipient_7b176f6aa439", "recipient_7c10b0fb06f1", "recipient_815d3837c9e5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("O", "authority",
      "havem", "authority",
      ["actor_qualifier_ee3aa8432d2e", "locative_12dc839958d5", "recipient_6c97a120f873", "recipient_7b176f6aa439", "recipient_7c10b0fb06f1", "recipient_815d3837c9e5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1041
end c0fa48053

-- Original draft: clause:sha256:2457fa43f7f340186f81aa1f620ede6481d6d961bd96fc351d206023a44d0c22
-- 25 U.S.C. § 2010 (kernel_status=pass)
namespace c2890cc8c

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

def rule : CanonicalRule := { modality := "O", actor := "such_system", action := "allot", object := "funds", conditions := ["manner_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport1032 :
    readRule rule = ("O", "such_system",
      "allot", "funds",
      ["manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport1032
end c2890cc8c

-- Original draft: clause:sha256:336864b6b896066d7c12d07066f7bfefee74d5380e25716c91e4d4f2a6747fb6
-- 25 U.S.C. § 2010 (kernel_status=pass)
namespace cfebea056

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

def rule : CanonicalRule := { modality := "O", actor := "all_amounts_appropriated", action := "be_made", object := "available", conditions := ["manner_paragraph_2", "manner_this_section", "purpose_distribution"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("O", "all_amounts_appropriated",
      "be_made", "available",
      ["manner_paragraph_2", "manner_this_section", "purpose_distribution"], [],
      []) := rfl

#print axioms shardTransport1033
end cfebea056

-- Original draft: clause:sha256:4b9fa00ece523220dc8413ef9745343138f1bc2299b8c914f4bee04d499f98b1
-- 25 U.S.C. § 2010 (kernel_status=pass)
namespace cd5d8dae8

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

def rule : CanonicalRule := { modality := "O", actor := "preparation_plus_revision_a", action := "be_prepared", object := "prepared", conditions := ["adjunct_local_school_board", "locative_active_consultation", "locative_general_the_financial_plan", "manner_supervisor_of_the_school", "purpose_school", "purpose_school_under_subparagraph_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("O", "preparation_plus_revision_a",
      "be_prepared", "prepared",
      ["adjunct_local_school_board", "locative_active_consultation", "locative_general_the_financial_plan", "manner_supervisor_of_the_school", "purpose_school", "purpose_school_under_subparagraph_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1040
end cd5d8dae8

-- Original draft: clause:sha256:5d1005d7fa2786eee00c24f23551b9a267d381b3daea7cc011584307f51c6b3c
-- 25 U.S.C. § 2010 (kernel_status=pass)
namespace cf9857991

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

def rule : EnumeratedObligationRule := { preamble := "Technical assistance and program coordination The Assistant Secretary for Indian Affairs, acting through the Director of the Office,", verb := "shall", items := ["(A) provide technical assistance and coordination for any program described in paragraph (1)", "(B) to the extent practicable, encourage the coordination of such programs with any other summer programs that might benefit Indian youth, regardless of the funding source or administrative entity of any such program"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1046 :
    readEnumerated rule = ("Technical assistance and program coordination The Assistant Secretary for Indian Affairs, acting through the Director of the Office,", "shall", ["(A) provide technical assistance and coordination for any program described in paragraph (1)", "(B) to the extent practicable, encourage the coordination of such programs with any other summer programs that might benefit Indian youth, regardless of the funding source or administrative entity of any such program"], ["(3)"], []) := rfl

#print axioms shardTransport1046
end cf9857991

-- Original draft: clause:sha256:78c461707b853cd846f52b0298b3c31885e43b15ed9d6f5bf19ae435d517aa86
-- 25 U.S.C. § 2010 (kernel_status=pass)
namespace c91b4faee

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

def rule : CanonicalRule := { modality := "O", actor := "overpayments_any_overpayments", action := "be_returned", object := "returned", conditions := ["actor_qualifier_made_toward_tribal_schools", "recipient_secretary", "recipient_this_section", "scope_c"], exceptions := [], temporal := ["after_the_final_determination_thatm_the_school_wasm_overpaid_pursuant", "within_30_days"] }

theorem shardTransport1035 :
    readRule rule = ("O", "overpayments_any_overpayments",
      "be_returned", "returned",
      ["actor_qualifier_made_toward_tribal_schools", "recipient_secretary", "recipient_this_section", "scope_c"], [],
      ["after_the_final_determination_thatm_the_school_wasm_overpaid_pursuant", "within_30_days"]) := rfl

#print axioms shardTransport1035
end c91b4faee

-- Original draft: clause:sha256:82028115e8029e25ce1f3703a468204c8a28c84fdf9cc5a1a257bac63daa6564
-- 25 U.S.C. § 2010 (kernel_status=pass)
namespace c7d950506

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "give", object := "positive_alt_negative_weight", conditions := ["actor_qualifier_thatm_requires_matching_funds_the_entity_administering_such_fe122da0", "adjunct_bureau_funded_school", "adjunct_provisions_of_paragraph_1", "locative_considering_an_application", "locative_program_alt_project", "purpose_participation", "recipient_such_application_based_solely", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("F", "limitation",
      "give", "positive_alt_negative_weight",
      ["actor_qualifier_thatm_requires_matching_funds_the_entity_administering_such_fe122da0", "adjunct_bureau_funded_school", "adjunct_provisions_of_paragraph_1", "locative_considering_an_application", "locative_program_alt_project", "purpose_participation", "recipient_such_application_based_solely", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1050
end c7d950506

-- Original draft: clause:sha256:83042c54f46e2205b90a0a5922d3d16cb2c72b9afdaab34ec153cc44cbe3551e
-- 25 U.S.C. § 2010 (kernel_status=pass)
namespace c938feccb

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

def rule : CanonicalRule := { modality := "P", actor := "product_alt_result", action := "be_given", object := "given", conditions := ["actor_qualifier_alt_result_of_a_project_conducted", "actor_qualifier_of_student_projects_despite_any_other_provision_of_6c9b6ec6", "actor_qualifier_whichm_there_ism_agreement_on_action_between_the_930dd30e", "locative_major_part", "locative_whole_alt", "manner_student", "object_qualifier_thatm_student_upon_the_completion_of_such_project", "recipient_toward", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("P", "product_alt_result",
      "be_given", "given",
      ["actor_qualifier_alt_result_of_a_project_conducted", "actor_qualifier_of_student_projects_despite_any_other_provision_of_6c9b6ec6", "actor_qualifier_whichm_there_ism_agreement_on_action_between_the_930dd30e", "locative_major_part", "locative_whole_alt", "manner_student", "object_qualifier_thatm_student_upon_the_completion_of_such_project", "recipient_toward", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1049
end c938feccb

-- Original draft: clause:sha256:85b4da757d4d9a013a0be50e841f3517cff6202351f909eb346231b118c38ec1
-- 25 U.S.C. § 2010 (kernel_status=pass)
namespace cf1be54c6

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_a_local_financial_plan", action := "comply", object := "with_all_applicable_federal_plus_tribal_laws", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("O", "requirement_a_local_financial_plan",
      "comply", "with_all_applicable_federal_plus_tribal_laws",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1039
end cf1be54c6

-- Original draft: clause:sha256:86ffa296e10d7043c0412d1a8c207ab4f1cea6f80386d037815fe44b56b1d7b9
-- 25 U.S.C. § 2010 (kernel_status=pass)
namespace c580bfd65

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_plus_training", action := "request", object := "technical_assistance_plus_training", conditions := ["adjunct_secretary_plus_the_secretary_shallm", "locative_budget_of_the_office", "locative_carrying_out_this_section_a_local_school_board", "purpose_provision_of_those_services", "recipient_maximum_extent_practicable_provide_those_services_plus_make_appropriate_provisions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1044 :
    readRule rule = ("P", "technical_assistance_plus_training",
      "request", "technical_assistance_plus_training",
      ["adjunct_secretary_plus_the_secretary_shallm", "locative_budget_of_the_office", "locative_carrying_out_this_section_a_local_school_board", "purpose_provision_of_those_services", "recipient_maximum_extent_practicable_provide_those_services_plus_make_appropriate_provisions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1044
end c580bfd65

-- Original draft: clause:sha256:8ff95fea1e6bdc830c0cfef3013c6b775c50d6232584d100e3d0e367c0afbb59
-- 25 U.S.C. § 2010 (kernel_status=pass)
namespace caaa0b1ba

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

def rule : CanonicalRule := { modality := "P", actor := "tribal_division", action := "approve", object := "applications", conditions := ["actor_qualifier_of_education_self_determination_grant_plus_contract_funds_the_secretary", "adjunct_funds_made_available_pursuant", "purpose_funding_tribal_divisions_of_education_plus_developing_tribal_codes_of_education", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1043 :
    readRule rule = ("P", "tribal_division",
      "approve", "applications",
      ["actor_qualifier_of_education_self_determination_grant_plus_contract_funds_the_secretary", "adjunct_funds_made_available_pursuant", "purpose_funding_tribal_divisions_of_education_plus_developing_tribal_codes_of_education", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1043
end caaa0b1ba

-- Original draft: clause:sha256:9559af6fae9930d6646693b6f07fc81bb8b07bb4450ac0baa31d98e8f8d78a5e
-- 25 U.S.C. § 2010 (kernel_status=pass)
namespace c1f293557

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

def rule : CanonicalRule := { modality := "O", actor := "terms_the_tribe", action := "determine", object := "terms_of_an_agreement_entered", conditions := ["actor_coordination_bureau_the_school_board_plus_the_local_public_school_district", "locative_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("O", "terms_the_tribe",
      "determine", "terms_of_an_agreement_entered",
      ["actor_coordination_bureau_the_school_board_plus_the_local_public_school_district", "locative_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1047
end c1f293557

-- Original draft: clause:sha256:a65ce17d7361f50487b6bd60e78f2a62907b023fd592db705993b6cea450f798
-- 25 U.S.C. § 2010 (kernel_status=pass)
namespace c5aabe27e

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

def rule : CanonicalRule := { modality := "O", actor := "transmission", action := "transmit", object := "determination_of_such_appeal", conditions := ["actor_qualifier_of_determination_the_appropriate_education_line_officer", "locative_form_of_a_written_opinion", "purpose_overturning_such_action", "recipient_such_board_plus", "recipient_such_supervisor_identifying_the_reasons", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("O", "transmission",
      "transmit", "determination_of_such_appeal",
      ["actor_qualifier_of_determination_the_appropriate_education_line_officer", "locative_form_of_a_written_opinion", "purpose_overturning_such_action", "recipient_such_board_plus", "recipient_such_supervisor_identifying_the_reasons", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1042
end c5aabe27e

-- Original draft: clause:sha256:ab1a9e774581a0e5e00ddbf795355eb3d42011459b23ba78386bef9d12fbf042
-- 25 U.S.C. § 2010 (kernel_status=pass)
namespace c086c5cd8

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

def rule : CanonicalRule := { modality := "O", actor := "application_plus_guidelines_the_director", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_47ff8d5db6c7", "adjunct_e407e50c4362", "adjunct_ea5583fdc0e7", "object_qualifier_61daac24eef9", "purpose_22a4052632a6", "recipient_604c9c92b47f", "recipient_f7f6fb1d9111", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("O", "application_plus_guidelines_the_director",
      "be_responsible", "responsible",
      ["actor_qualifier_47ff8d5db6c7", "adjunct_e407e50c4362", "adjunct_ea5583fdc0e7", "object_qualifier_61daac24eef9", "purpose_22a4052632a6", "recipient_604c9c92b47f", "recipient_f7f6fb1d9111", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1037
end c086c5cd8

-- Original draft: clause:sha256:ba35643a445fa06a26b53f7df401e7b761af5afb24ae116a93185473f79c6223
-- 25 U.S.C. § 2010 (kernel_status=pass)
namespace ccfbdc446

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_a_expenditures_despite_any_other_provision", action := "expend", object := "aggregate", conditions := ["actor_qualifier_ff0ec31082e0", "adjunct_16da65262eb6", "adjunct_48ec609f3014", "adjunct_9f58ad113a8c", "adjunct_cdbdd6403e97", "condition_0201c99129d5", "condition_98dfed65a9f8", "condition_ae8c60b6dea7", "locative_eee8763526ab", "manner_c5e121562845", "object_qualifier_5196ce566675", "purpose_24e219aad910", "purpose_5ecfef3e275f", "purpose_6759c9eb0cd9", "purpose_e8c3a1979ebc", "recipient_6d28a8501d77", "recipient_99a10e5a7548", "recipient_e2ec57f27872", "recipient_e8ac8be916d6", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("P", "limitation_a_expenditures_despite_any_other_provision",
      "expend", "aggregate",
      ["actor_qualifier_ff0ec31082e0", "adjunct_16da65262eb6", "adjunct_48ec609f3014", "adjunct_9f58ad113a8c", "adjunct_cdbdd6403e97", "condition_0201c99129d5", "condition_98dfed65a9f8", "condition_ae8c60b6dea7", "locative_eee8763526ab", "manner_c5e121562845", "object_qualifier_5196ce566675", "purpose_24e219aad910", "purpose_5ecfef3e275f", "purpose_6759c9eb0cd9", "purpose_e8c3a1979ebc", "recipient_6d28a8501d77", "recipient_99a10e5a7548", "recipient_e2ec57f27872", "recipient_e8ac8be916d6", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1036
end ccfbdc446

-- Original draft: clause:sha256:c43a61e34ccbfa5470e5cb0db89df3fb1d9a44856725e52758e2bc77796be8ed
-- 25 U.S.C. § 2010 (kernel_status=pass)
namespace c779396fc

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "by_regulation_adopted", conditions := ["actor_qualifier_of_system_plus_forward_funding_1_in_general_the_secretary", "manner_a_system", "purpose_direct_funding_plus_support_of_all_bureau_funded_schools", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("O", "establishment",
      "establish", "by_regulation_adopted",
      ["actor_qualifier_of_system_plus_forward_funding_1_in_general_the_secretary", "manner_a_system", "purpose_direct_funding_plus_support_of_all_bureau_funded_schools", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1031
end c779396fc

-- Original draft: clause:sha256:ccafa4700ea69fdbdfd1999f5248ac03be20b75c1e85adf4dfddc9a033c3dc8c
-- 25 U.S.C. § 2010 (kernel_status=pass)
namespace c75604091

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

def rule : CanonicalRule := { modality := "O", actor := "equal_benefit_plus_burden_a", action := "confer", object := "benefit_upon_the_bureau_school_commensurate", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_1ddea17a0cd4", "locative_4a3c5d4b158f", "locative_6b847a0ed0b2", "manner_8d35ebbe458d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("O", "equal_benefit_plus_burden_a",
      "confer", "benefit_upon_the_bureau_school_commensurate",
      ["actor_qualifier_0c705dc906f1", "adjunct_1ddea17a0cd4", "locative_4a3c5d4b158f", "locative_6b847a0ed0b2", "manner_8d35ebbe458d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1048
end c75604091

-- Original draft: clause:sha256:e71a7fa7be95609f19250e039c8c97d0dbb7c290f67be26983ab9b80be12fc30
-- 25 U.S.C. § 2010 (kernel_status=pass)
namespace cc79c6ba6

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

def rule : CanonicalRule := { modality := "O", actor := "local_financial_plans", action := "prepare", object := "local_financial_plan", conditions := ["actor_qualifier_14c33f7ca1e1", "locative_7a525d3a1a9a", "locative_c246232fca50", "object_qualifier_d995079f03f6", "purpose_900d1d43658a", "purpose_d891c5e9c088", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("O", "local_financial_plans",
      "prepare", "local_financial_plan",
      ["actor_qualifier_14c33f7ca1e1", "locative_7a525d3a1a9a", "locative_c246232fca50", "object_qualifier_d995079f03f6", "purpose_900d1d43658a", "purpose_d891c5e9c088", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1038
end cc79c6ba6

-- Registration of usc:us:25:2010 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2010

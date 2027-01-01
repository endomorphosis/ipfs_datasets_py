-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1383b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0caa94b4a46a0f42ac2b9744b8a985282391894cd25d803ac2982cee23bf350d
-- 16 U.S.C. § 1383b (kernel_status=pass)
namespace c0a4625d0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_ninety_days_later_the_close", action := "issue", object := "final_rule", conditions := ["actor_qualifier_issued_under_subparagraph_d_the_secretary", "actor_qualifier_of_the_comment_period_on_a_proposed_rule", "adjunct_reasons", "adjunct_status_of_the_species_alt_stock_involved_along", "purpose_status_determination", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("O", "non_later_thanm_ninety_days_later_the_close",
      "issue", "final_rule",
      ["actor_qualifier_issued_under_subparagraph_d_the_secretary", "actor_qualifier_of_the_comment_period_on_a_proposed_rule", "adjunct_reasons", "adjunct_status_of_the_species_alt_stock_involved_along", "purpose_status_determination", "scope_e"], [],
      []) := rfl

#print axioms shardTransport919
end c0a4625d0

-- Original draft: clause:sha256:0f07254ce6e7af94720da0124e6b6ccb2be24109eeb8478996df15e0c773f451
-- 16 U.S.C. § 1383b (kernel_status=pass)
namespace cee19e257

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "model", object := "such_plans", conditions := ["adjunct_recovery_plans_required_under"], exceptions := [], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("O", "secretary",
      "model", "such_plans",
      ["adjunct_recovery_plans_required_under"], [],
      []) := rfl

#print axioms shardTransport925
end cee19e257

-- Original draft: clause:sha256:23459ee9791ab8cb6b227d4c398ba6838ccacbb2296e223b3c78a866d4cfcc45
-- 16 U.S.C. § 1383b (kernel_status=pass)
namespace c3800b7f4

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

def rule : CanonicalRule := { modality := "O", actor := "year_the_secretary", action := "specify", object := "in_the_annual_report_prepared_under_what_measures", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_2e38d576c90b", "recipient_cd9ba8822e1a"], exceptions := [], temporal := [] }

theorem shardTransport927 :
    readRule rule = ("O", "year_the_secretary",
      "specify", "in_the_annual_report_prepared_under_what_measures",
      ["actor_quantifier_a9531f640279", "object_qualifier_2e38d576c90b", "recipient_cd9ba8822e1a"], [],
      []) := rfl

#print axioms shardTransport927
end c3800b7f4

-- Original draft: clause:sha256:2b3694bd970b74ca530eebe3ede99afaf6d5d5c5c28491d0c5fa739d4b1830fb
-- 16 U.S.C. § 1383b (kernel_status=pass)
namespace c9b8bba9a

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

def rule : CanonicalRule := { modality := "O", actor := "any_conservation_plan_prepared", action := "incorporate", object := "take_reduction_plan", conditions := ["adjunct_commercial_fishery", "adjunct_strategic_stock", "adjunct_strategic_stock_alt", "condition_cond_the_secretary_determines_thatm_a_take_reduction_plan_ism_necessary", "cross_reference_this_subsection", "locative_course_of_commercial_fishing_operations", "object_qualifier_required_under", "purpose_species_alt_stocks_whichm_interact", "purpose_such_species_alt_stock", "purpose_whichm_the_secretary_hasm_made_a_determination_under", "recipient_reduce_the_incidental_taking_of_marine_mammals", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("O", "any_conservation_plan_prepared",
      "incorporate", "take_reduction_plan",
      ["adjunct_commercial_fishery", "adjunct_strategic_stock", "adjunct_strategic_stock_alt", "condition_cond_the_secretary_determines_thatm_a_take_reduction_plan_ism_necessary", "cross_reference_this_subsection", "locative_course_of_commercial_fishing_operations", "object_qualifier_required_under", "purpose_species_alt_stocks_whichm_interact", "purpose_such_species_alt_stock", "purpose_whichm_the_secretary_hasm_made_a_determination_under", "recipient_reduce_the_incidental_taking_of_marine_mammals", "scope_4"], [],
      []) := rfl

#print axioms shardTransport928
end c9b8bba9a

-- Original draft: clause:sha256:392a88c57803e1e1fa0d5aa93f02ce7e84fd8b57a53fb24e790e18b7835431c2
-- 16 U.S.C. § 1383b (kernel_status=pass)
namespace c1bf59bd9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delay", object := "issuance_of_a_final_rule", conditions := ["condition_cond_the_secretary_finds_with_respect", "purpose_period_of_non_more_thanm_six_months", "purpose_purposes_of_soliciting_additional_information", "recipient_status_determination", "recipient_such_a_proposed_rule_thatm_there_ism_substantial_35a51ffd"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("P", "secretary",
      "delay", "issuance_of_a_final_rule",
      ["condition_cond_the_secretary_finds_with_respect", "purpose_period_of_non_more_thanm_six_months", "purpose_purposes_of_soliciting_additional_information", "recipient_status_determination", "recipient_such_a_proposed_rule_thatm_there_ism_substantial_35a51ffd"], [],
      []) := rfl

#print axioms shardTransport920
end c1bf59bd9

-- Original draft: clause:sha256:4aeadc2388bbb2629b7f8dfa3fc47b30a3b51086428fe4110666390e8eff9ee5
-- 16 U.S.C. § 1383b (kernel_status=pass)
namespace c8570157b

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "havem", object := "purpose_of_conserving_plus_restoring_the_species_alt_stock", conditions := ["actor_quantifier_a9531f640279", "recipient_4837071e8762", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("O", "plan",
      "havem", "purpose_of_conserving_plus_restoring_the_species_alt_stock",
      ["actor_quantifier_a9531f640279", "recipient_4837071e8762", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport924
end c8570157b

-- Original draft: clause:sha256:75315bc1c406be1dc96a165b20977bc24826ed6bf694f211e4b420e79b08a66e
-- 16 U.S.C. § 1383b (kernel_status=pass)
namespace c05809fba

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

def rule : CanonicalRule := { modality := "O", actor := "along_with_the_final_rule_the_secretary", action := "publish", object := "in_the_federal_register_detailed_reasons", conditions := ["purpose_expedited_determination"], exceptions := [], temporal := [] }

theorem shardTransport922 :
    readRule rule = ("O", "along_with_the_final_rule_the_secretary",
      "publish", "in_the_federal_register_detailed_reasons",
      ["purpose_expedited_determination"], [],
      []) := rfl

#print axioms shardTransport922
end c05809fba

-- Original draft: clause:sha256:a2e12c2eb199c7b8215657c6775f2301e85bd3945fe04794394786fcfdbf145a
-- 16 U.S.C. § 1383b (kernel_status=pass)
namespace c02d306b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "any_determination", conditions := ["basis_best_scientific_information_available", "locative_paragraph_1_solely", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("O", "secretary",
      "make", "any_determination",
      ["basis_best_scientific_information_available", "locative_paragraph_1_solely", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport913
end c02d306b1

-- Original draft: clause:sha256:a735df90d7d8a66259372205a58fe93dabc7b318d98df6fa70d31e71e584ec9f
-- 16 U.S.C. § 1383b (kernel_status=pass)
namespace c6ff68117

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

def rule : CanonicalRule := { modality := "O", actor := "persons", action := "havem", object := "at_least_sixty_days", conditions := ["adjunct_such_a_proposed_rule", "recipient_submit_comments"], exceptions := [], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("O", "persons",
      "havem", "at_least_sixty_days",
      ["adjunct_such_a_proposed_rule", "recipient_submit_comments"], [],
      []) := rfl

#print axioms shardTransport918
end c6ff68117

-- Original draft: clause:sha256:aa1973e133a43fb9a898d510ccd56ed82b891c2f4eed5f39affff614108473a3
-- 16 U.S.C. § 1383b (kernel_status=pass)
namespace c5db482d8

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

def rule : CanonicalRule := { modality := "O", actor := "conservation_plans_preparation_plus_implementation_1_the_secretary", action := "prepare", object := "conservation_plans_a", conditions := ["condition_94051c5ace23", "manner_628cad4f48e3", "manner_c5576786dac0", "purpose_283ea5b1e04b", "purpose_891a3d5c8db7", "purpose_a5ad1f1dd7ea", "scope_8cca9bdc8360"], exceptions := ["exception_9829fd344bb7"], temporal := [] }

theorem shardTransport923 :
    readRule rule = ("O", "conservation_plans_preparation_plus_implementation_1_the_secretary",
      "prepare", "conservation_plans_a",
      ["condition_94051c5ace23", "manner_628cad4f48e3", "manner_c5576786dac0", "purpose_283ea5b1e04b", "purpose_891a3d5c8db7", "purpose_a5ad1f1dd7ea", "scope_8cca9bdc8360"], ["exception_9829fd344bb7"],
      []) := rfl

#print axioms shardTransport923
end c5db482d8

-- Original draft: clause:sha256:b37302dff1406db2738f7e3d81be276604e82ea7b9fb4db4328ce08886944f55
-- 16 U.S.C. § 1383b (kernel_status=pass)
namespace ca70b67f5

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_issuance", action := "publish", object := "in_the_federal_register_a_call", conditions := ["actor_qualifier_of_a_proposed_rule_concerning_any_such_determination_the_secretary", "adjunct_academic_institutions", "adjunct_conservation_of_marine_mammals", "adjunct_individuals_plus_organizations_concerned", "adjunct_persons", "locative_any_industry_whichm_might_be_affected", "locative_obtaining_scientific_information", "manner_determination_plus", "recipient_assist_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("O", "prior_toward_the_issuance",
      "publish", "in_the_federal_register_a_call",
      ["actor_qualifier_of_a_proposed_rule_concerning_any_such_determination_the_secretary", "adjunct_academic_institutions", "adjunct_conservation_of_marine_mammals", "adjunct_individuals_plus_organizations_concerned", "adjunct_persons", "locative_any_industry_whichm_might_be_affected", "locative_obtaining_scientific_information", "manner_determination_plus", "recipient_assist_the_secretary"], [],
      []) := rfl

#print axioms shardTransport914
end ca70b67f5

-- Original draft: clause:sha256:bf15d85995a6ea51fbf8ff205d5dba6e9720b3835d8fd301be1d46b2c1782565
-- 16 U.S.C. § 1383b (kernel_status=pass)
namespace cbe886bea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "final_rule", conditions := ["condition_secretary_determines_there_ism_substantial_information_available", "object_qualifier_asm", "recipient_status_of_a_species_alt_stock_any_time_sixty_alt_more_days", "recipient_warrant_such_final_status_determination_plus_further_delay_c177c1c3", "recipient_well_being_of_any_species_alt_stock", "scope_f"], exceptions := ["exception_despite_subparagraphs_d_plus_e_of_this_paragraph_plus"], temporal := ["after_a_positive_finding_under_subparagraph_b"] }

theorem shardTransport921 :
    readRule rule = ("P", "secretary",
      "issue", "final_rule",
      ["condition_secretary_determines_there_ism_substantial_information_available", "object_qualifier_asm", "recipient_status_of_a_species_alt_stock_any_time_sixty_alt_more_days", "recipient_warrant_such_final_status_determination_plus_further_delay_c177c1c3", "recipient_well_being_of_any_species_alt_stock", "scope_f"], ["exception_despite_subparagraphs_d_plus_e_of_this_paragraph_plus"],
      ["after_a_positive_finding_under_subparagraph_b"]) := rfl

#print axioms shardTransport921
end cbe886bea

-- Original draft: clause:sha256:d212214b7615fd3a85cfa652a858ea70dbe98da2ea91dd5755dd739d5eb16213
-- 16 U.S.C. § 1383b (kernel_status=pass)
namespace c97a5e4c0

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_two_hundred_plus_ten_days_later_the_receipt", action := "publish", object := "in_the_federal_register_a_proposed_rule", conditions := ["actor_qualifier_of_the_petition_the_secretary", "adjunct_reasons_underlying_the_proposed_status_determination", "object_qualifier_asm", "recipient_status_of_the_species_alt_stock_along", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport917 :
    readRule rule = ("F", "later_thanm_two_hundred_plus_ten_days_later_the_receipt",
      "publish", "in_the_federal_register_a_proposed_rule",
      ["actor_qualifier_of_the_petition_the_secretary", "adjunct_reasons_underlying_the_proposed_status_determination", "object_qualifier_asm", "recipient_status_of_the_species_alt_stock_along", "scope_d"], [],
      []) := rfl

#print axioms shardTransport917
end c97a5e4c0

-- Original draft: clause:sha256:d25b100f39fb11cd8d415d0319ae6c53aa83b79e75a435f7d208325fb6f2dbab
-- 16 U.S.C. § 1383b (kernel_status=pass)
namespace ccb84a75b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "act", object := "expeditiously", conditions := ["recipient_52a8ad6a63e4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("O", "secretary",
      "act", "expeditiously",
      ["recipient_52a8ad6a63e4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport926
end ccb84a75b

-- Original draft: clause:sha256:f65c6de8fb18fe046be11292a32d5823965f4a375afcd25919c5d8b68a2149cc
-- 16 U.S.C. § 1383b (kernel_status=pass)
namespace c07216f58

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice", conditions := ["condition_cond_the_secretary_receives_a_petition_for_a_ecab1058", "locative_federal_register_thatm_such_a_petition_hasm_beenm_received_plus_ism_available", "purpose_public_review", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("O", "secretary",
      "publish", "notice",
      ["condition_cond_the_secretary_receives_a_petition_for_a_ecab1058", "locative_federal_register_thatm_such_a_petition_hasm_beenm_received_plus_ism_available", "purpose_public_review", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport916
end c07216f58

-- Original draft: clause:sha256:fe8cfafc24e505d779c3ac83066618f5e319fbe109de6962fcbc148cf2ec9776
-- 16 U.S.C. § 1383b (kernel_status=pass)
namespace c4f6736a1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "toward_the_extent_the_secretary_determines", conditions := ["recipient_be_feasible_informal_working_groups_of_interested_parties_plus_other_methods", "recipient_gather_the_necessary_information", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("O", "secretary",
      "utilize", "toward_the_extent_the_secretary_determines",
      ["recipient_be_feasible_informal_working_groups_of_interested_parties_plus_other_methods", "recipient_gather_the_necessary_information", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport915
end c4f6736a1

-- Registration of usc:us:16:1383b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1383b

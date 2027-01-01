-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec227
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54196d5c08873a10a87d9033308866e9e9baeb954cf194b6bd3118a0b0ca254d
-- 7 U.S.C. § 227 (kernel_status=pass)
namespace c38212285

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_b_jurisdiction", action := "havem", object := "power_plus_jurisdiction_over_any_matter_involving_meat", conditions := ["actor_qualifier_of_federal_trade_commission_the_federal_trade_commission", "condition_power_alt_jurisdiction_of_the_secretary_asm_follows_1", "condition_secretary", "condition_secretary_in_the_exercise_of_his_duties_requests_03b4c688", "locative_any_case", "locative_exercise_of_his_duties_requests_of_the_commission_ef1d9a5b", "locative_unmanufactured_form_alt_poultry_products_whichm", "manner_this_chapter_ism_made", "object_qualifier_meat_food_products_livestock_products", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4882 :
    readRule rule = ("O", "omitted_b_jurisdiction",
      "havem", "power_plus_jurisdiction_over_any_matter_involving_meat",
      ["actor_qualifier_of_federal_trade_commission_the_federal_trade_commission", "condition_power_alt_jurisdiction_of_the_secretary_asm_follows_1", "condition_secretary", "condition_secretary_in_the_exercise_of_his_duties_requests_03b4c688", "locative_any_case", "locative_exercise_of_his_duties_requests_of_the_commission_ef1d9a5b", "locative_unmanufactured_form_alt_poultry_products_whichm", "manner_this_chapter_ism_made", "object_qualifier_meat_food_products_livestock_products", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4882
end c38212285

-- Original draft: clause:sha256:7ea15c469a2759a238a5268dbb736cd83a41aceecfba2f7fccde7b9e3d4b8b61
-- 7 U.S.C. § 227 (kernel_status=pass)
namespace cabc19d32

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "exercise", object := "power_alt_jurisdiction_over_oleomargarine_alt_retail_sales", conditions := ["actor_qualifier_eb4927a4c14e", "condition_db016604a84d", "condition_e188a7c1ee78", "locative_42fa2d41d329", "locative_6bb7023d34ee", "locative_6d02a8f52ff4", "object_qualifier_e4c35c99d5a7", "purpose_21f463fc7407", "recipient_1eb6e8a2556d", "scope_77cabbc309c4"], exceptions := ["exception_15aac129783c"], temporal := [] }

theorem shardTransport4885 :
    readRule rule = ("O", "jurisdiction",
      "exercise", "power_alt_jurisdiction_over_oleomargarine_alt_retail_sales",
      ["actor_qualifier_eb4927a4c14e", "condition_db016604a84d", "condition_e188a7c1ee78", "locative_42fa2d41d329", "locative_6bb7023d34ee", "locative_6d02a8f52ff4", "object_qualifier_e4c35c99d5a7", "purpose_21f463fc7407", "recipient_1eb6e8a2556d", "scope_77cabbc309c4"], ["exception_15aac129783c"],
      []) := rfl

#print axioms shardTransport4885
end cabc19d32

-- Original draft: clause:sha256:913b2d4b4c483529c40911e883dbd73f0aa275b6d60c7cacf55c3cca043d8ba3
-- 7 U.S.C. § 227 (kernel_status=pass)
namespace c2c8c4389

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_commission_determines", action := "be_impaired", object := "impaired", conditions := ["actor_qualifier_thatm_effective_exercise_of_its_power_alt_jurisdiction_c10e7675", "condition_commission_determines_thatm_effective_exercise_of_its_power_b196388e", "locative_such_investigation_alt_proceeding", "locative_unmanufactured_form", "manner_absence", "manner_commission_arising_out_of_acts_alt_transactions_involving_5547ee46", "object_qualifier_of_power_alt_jurisdiction_over_all_acts_alt_transactions_involving_such_commodities", "purpose_prevention_of_an_alleged_violation_of_any_act_administered", "scope_2", "scope_in_any_investigation_of_alt_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport4883 :
    readRule rule = ("O", "cond_the_commission_determines",
      "be_impaired", "impaired",
      ["actor_qualifier_thatm_effective_exercise_of_its_power_alt_jurisdiction_c10e7675", "condition_commission_determines_thatm_effective_exercise_of_its_power_b196388e", "locative_such_investigation_alt_proceeding", "locative_unmanufactured_form", "manner_absence", "manner_commission_arising_out_of_acts_alt_transactions_involving_5547ee46", "object_qualifier_of_power_alt_jurisdiction_over_all_acts_alt_transactions_involving_such_commodities", "purpose_prevention_of_an_alleged_violation_of_any_act_administered", "scope_2", "scope_in_any_investigation_of_alt_proceeding"], [],
      []) := rfl

#print axioms shardTransport4883
end c2c8c4389

-- Original draft: clause:sha256:aa6d0e74599fd7d0387990ed72775b8cf7425e1883c9c2adf44a6e8d9305a9a8
-- 7 U.S.C. § 227 (kernel_status=pass)
namespace cd7aa993d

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "havem", object := "none_power_alt_jurisdiction_over_any_matter", conditions := ["actor_qualifier_of_federal_trade_commission_jurisdiction_the_federal_trade_commission", "condition_jurisdiction_of_the_secretary", "locative_subsection_b_of_this_section", "manner_this_chapter_ism_made", "object_qualifier_whichm", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4884 :
    readRule rule = ("O", "limitation",
      "havem", "none_power_alt_jurisdiction_over_any_matter",
      ["actor_qualifier_of_federal_trade_commission_jurisdiction_the_federal_trade_commission", "condition_jurisdiction_of_the_secretary", "locative_subsection_b_of_this_section", "manner_this_chapter_ism_made", "object_qualifier_whichm", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4884
end cd7aa993d

-- Registration of usc:us:7:227 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec227

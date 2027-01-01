-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8512a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084e8220c6172ca35a955d860ea20dff60eca7f9a1e6af1c855a20109c7f5997
-- 15 U.S.C. § 8512a (kernel_status=pass)
namespace c7eb09ec2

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

def rule : CanonicalRule := { modality := "O", actor := "protections", action := "ensure", object := "all_requirements_incorporated", conditions := ["adjunct_statistical_laws_plus_other_relevant_data_protection_requirements_c3a25af4", "cross_reference_a_the_administrator", "locative_any_models_described", "locative_developing_plus_implementing_the_plan", "locative_paragraph_1_a_ensure_compliance", "purpose_privacy_plus_statistical_information", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10331 :
    readRule rule = ("O", "protections",
      "ensure", "all_requirements_incorporated",
      ["adjunct_statistical_laws_plus_other_relevant_data_protection_requirements_c3a25af4", "cross_reference_a_the_administrator", "locative_any_models_described", "locative_developing_plus_implementing_the_plan", "locative_paragraph_1_a_ensure_compliance", "purpose_privacy_plus_statistical_information", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10331
end c7eb09ec2

-- Original draft: clause:sha256:2224a2f71bc5ee53c3fc48fa042a818505d60a3c5aa2d449f013342b8656fcd1
-- 15 U.S.C. § 8512a (kernel_status=pass)
namespace cb26565f4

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to supersede any other provision of law governing the protection of the national security interests of the United States", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport10337 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to supersede any other provision of law governing the protection of the national security interests of the United States", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport10337
end cb26565f4

-- Original draft: clause:sha256:535d36adef18ccca28755b1252d4ab3ee6c0dd3b00de55a6fee150b7a5a227a9
-- 15 U.S.C. § 8512a (kernel_status=pass)
namespace cbc1530e9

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

def rule : CanonicalRule := { modality := "P", actor := "platforms", action := "use", object := "government_servers_contracts_alt_agreements", conditions := ["adjunct_private_vendor_alt_any_other_platform_consistent", "adjunct_purpose_of_this_title", "locative_carrying_out_paragraphs_1_plus_2_the_administrator", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10333 :
    readRule rule = ("P", "platforms",
      "use", "government_servers_contracts_alt_agreements",
      ["adjunct_private_vendor_alt_any_other_platform_consistent", "adjunct_purpose_of_this_title", "locative_carrying_out_paragraphs_1_plus_2_the_administrator", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10333
end cbc1530e9

-- Original draft: clause:sha256:80fe1159d8103447f58e0c90a4d099cc7e65917495e92ca74f788fa1f0bfb4c9
-- 15 U.S.C. § 8512a (kernel_status=pass)
namespace cabdb0e01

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

def rule : EnumeratedObligationRule := { preamble := "Omitted (d) Requirement to review models and leverage innovations The Administrator", verb := "shall", items := ["(1) consistent with the mission of the Earth Prediction Innovation Center, periodically review innovations and improvements made by persons not employed by the Administration as Federal employees to the operational models made available to the public pursuant to the plan under subsection (c)(1) in order to improve the accuracy and timeliness of forecasts of the Administration", "(2) if the Administrator identifies an innovation for a suitable model, develop and implement a plan to use the innovation to improve the model"], scope := ["(8)"], crossRefs := [] }

theorem shardTransport10335 :
    readEnumerated rule = ("Omitted (d) Requirement to review models and leverage innovations The Administrator", "shall", ["(1) consistent with the mission of the Earth Prediction Innovation Center, periodically review innovations and improvements made by persons not employed by the Administration as Federal employees to the operational models made available to the public pursuant to the plan under subsection (c)(1) in order to improve the accuracy and timeliness of forecasts of the Administration", "(2) if the Administrator identifies an innovation for a suitable model, develop and implement a plan to use the innovation to improve the model"], ["(8)"], []) := rfl

#print axioms shardTransport10335
end cabdb0e01

-- Original draft: clause:sha256:9b43f4904297d87c9240e26ccd8ead8588a45dccc6d66b3378f18f9d56d20d36
-- 15 U.S.C. § 8512a (kernel_status=pass)
namespace cd9054388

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "withhold", object := "any_model_alt_data", conditions := ["actor_qualifier_of_national_security_interests_1", "adjunct_department_of_defense_the_administrator", "adjunct_secretary_of_defense_asm_appropriate", "condition_administrator_alt_the_secretary_of_defense_determines_doing_9481fc4b", "condition_administrator_alt_the_secretary_of_defense_determines_doing_so", "locative_consultation", "locative_general", "locative_part", "locative_whole_alt", "purpose_models_developed", "recipient_be_necessary", "recipient_protect_the_national_security_interests_of_the_united_states", "scope_f"], exceptions := ["exception_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport10336 :
    readRule rule = ("O", "protection",
      "withhold", "any_model_alt_data",
      ["actor_qualifier_of_national_security_interests_1", "adjunct_department_of_defense_the_administrator", "adjunct_secretary_of_defense_asm_appropriate", "condition_administrator_alt_the_secretary_of_defense_determines_doing_9481fc4b", "condition_administrator_alt_the_secretary_of_defense_determines_doing_so", "locative_consultation", "locative_general", "locative_part", "locative_whole_alt", "purpose_models_developed", "recipient_be_necessary", "recipient_protect_the_national_security_interests_of_the_united_states", "scope_f"], ["exception_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport10336
end cd9054388

-- Original draft: clause:sha256:ab7999be30169c1a287524dce55045aca605c4233f4062f129e916f3f3b9f576
-- 15 U.S.C. § 8512a (kernel_status=pass)
namespace c4eab27fa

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "prioritize", object := "making_available", conditions := ["actor_qualifier_under_paragraph_1_the_administrator", "locative_developing_plus_implementing_the_plan", "locative_paragraph_1_a", "recipient_public_the_models_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10330 :
    readRule rule = ("O", "priority",
      "prioritize", "making_available",
      ["actor_qualifier_under_paragraph_1_the_administrator", "locative_developing_plus_implementing_the_plan", "locative_paragraph_1_a", "recipient_public_the_models_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10330
end c4eab27fa

-- Original draft: clause:sha256:b9dcd9725bd63d9fe38df44c92634357da49ba4cbfe62d60427fdb74999ab406
-- 15 U.S.C. § 8512a (kernel_status=pass)
namespace c604be1a5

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

def rule : CanonicalRule := { modality := "P", actor := "accommodations", action := "make", object := "such_accommodations", conditions := ["actor_qualifier_under_paragraph_1_the_administrator", "condition_d_any_models_alt_data_thatm_arem_otherwisem_restricted", "locative_developing_plus_implementing_the_plan", "manner_contract_alt_other_written_agreement_alt_e_the_mission_of_the_administration", "object_qualifier_asm_the_administrator_considers_appropriate", "recipient_alt_financial_information", "recipient_ensure_thatm_the_public_release_of_any_model_ec5610cc", "recipient_plan_do_non_jeopardize_a_national_security_b_ce2dce02", "recipient_plus_35_c_any_trade_secret_alt_commercial", "recipient_protect_lives_plus_property", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10329 :
    readRule rule = ("P", "accommodations",
      "make", "such_accommodations",
      ["actor_qualifier_under_paragraph_1_the_administrator", "condition_d_any_models_alt_data_thatm_arem_otherwisem_restricted", "locative_developing_plus_implementing_the_plan", "manner_contract_alt_other_written_agreement_alt_e_the_mission_of_the_administration", "object_qualifier_asm_the_administrator_considers_appropriate", "recipient_alt_financial_information", "recipient_ensure_thatm_the_public_release_of_any_model_ec5610cc", "recipient_plan_do_non_jeopardize_a_national_security_b_ce2dce02", "recipient_plus_35_c_any_trade_secret_alt_commercial", "recipient_protect_lives_plus_property", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10329
end c604be1a5

-- Original draft: clause:sha256:c10d3e6f7226af9e68b2b34d85f66f1548cdee6dad48f1fccf435325833b1df1
-- 15 U.S.C. § 8512a (kernel_status=pass)
namespace c1a2a17de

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

def rule : CanonicalRule := { modality := "O", actor := "support_program_the_administrator", action := "plan", object := "for_plus_establish_a_program", conditions := ["cross_reference_a", "locative_paragraph_6_relevant", "recipient_making_operational_models_plus_data_available", "recipient_plan", "recipient_public_pursuant", "recipient_support_infrastructure_including_telecommunications_plus_technology_infrastructure_of_1e7e5c94", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport10334 :
    readRule rule = ("O", "support_program_the_administrator",
      "plan", "for_plus_establish_a_program",
      ["cross_reference_a", "locative_paragraph_6_relevant", "recipient_making_operational_models_plus_data_available", "recipient_plan", "recipient_public_pursuant", "recipient_support_infrastructure_including_telecommunications_plus_technology_infrastructure_of_1e7e5c94", "scope_7"], [],
      []) := rfl

#print axioms shardTransport10334
end c1a2a17de

-- Original draft: clause:sha256:e19a683fafe5fc8ebd3a25826dee2f1d52505c678dbef8a1eada53277854abf4
-- 15 U.S.C. § 8512a (kernel_status=pass)
namespace ccf74e925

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

def rule : CanonicalRule := { modality := "P", actor := "exclusion", action := "exclude", object := "models", conditions := ["actor_qualifier_of_certain_models_in_developing_plus_implementing_the_plan", "actor_qualifier_under_paragraph_1_the_administrator", "locative_fewer_thanm_5_years", "object_qualifier_thatm_the_administrator_determines_will_be_retired_alt_superseded", "scope_5"], exceptions := [], temporal := ["after_december_23_2022"] }

theorem shardTransport10332 :
    readRule rule = ("P", "exclusion",
      "exclude", "models",
      ["actor_qualifier_of_certain_models_in_developing_plus_implementing_the_plan", "actor_qualifier_under_paragraph_1_the_administrator", "locative_fewer_thanm_5_years", "object_qualifier_thatm_the_administrator_determines_will_be_retired_alt_superseded", "scope_5"], [],
      ["after_december_23_2022"]) := rfl

#print axioms shardTransport10332
end ccf74e925

-- Original draft: clause:sha256:f237b0ba6b4d89205100a61f4394fe3ba0f8e0b25fbca85f7ed79af8ca744a60
-- 15 U.S.C. § 8512a (kernel_status=pass)
namespace c7553548a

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

def rule : CanonicalRule := { modality := "O", actor := "plan_plus_implementation", action := "develop", object := "plus_implement_a_plan", conditions := ["actor_qualifier_of_plan_toward_make_certain_models_plus_data_561c5699", "adjunct_copying_publishing_distributing_citing_adapting_alt_otherwisem_using_f79a5d17", "adjunct_none_restrictions", "manner_administration", "recipient_make_available", "recipient_public_at_none_cost_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10328 :
    readRule rule = ("O", "plan_plus_implementation",
      "develop", "plus_implement_a_plan",
      ["actor_qualifier_of_plan_toward_make_certain_models_plus_data_561c5699", "adjunct_copying_publishing_distributing_citing_adapting_alt_otherwisem_using_f79a5d17", "adjunct_none_restrictions", "manner_administration", "recipient_make_available", "recipient_public_at_none_cost_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10328
end c7553548a

-- Registration of usc:us:15:8512a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8512a

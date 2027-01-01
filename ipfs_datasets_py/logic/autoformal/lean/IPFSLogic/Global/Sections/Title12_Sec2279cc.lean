-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279cc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1afce4047427b63b52b211d53da5940923b0dde0c413cb9bec72b3ad83d12ede
-- 12 U.S.C. § 2279cc (kernel_status=pass)
namespace c69d3654e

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

def rule : CanonicalRule := { modality := "F", actor := "liability_cond_the_conservator_alt_receiver", action := "be_personally", object := "liable", conditions := ["condition_conservator_alt_receiver_for_the_corporation_ism_non_a_federal_entity", "locative_course_of_the_conservatorship_alt_receivership", "locative_tort_alt_otherwisem", "purpose_act_alt_omission_performed_pursuant", "purpose_corporation_ism_non_a_federal_entity_alt_an_38d1d991", "purpose_damages", "recipient_plus", "scope_4"], exceptions := ["exception_act_alt_omission_constitutes_gross_negligence_alt_any_13d9670e"], temporal := [] }

theorem shardTransport4719 :
    readRule rule = ("F", "liability_cond_the_conservator_alt_receiver",
      "be_personally", "liable",
      ["condition_conservator_alt_receiver_for_the_corporation_ism_non_a_federal_entity", "locative_course_of_the_conservatorship_alt_receivership", "locative_tort_alt_otherwisem", "purpose_act_alt_omission_performed_pursuant", "purpose_corporation_ism_non_a_federal_entity_alt_an_38d1d991", "purpose_damages", "recipient_plus", "scope_4"], ["exception_act_alt_omission_constitutes_gross_negligence_alt_any_13d9670e"],
      []) := rfl

#print axioms shardTransport4719
end c69d3654e

-- Original draft: clause:sha256:2fc957285e3ea67b993966ed7e3ec37e0ce515bba8665ceea9d908d5175fba8e
-- 12 U.S.C. § 2279cc (kernel_status=pass)
namespace c33f0d79f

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

def rule : CanonicalRule := { modality := "O", actor := "such_powers", action := "be_comparable", object := "comparable", conditions := ["recipient_conservator_alt_receiver_appointed_pursuant", "recipient_powers_available", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport4723 :
    readRule rule = ("O", "such_powers",
      "be_comparable", "comparable",
      ["recipient_conservator_alt_receiver_appointed_pursuant", "recipient_powers_available", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport4723
end c33f0d79f

-- Original draft: clause:sha256:50735865d910a450e132d414c2de6d6809baa7515568b20f50facaf6e5785810
-- 12 U.S.C. § 2279cc (kernel_status=pass)
namespace c3394401d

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be", object := "a_the_farm_credit_administration_alt_any_other_governmental_entity_alt_employee", conditions := ["actor_qualifier_of_conservator_alt_receiver_1_qualifications_despite_cond_ec8239d3", "condition_conservator_alt_receiver_ism_appointed_for_the_corporation", "condition_necessary", "locative_the_corporation_alt_other_basis", "object_qualifier_including_the_farm_credit_system_insurance_corporation_alt_4ea09883", "purpose_conflict_of_interest_asm_the_conservator_alt_receiver_276947fe", "recipient_direct_the_operations_plus_affairs_of_the_corporation_plus", "recipient_liquidate_the_corporation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4715 :
    readRule rule = ("O", "appointment",
      "be", "a_the_farm_credit_administration_alt_any_other_governmental_entity_alt_employee",
      ["actor_qualifier_of_conservator_alt_receiver_1_qualifications_despite_cond_ec8239d3", "condition_conservator_alt_receiver_ism_appointed_for_the_corporation", "condition_necessary", "locative_the_corporation_alt_other_basis", "object_qualifier_including_the_farm_credit_system_insurance_corporation_alt_4ea09883", "purpose_conflict_of_interest_asm_the_conservator_alt_receiver_276947fe", "recipient_direct_the_operations_plus_affairs_of_the_corporation_plus", "recipient_liquidate_the_corporation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4715
end c3394401d

-- Original draft: clause:sha256:68aa2886c41e46c411d22fef1e753f20c46d16ed4f4080a59d22dd0ffa94178e
-- 12 U.S.C. § 2279cc (kernel_status=pass)
namespace c878ebd69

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

def rule : EnumeratedObligationRule := { preamble := "Expenses A valid claim for expenses of the conservatorship or receivership (including compensation under paragraph (2)) and a valid claim with respect to a loan made under subsection (f)", verb := "shall", items := ["(A) be paid by the conservator or receiver from funds of the Corporation before any other valid claim against the Corporation", "(B) may be secured by a lien, on such property of the Corporation as the conservator or receiver may determine, that shall have priority over any other lien"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4718 :
    readEnumerated rule = ("Expenses A valid claim for expenses of the conservatorship or receivership (including compensation under paragraph (2)) and a valid claim with respect to a loan made under subsection (f)", "shall", ["(A) be paid by the conservator or receiver from funds of the Corporation before any other valid claim against the Corporation", "(B) may be secured by a lien, on such property of the Corporation as the conservator or receiver may determine, that shall have priority over any other lien"], ["(3)"], []) := rfl

#print axioms shardTransport4718
end c878ebd69

-- Original draft: clause:sha256:6c39e0430e58b707604fd485baf486ee6a59c793e9ad58bb974f34206f6f7a8f
-- 12 U.S.C. § 2279cc (kernel_status=pass)
namespace cc26ec020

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_supervisory_actions_the_grounds", action := "be_in", object := "addition", conditions := ["cross_reference_this_subsection", "locative_in", "purpose_appointment_of_a_conservator", "purpose_corporation", "recipient_those", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4714 :
    readRule rule = ("F", "effect_on_supervisory_actions_the_grounds",
      "be_in", "addition",
      ["cross_reference_this_subsection", "locative_in", "purpose_appointment_of_a_conservator", "purpose_corporation", "recipient_those", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4714
end cc26ec020

-- Original draft: clause:sha256:7516bda3bc5cda10ca5a2c05ca12a76861d4eec5cec66c6a00629996ecfa5d10
-- 12 U.S.C. § 2279cc (kernel_status=pass)
namespace cfb7772bc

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

def rule : CanonicalRule := { modality := "P", actor := "compensation_a", action := "be_compensated", object := "compensated", conditions := ["locative_general_a_conservator_alt_receiver", "object_qualifier_asm_alt", "purpose_a_conservator_alt_receiver", "purpose_activities_conducted", "purpose_corporation_plus_professional_personnel", "recipient_represent_alt_assist_the_conservator_alt_receiver", "scope_2"], exceptions := ["exception_federal_employee_employed"], temporal := [] }

theorem shardTransport4716 :
    readRule rule = ("P", "compensation_a",
      "be_compensated", "compensated",
      ["locative_general_a_conservator_alt_receiver", "object_qualifier_asm_alt", "purpose_a_conservator_alt_receiver", "purpose_activities_conducted", "purpose_corporation_plus_professional_personnel", "recipient_represent_alt_assist_the_conservator_alt_receiver", "scope_2"], ["exception_federal_employee_employed"],
      []) := rfl

#print axioms shardTransport4716
end cfb7772bc

-- Original draft: clause:sha256:88717b208af1ec78fcac1ce559e0e28fafd34af3a62f2a1537408d2c64d060b5
-- 12 U.S.C. § 2279cc (kernel_status=pass)
namespace c70f2e749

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_on_a_determination_by_the_receiver", action := "submit", object := "toward_the_secretary_of_the_treasury_the_committee", conditions := ["actor_qualifier_thatm_there_arem_insufficient_assets_of_the_receivership_fd41e8a1", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_report", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_financial_condition_of_the_receivership", "purpose_corporation", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4725 :
    readRule rule = ("O", "report_toward_congress_on_a_determination_by_the_receiver",
      "submit", "toward_the_secretary_of_the_treasury_the_committee",
      ["actor_qualifier_thatm_there_arem_insufficient_assets_of_the_receivership_fd41e8a1", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_report", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_financial_condition_of_the_receivership", "purpose_corporation", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4725
end c70f2e749

-- Original draft: clause:sha256:8beffc7de90627a004d188ef5f13230d4b92ee2323c7bb07f6114224d0a621c8
-- 12 U.S.C. § 2279cc (kernel_status=pass)
namespace cfea77212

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

def rule : CanonicalRule := { modality := "O", actor := "stay", action := "stay", object := "action_alt_proceeding", conditions := ["actor_qualifier_of_other_actions_on_the_commencement_of_an_action", "actor_qualifier_under_paragraph_1_any_court_having_jurisdiction_of_a37e0c1c", "cross_reference_this_chapter", "purpose_removal_of_the_conservator_alt_receiver", "recipient_whichm_the_corporation_ism_a_party", "scope_2"], exceptions := [], temporal := ["during_the_pendency_of_the_action"] }

theorem shardTransport4722 :
    readRule rule = ("O", "stay",
      "stay", "action_alt_proceeding",
      ["actor_qualifier_of_other_actions_on_the_commencement_of_an_action", "actor_qualifier_under_paragraph_1_any_court_having_jurisdiction_of_a37e0c1c", "cross_reference_this_chapter", "purpose_removal_of_the_conservator_alt_receiver", "recipient_whichm_the_corporation_ism_a_party", "scope_2"], [],
      ["during_the_pendency_of_the_action"]) := rfl

#print axioms shardTransport4722
end cfea77212

-- Original draft: clause:sha256:94078f3d0a36b877364e96cde994a1e5b20f3e4c2c8e5acbe0d37d139d8466c8
-- 12 U.S.C. § 2279cc (kernel_status=pass)
namespace cf5060e08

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review", action := "bring", object := "action", conditions := ["actor_qualifier_7cbb0ca2ae41", "cross_reference_d9e7ea4fa4c1", "locative_38adaf5a6dd5", "purpose_a66be9740fd1", "purpose_d8fffea36b60", "recipient_b5cb997684c6", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4721 :
    readRule rule = ("P", "judicial_review",
      "bring", "action",
      ["actor_qualifier_7cbb0ca2ae41", "cross_reference_d9e7ea4fa4c1", "locative_38adaf5a6dd5", "purpose_a66be9740fd1", "purpose_d8fffea36b60", "recipient_b5cb997684c6", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4721
end cf5060e08

-- Original draft: clause:sha256:b90966527f368b9f5d44b8a84415e18f166207dcc83e00d7d72c1b4ce0515328
-- 12 U.S.C. § 2279cc (kernel_status=pass)
namespace c32edbfac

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

def rule : CanonicalRule := { modality := "P", actor := "involuntary_liquidation_1", action := "appoint", object := "conservator_alt_receiver", conditions := ["locative_general_the_farm_credit_administration_board", "locative_in", "purpose_corporation_under_the_circumstances_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4713 :
    readRule rule = ("P", "involuntary_liquidation_1",
      "appoint", "conservator_alt_receiver",
      ["locative_general_the_farm_credit_administration_board", "locative_in", "purpose_corporation_under_the_circumstances_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4713
end c32edbfac

-- Original draft: clause:sha256:c181ebff3d6c41710a14e9d5341f4efca1e4d1faad603706d42ab28974b3fdee
-- 12 U.S.C. § 2279cc (kernel_status=pass)
namespace c18f76b7a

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

def rule : CanonicalRule := { modality := "P", actor := "indemnification_the_farm_credit_administration", action := "allow", object := "indemnification_of_the_conservator_alt_receiver", conditions := ["adjunct_assets_of_the_conservatorship_alt_receivership", "adjunct_such_terms_asm_the_farm_credit_administration_considers_appropriate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4720 :
    readRule rule = ("P", "indemnification_the_farm_credit_administration",
      "allow", "indemnification_of_the_conservator_alt_receiver",
      ["adjunct_assets_of_the_conservatorship_alt_receivership", "adjunct_such_terms_asm_the_farm_credit_administration_considers_appropriate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4720
end c18f76b7a

-- Original draft: clause:sha256:d244ae2979597b11cd0d0180e5e58f1b1690096031dd30a3b251eb5859da96c2
-- 12 U.S.C. § 2279cc (kernel_status=pass)
namespace cb5396e34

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

def rule : CanonicalRule := { modality := "F", actor := "limit_on_compensation_compensation", action := "be_provided", object := "in_amounts_greater_thanm_the_compensation_paid", conditions := ["condition_farm_credit_administration_determines_thatm_compensation_at_higher_rates_ism_necessary", "locative_excess_of_rates_prevailing", "locative_order", "locative_private_sector", "purpose_compensation_at_higher_rates_thatm_arem_non", "purpose_similar_services", "recipient_employees_of_the_federal_government", "recipient_recruit_plus_retain_competent_personnel", "scope_b"], exceptions := ["exception_farm_credit_administration_maym_provide"], temporal := [] }

theorem shardTransport4717 :
    readRule rule = ("F", "limit_on_compensation_compensation",
      "be_provided", "in_amounts_greater_thanm_the_compensation_paid",
      ["condition_farm_credit_administration_determines_thatm_compensation_at_higher_rates_ism_necessary", "locative_excess_of_rates_prevailing", "locative_order", "locative_private_sector", "purpose_compensation_at_higher_rates_thatm_arem_non", "purpose_similar_services", "recipient_employees_of_the_federal_government", "recipient_recruit_plus_retain_competent_personnel", "scope_b"], ["exception_farm_credit_administration_maym_provide"],
      []) := rfl

#print axioms shardTransport4717
end cb5396e34

-- Original draft: clause:sha256:f8af9ee3d45095e02c205655b18d05520db532854883722c80d2fb00e6191117
-- 12 U.S.C. § 2279cc (kernel_status=pass)
namespace c33cff41e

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

def rule : CanonicalRule := { modality := "P", actor := "borrowings", action := "borrow", object := "funds", conditions := ["actor_qualifier_b9c9f7cd7daf", "adjunct_f9bd8a31241a", "condition_5e270b179b6d", "condition_ac5ced8530be", "locative_4a6c9f840108", "locative_e59d5d89c0ad", "purpose_3fc0412904df", "recipient_618af6bbdf64", "recipient_9b5381a48253", "recipient_b6451c184757", "recipient_fcd3503ad6b4", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport4724 :
    readRule rule = ("P", "borrowings",
      "borrow", "funds",
      ["actor_qualifier_b9c9f7cd7daf", "adjunct_f9bd8a31241a", "condition_5e270b179b6d", "condition_ac5ced8530be", "locative_4a6c9f840108", "locative_e59d5d89c0ad", "purpose_3fc0412904df", "recipient_618af6bbdf64", "recipient_9b5381a48253", "recipient_b6451c184757", "recipient_fcd3503ad6b4", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport4724
end c33cff41e

-- Registration of usc:us:12:2279cc is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279cc

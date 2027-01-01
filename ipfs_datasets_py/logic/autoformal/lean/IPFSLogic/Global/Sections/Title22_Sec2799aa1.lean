-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2799aa1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f34f653215ba95b0007aa0e492de88f30c406e610f59a9a96bacb69fc146fff
-- 22 U.S.C. § 2799aa-1 (kernel_status=pass)
namespace c0b3e95ee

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_government", action := "oppose", object := "in_accordance_with", conditions := ["manner_any_international_financial_institution", "object_qualifier_extension_of_any_loan_alt_financial_alt_technical_assistance", "recipient_thatm_country", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3090 :
    readRule rule = ("O", "united_states_government",
      "oppose", "in_accordance_with",
      ["manner_any_international_financial_institution", "object_qualifier_extension_of_any_loan_alt_financial_alt_technical_assistance", "recipient_thatm_country", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3090
end c0b3e95ee

-- Original draft: clause:sha256:318e17c8ea21dd47195984c5545c80faf591c615251da6d5b768e139af0f160f
-- 22 U.S.C. § 2799aa-1 (kernel_status=pass)
namespace c4242323b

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

def rule : EnumeratedObligationRule := { preamble := "The United States Government", verb := "shall terminate", items := ["(i) sales to that country under this chapter of any defense articles, defense services, or design and construction services", "(ii) licenses for the export to that country of any item on the United States Munitions List"], scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport3088 :
    readEnumerated rule = ("The United States Government", "shall terminate", ["(i) sales to that country under this chapter of any defense articles, defense services, or design and construction services", "(ii) licenses for the export to that country of any item on the United States Munitions List"], ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport3088
end c4242323b

-- Original draft: clause:sha256:3605b94b65d2bf54c753a3dbe8c60e8dbb453a87d7140fdcdb074dd2f1f61bbe
-- 22 U.S.C. § 2799aa-1 (kernel_status=pass)
namespace c732e4232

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_government", action := "terminate", object := "all_foreign_military_financing", conditions := ["cross_reference_this_chapter", "purpose_thatm_country", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3089 :
    readRule rule = ("O", "united_states_government",
      "terminate", "all_foreign_military_financing",
      ["cross_reference_this_chapter", "purpose_thatm_country", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3089
end c732e4232

-- Original draft: clause:sha256:4e5fe5c712d3c84396c2403721e039d9d5a5d17b518d11a9794a2d04881cd638
-- 22 U.S.C. § 2799aa-1 (kernel_status=pass)
namespace caf9b5933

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "any_sanction", conditions := ["adjunct_d25bbd3ad9e9", "condition_1abfc33eb1ee", "condition_4a3ce5a2270a", "condition_8b21d6c3fca8", "locative_0e40c37704ac", "object_qualifier_eb6e4d415318", "recipient_4f2f788e65cf", "recipient_724a2a7d0198", "scope_97ce6126f9ba"], exceptions := ["exception_f1b8f81b13f9"], temporal := [] }

theorem shardTransport3094 :
    readRule rule = ("P", "president",
      "waive", "any_sanction",
      ["adjunct_d25bbd3ad9e9", "condition_1abfc33eb1ee", "condition_4a3ce5a2270a", "condition_8b21d6c3fca8", "locative_0e40c37704ac", "object_qualifier_eb6e4d415318", "recipient_4f2f788e65cf", "recipient_724a2a7d0198", "scope_97ce6126f9ba"], ["exception_f1b8f81b13f9"],
      []) := rfl

#print axioms shardTransport3094
end caf9b5933

-- Original draft: clause:sha256:71cae4ef10178fe4ce67c838cc0a9d61656c3e0ee804ac31dfc80a0627756747
-- 22 U.S.C. § 2799aa-1 (kernel_status=pass)
namespace c199bdb18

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "with_such_certification_a_statement_setting_forth_the_specific_reasons_therefor", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3095 :
    readRule rule = ("O", "president",
      "transmit", "with_such_certification_a_statement_setting_forth_the_specific_reasons_therefor",
      [], [],
      []) := rfl

#print axioms shardTransport3095
end c199bdb18

-- Original draft: clause:sha256:7334066dbe1799e8187f479483933c8c8ca3feb704612e7c019f1e0af06cc98e
-- 22 U.S.C. § 2799aa-1 (kernel_status=pass)
namespace c20a23918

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "with_such_certification_a_statement_setting_forth_the_specific_reasons_therefor", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3097 :
    readRule rule = ("O", "president",
      "transmit", "with_such_certification_a_statement_setting_forth_the_specific_reasons_therefor",
      [], [],
      []) := rfl

#print axioms shardTransport3097
end c20a23918

-- Original draft: clause:sha256:8c893e271f55caa71d8a8b9e8385e834fee200fdb2181d9feb60c53dc3416466
-- 22 U.S.C. § 2799aa-1 (kernel_status=pass)
namespace c01d7f17a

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "delegate", object := "alt_transfer_his_power_authority_alt_discretion", conditions := ["cross_reference_this_subsection", "recipient_make_alt_modify_determinations", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3098 :
    readRule rule = ("F", "president",
      "delegate", "alt_transfer_his_power_authority_alt_discretion",
      ["cross_reference_this_subsection", "recipient_make_alt_modify_determinations", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3098
end c01d7f17a

-- Original draft: clause:sha256:9934844601886e148cac1cf5704f789e0889f95986de1d6bcdd1a180aff60369
-- 22 U.S.C. § 2799aa-1 (kernel_status=pass)
namespace c230d0818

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "with_such_certification_a_statement_setting_forth_the_specific_reasons_therefor", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3085 :
    readRule rule = ("O", "president",
      "transmit", "with_such_certification_a_statement_setting_forth_the_specific_reasons_therefor",
      [], [],
      []) := rfl

#print axioms shardTransport3085
end c230d0818

-- Original draft: clause:sha256:b0f6bc7ee639f35ef4a975b86c1a04f5e523da8e855c6ede032276f23f564248
-- 22 U.S.C. § 2799aa-1 (kernel_status=pass)
namespace c845d7c90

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_government", action := "prohibit", object := "any_united_states_bank", conditions := ["adjunct_making_any_loan_alt_providing_any_credit", "purpose_loans_alt_credits", "purpose_purpose_of_purchasing_food_alt_other_agricultural_commodities_whichm_includes_fertilizer", "recipient_government_of_thatm_country", "scope_f"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3091 :
    readRule rule = ("O", "united_states_government",
      "prohibit", "any_united_states_bank",
      ["adjunct_making_any_loan_alt_providing_any_credit", "purpose_loans_alt_credits", "purpose_purpose_of_purchasing_food_alt_other_agricultural_commodities_whichm_includes_fertilizer", "recipient_government_of_thatm_country", "scope_f"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3091
end c845d7c90

-- Original draft: clause:sha256:cd2639e2da81341e179f0bcff74520cd1e8b045c9ea56d4db728001b69950cba
-- 22 U.S.C. § 2799aa-1 (kernel_status=pass)
namespace c6442c39c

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_one_such_certification", action := "be_transmitted", object := "transmitted", conditions := ["adjunct_respect", "purpose_country", "recipient_same_detonation_transfer_alt_receipt_of_a_nuclear_explosive_device"], exceptions := [], temporal := [] }

theorem shardTransport3093 :
    readRule rule = ("P", "non_more_thanm_one_such_certification",
      "be_transmitted", "transmitted",
      ["adjunct_respect", "purpose_country", "recipient_same_detonation_transfer_alt_receipt_of_a_nuclear_explosive_device"], [],
      []) := rfl

#print axioms shardTransport3093
end c6442c39c

-- Original draft: clause:sha256:cefe213fce11f7fab1ba4827d4f7b436da99b983d393052675379643b97dcbb6
-- 22 U.S.C. § 2799aa-1 (kernel_status=pass)
namespace c567fd070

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, the sanctions which are required to be imposed against a country under paragraph (1)(C) or (1)(D)", verb := "shall not apply", complement := "if the President determines and certifies in writing to the Committee on Foreign Relations and the Committee on Governmental Affairs of the Senate and the Committee on Foreign Affairs of the House of Representatives that the application of such sanctions against such country would have a serious adverse effect on vital United States interests", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3096 :
    readConstitutive rule = ("Notwithstanding any other provision of law, the sanctions which are required to be imposed against a country under paragraph (1)(C) or (1)(D)", "shall not apply", "if the President determines and certifies in writing to the Committee on Foreign Relations and the Committee on Governmental Affairs of the Senate and the Committee on Foreign Affairs of the House of Representatives that the application of such sanctions against such country would have a serious adverse effect on vital United States interests", ["(B)"], []) := rfl

#print axioms shardTransport3096
end c567fd070

-- Original draft: clause:sha256:cff01dff5afb3dcf292659b86dc857863103a1d5ad6a1dce25db51350d2251f7
-- 22 U.S.C. § 2799aa-1 (kernel_status=pass)
namespace c19f318d1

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (B), an export (or attempted export) by a person who is an agent of, or is otherwise acting on behalf of or in the interests of, a country", verb := "shall be considered", complement := "to be an export (or attempted export) by that country", scope := [], crossRefs := [] }

theorem shardTransport3083 :
    readConstitutive rule = ("For purposes of clause (B), an export (or attempted export) by a person who is an agent of, or is otherwise acting on behalf of or in the interests of, a country", "shall be considered", "to be an export (or attempted export) by that country", [], []) := rfl

#print axioms shardTransport3083
end c19f318d1

-- Original draft: clause:sha256:d761d965b3d3a8bdeb24a000eba96dafdaddb1200fc9b3e6a4032b53c42d92e3
-- 22 U.S.C. § 2799aa-1 (kernel_status=pass)
namespace c4b0e087d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["design information"], verb := "means", body := "specific information that relates to the design of a nuclear explosive device and that is not available to the public; and (B) the term “component” means a specific component of a nuclear explosive device", scope := ["(3)", "As used in this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport3092 :
    readDefinition rule = (["design information"], "means", "specific information that relates to the design of a nuclear explosive device and that is not available to the public; and (B) the term “component” means a specific component of a nuclear explosive device", ["(3)", "As used in this subsection—", "(A)"], []) := rfl

#print axioms shardTransport3092
end c4b0e087d

-- Original draft: clause:sha256:e3c2ab74875f1c3c3ec9c4e182e53acc0e2a6fe23f4b327288d19db7def84191
-- 22 U.S.C. § 2799aa-1 (kernel_status=pass)
namespace c6a773958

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "furnish", object := "assistance", conditions := ["adjunct_795fac3f68b3", "adjunct_9e7053fd81ec", "condition_1abfc33eb1ee", "condition_f3208d260f3b", "locative_0e40c37704ac", "locative_7f6201696973", "object_qualifier_e31b3fbd2698", "recipient_724a2a7d0198", "recipient_f30c2e6c6082", "scope_0e77e68ba547"], exceptions := ["exception_7137b29caf6a"], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport3084 :
    readRule rule = ("P", "president",
      "furnish", "assistance",
      ["adjunct_795fac3f68b3", "adjunct_9e7053fd81ec", "condition_1abfc33eb1ee", "condition_f3208d260f3b", "locative_0e40c37704ac", "locative_7f6201696973", "object_qualifier_e31b3fbd2698", "recipient_724a2a7d0198", "recipient_f30c2e6c6082", "scope_0e77e68ba547"], ["exception_7137b29caf6a"],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport3084
end c6a773958

-- Original draft: clause:sha256:fac441830b80482bd267aee86d59c276401a7ab692be3044d320a7eb89a52293
-- 22 U.S.C. § 2799aa-1 (kernel_status=pass)
namespace c70db871c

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

def rule : CanonicalRule := { modality := "O", actor := "prohibitions_on_assistance_toward_countries", action := "forthwith", object := "impose_the_sanctions", conditions := ["locative_alt_d_ism_a_non_nuclear_weapon_state_f3f0ba72", "locative_event_thatm_the_president_determines_thatm_any_country", "locative_paragraph_2_against_thatm_country", "locative_paragraphs_4_5_plus_6", "locative_the_development_alt_manufacture_of_any_nuclear_explosive_device", "locative_the_development_alt_manufacture_of_any_nuclear_explosive_device_then_the_president", "manner_president", "manner_recipient_state", "manner_transferring_country", "object_qualifier_described", "purpose_use", "recipient_alt_ii_detonates_a_nuclear_explosive_device_c_transfers", "recipient_be_important", "recipient_be_intended", "recipient_non_nuclear_weapon_state_a_nuclear_explosive_device_589e1a0d", "recipient_non_nuclear_weapon_state_any_design_information_alt_component_whichm_ism_determined", "recipient_plus_intended", "recipient_plus_known", "scope_b", "scope_involved_in_transfer_alt_use_of_nuclear_explosive_399f8c5c"], exceptions := ["exception_asm_provided"], temporal := ["after_the_effective_date_of_part_b_of_the_nuclear_proliferation_prevention_act_of_1994_a_transfers"] }

theorem shardTransport3087 :
    readRule rule = ("O", "prohibitions_on_assistance_toward_countries",
      "forthwith", "impose_the_sanctions",
      ["locative_alt_d_ism_a_non_nuclear_weapon_state_f3f0ba72", "locative_event_thatm_the_president_determines_thatm_any_country", "locative_paragraph_2_against_thatm_country", "locative_paragraphs_4_5_plus_6", "locative_the_development_alt_manufacture_of_any_nuclear_explosive_device", "locative_the_development_alt_manufacture_of_any_nuclear_explosive_device_then_the_president", "manner_president", "manner_recipient_state", "manner_transferring_country", "object_qualifier_described", "purpose_use", "recipient_alt_ii_detonates_a_nuclear_explosive_device_c_transfers", "recipient_be_important", "recipient_be_intended", "recipient_non_nuclear_weapon_state_a_nuclear_explosive_device_589e1a0d", "recipient_non_nuclear_weapon_state_any_design_information_alt_component_whichm_ism_determined", "recipient_plus_intended", "recipient_plus_known", "scope_b", "scope_involved_in_transfer_alt_use_of_nuclear_explosive_399f8c5c"], ["exception_asm_provided"],
      ["after_the_effective_date_of_part_b_of_the_nuclear_proliferation_prevention_act_of_1994_a_transfers"]) := rfl

#print axioms shardTransport3087
end c70db871c

-- Registration of usc:us:22:2799aa-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2799aa1

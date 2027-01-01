-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec950bb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0819e9a3f9a4d19568dfc3f79c531ab5f764a4f5ed7a3b29c40eb0a63cbedbb8
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace c6e16f00e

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

def rule : CanonicalRule := { modality := "O", actor := "technological_neutrality", action := "use", object := "criteria", conditions := ["cross_reference_this_section", "object_qualifier_thatm_arem_technologically_neutral", "purpose_project", "purpose_purposes_of_determining_whether", "recipient_provide_assistance", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11556 :
    readRule rule = ("O", "technological_neutrality",
      "use", "criteria",
      ["cross_reference_this_section", "object_qualifier_thatm_arem_technologically_neutral", "purpose_project", "purpose_purposes_of_determining_whether", "recipient_provide_assistance", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11556
end c6e16f00e

-- Original draft: clause:sha256:0f1b477f9f215691fb492816b1601fd1b0be003444ce4ef5ae17c2d52a32f788
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace c8e67174e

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "consider", object := "reducing_the_security", conditions := ["actor_coordination_plus_method_of_security_used_toward_secure_a_ab0ddc1b", "actor_qualifier_of_amount_plus_method_of_security_in_determining_the_amount_of", "locative_rural_area_thatm_does_non_havem_broadband_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11559 :
    readRule rule = ("O", "determination",
      "consider", "reducing_the_security",
      ["actor_coordination_plus_method_of_security_used_toward_secure_a_ab0ddc1b", "actor_qualifier_of_amount_plus_method_of_security_in_determining_the_amount_of", "locative_rural_area_thatm_does_non_havem_broadband_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11559
end c8e67174e

-- Original draft: clause:sha256:10de3ddcd461cc0f95a9288f4c706fe4b5063207bf677ae4cf592b0e6da045ff
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace c548b4794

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

def rule : EnumeratedObligationRule := { preamble := "Allocation of funds (A) In general From amounts made available for each fiscal year under this subsection, the Secretary", verb := "shall", items := ["(i) establish a national reserve for loans and loan guarantees to eligible entities in States under this section", "(ii) allocate amounts in the reserve to each State for each fiscal year for loans and loan guarantees to eligible entities in the State"], scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport11565 :
    readEnumerated rule = ("Allocation of funds (A) In general From amounts made available for each fiscal year under this subsection, the Secretary", "shall", ["(i) establish a national reserve for loans and loan guarantees to eligible entities in States under this section", "(ii) allocate amounts in the reserve to each State for each fiscal year for loans and loan guarantees to eligible entities in the State"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport11565
end c548b4794

-- Original draft: clause:sha256:2414a7e3dd09fbef86556cf416e3341ac7794206d9574f6fe0cb59ef72e72eb4
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace c5ea4d2cd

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

def rule : CanonicalRule := { modality := "F", actor := "less_thanm_20_percent_the_secretary", action := "require", object := "entity", conditions := ["locative_rural_area", "object_qualifier_thatm_proposes", "recipient_havem_a_subscriber_projection_of_less_thanm_20_a5cb2bd4", "recipient_secretary_a_market_survey", "recipient_submit", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11548 :
    readRule rule = ("F", "less_thanm_20_percent_the_secretary",
      "require", "entity",
      ["locative_rural_area", "object_qualifier_thatm_proposes", "recipient_havem_a_subscriber_projection_of_less_thanm_20_a5cb2bd4", "recipient_secretary_a_market_survey", "recipient_submit", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11548
end c5ea4d2cd

-- Original draft: clause:sha256:4a9e52415bdd94e820eccc06247c6b3c380c5c7d92b4437b8f72d7df45cd3126
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace ce638fe6c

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

def rule : CanonicalRule := { modality := "O", actor := "other_later_giving_priority_toward_the_applications", action := "give", object := "priority", conditions := ["actor_qualifier_932b13855f46", "adjunct_28d244f94820", "adjunct_86ee61822e22", "adjunct_b2307f684050", "adjunct_c266a5b3733f", "adjunct_c5b45b03a93b", "adjunct_dfe324f88c04", "adjunct_e6bdf007720e", "adjunct_fb80b301c95c", "locative_084e176c8048", "locative_12aebdda0e54", "locative_ad0855d8cc68", "purpose_13789ea5d755", "purpose_3969646a810c", "purpose_801a345cd406", "purpose_a97f8d8d55bf", "recipient_14026dc280a8", "recipient_5880be28ea42", "recipient_d631e3c31d5b", "scope_79398e2d8cad", "temporal_21af6f1260f9"], exceptions := [], temporal := ["within_a_service_territory"] }

theorem shardTransport11536 :
    readRule rule = ("O", "other_later_giving_priority_toward_the_applications",
      "give", "priority",
      ["actor_qualifier_932b13855f46", "adjunct_28d244f94820", "adjunct_86ee61822e22", "adjunct_b2307f684050", "adjunct_c266a5b3733f", "adjunct_c5b45b03a93b", "adjunct_dfe324f88c04", "adjunct_e6bdf007720e", "adjunct_fb80b301c95c", "locative_084e176c8048", "locative_12aebdda0e54", "locative_ad0855d8cc68", "purpose_13789ea5d755", "purpose_3969646a810c", "purpose_801a345cd406", "purpose_a97f8d8d55bf", "recipient_14026dc280a8", "recipient_5880be28ea42", "recipient_d631e3c31d5b", "scope_79398e2d8cad", "temporal_21af6f1260f9"], [],
      ["within_a_service_territory"]) := rfl

#print axioms shardTransport11536
end ce638fe6c

-- Original draft: clause:sha256:532fd2ff403f0c8967fa69a2761713157100ca9917b50836f09e025000f14912
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace cc5aee096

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_local_governments_plus_indian_tribes", action := "be_eligible", object := "eligible", conditions := ["condition_paragraph_1_a_state_alt_local_government_including_8d88b578", "cross_reference_this_section", "purpose_assistance", "recipient_provide_broadband_services", "recipient_rural_area", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11549 :
    readRule rule = ("O", "state_plus_local_governments_plus_indian_tribes",
      "be_eligible", "eligible",
      ["condition_paragraph_1_a_state_alt_local_government_including_8d88b578", "cross_reference_this_section", "purpose_assistance", "recipient_provide_broadband_services", "recipient_rural_area", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11549
end cc5aee096

-- Original draft: clause:sha256:53aace2352ee216043be206b21aa2001bb797067621df16bbeff967a9461829a
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace c556c15ca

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

def rule : CanonicalRule := { modality := "P", actor := "amendment", action := "jointly", object := "agree", conditions := ["actor_qualifier_of_milestones_plus_objectives_the_secretary_plus_the_applicant", "recipient_amend_the_milestones_plus_objectives_agreed", "recipient_under_paragraph_3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11562 :
    readRule rule = ("P", "amendment",
      "jointly", "agree",
      ["actor_qualifier_of_milestones_plus_objectives_the_secretary_plus_the_applicant", "recipient_amend_the_milestones_plus_objectives_agreed", "recipient_under_paragraph_3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11562
end c556c15ca

-- Original draft: clause:sha256:5dc0814069a4e03b0180e63a8e4eab7318bf35a28c59d0f8bb95e9ae91f921dc
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace c1e16b900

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

def rule : EnumeratedObligationRule := { preamble := "Density determinations When determining population density under this section, the Secretary", verb := "shall prescribe a calculation method which", items := ["(i) utilizes publicly available data", "(ii) includes only those areas in which the applicant is able to meet the service requirements under this section, as determined by the Secretary"], scope := ["(F)"], crossRefs := ["this section"] }

theorem shardTransport11540 :
    readEnumerated rule = ("Density determinations When determining population density under this section, the Secretary", "shall prescribe a calculation method which", ["(i) utilizes publicly available data", "(ii) includes only those areas in which the applicant is able to meet the service requirements under this section, as determined by the Secretary"], ["(F)"], ["this section"]) := rfl

#print axioms shardTransport11540
end c1e16b900

-- Original draft: clause:sha256:5ece7389130fb202f6a03d61d9aee6ee5a31b677b5b99239073a836314142462
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace c99125285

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

def rule : CanonicalRule := { modality := "O", actor := "unobligated_amounts_any_amounts", action := "be_available", object := "available", conditions := ["actor_qualifier_thatm_arem_non_obligated_by_april_1_of_the_fiscal_year", "cross_reference_this_section", "locative_any_state_asm_determined", "locative_reserve_established", "manner_secretary", "purpose_fiscal_year_under_subparagraph_b", "purpose_state", "recipient_eligible_entities", "recipient_make_loans_plus_loan_guarantees", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11567 :
    readRule rule = ("O", "unobligated_amounts_any_amounts",
      "be_available", "available",
      ["actor_qualifier_thatm_arem_non_obligated_by_april_1_of_the_fiscal_year", "cross_reference_this_section", "locative_any_state_asm_determined", "locative_reserve_established", "manner_secretary", "purpose_fiscal_year_under_subparagraph_b", "purpose_state", "recipient_eligible_entities", "recipient_make_loans_plus_loan_guarantees", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11567
end c99125285

-- Original draft: clause:sha256:6d89fbbd76888ca54798629308b184d3640ab45dadd7ba57935039e9dfddc7ac
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace c5c6f0a33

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

def rule : CanonicalRule := { modality := "P", actor := "equity_plus_market_survey_requirements_a", action := "require", object := "entity", conditions := ["locative_amount_non", "locative_application_of_the_entity", "locative_general_the_secretary", "purpose_financial_feasibility", "recipient_exceed_10_percent_of_the_amount_of_the_fc62d26a", "recipient_provide_a_cost_share", "scope_3"], exceptions := ["exception_secretary_determines_thatm_a_higher_percentage_ism_required", "exception_secretary_determines_thatm_a_higher_percentage_ism_required_for_financial_feasibility"], temporal := [] }

theorem shardTransport11547 :
    readRule rule = ("P", "equity_plus_market_survey_requirements_a",
      "require", "entity",
      ["locative_amount_non", "locative_application_of_the_entity", "locative_general_the_secretary", "purpose_financial_feasibility", "recipient_exceed_10_percent_of_the_amount_of_the_fc62d26a", "recipient_provide_a_cost_share", "scope_3"], ["exception_secretary_determines_thatm_a_higher_percentage_ism_required", "exception_secretary_determines_thatm_a_higher_percentage_ism_required_for_financial_feasibility"],
      []) := rfl

#print axioms shardTransport11547
end c5c6f0a33

-- Original draft: clause:sha256:704eb173d402d9ae9ef138f6df9d25b48f3bb95956209f70e18326bdcded54c1
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace c8bf3d6f2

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

def rule : CanonicalRule := { modality := "O", actor := "recurring_revenue_the_secretary", action := "consider", object := "existing_recurring_revenues", conditions := ["locative_determining_an_adequate_level_of_credit_support", "object_qualifier_of_the_entity_at_the_time_of_application", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11557 :
    readRule rule = ("O", "recurring_revenue_the_secretary",
      "consider", "existing_recurring_revenues",
      ["locative_determining_an_adequate_level_of_credit_support", "object_qualifier_of_the_entity_at_the_time_of_application", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11557
end c8bf3d6f2

-- Original draft: clause:sha256:7830446e17fc08fc0b5f2b41933aece677c08378e574ad7b3df29866f63cafe6
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace ca900e046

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

def rule : CanonicalRule := { modality := "O", actor := "adequacy", action := "ensure", object := "type_plus_amount_of_plus_method_of_security_used", conditions := ["actor_qualifier_of_security_1_in_general_the_secretary", "adjunct_loan_alt_loan_guarantee_particularly", "cross_reference_this_section", "locative_any_case", "locative_whichm_the_loan_alt_loan_guarantee_ism_issued", "manner_secretary", "recipient_financially_strong_plus_stable_entity_asm_determined", "recipient_risk_involved", "recipient_secure_any_loan_alt_loan_guarantee", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport11558 :
    readRule rule = ("O", "adequacy",
      "ensure", "type_plus_amount_of_plus_method_of_security_used",
      ["actor_qualifier_of_security_1_in_general_the_secretary", "adjunct_loan_alt_loan_guarantee_particularly", "cross_reference_this_section", "locative_any_case", "locative_whichm_the_loan_alt_loan_guarantee_ism_issued", "manner_secretary", "recipient_financially_strong_plus_stable_entity_asm_determined", "recipient_risk_involved", "recipient_secure_any_loan_alt_loan_guarantee", "scope_h"], [],
      []) := rfl

#print axioms shardTransport11558
end ca900e046

-- Original draft: clause:sha256:78e4647f6964ef607b783b7a1b45d8666312f4ed69e383ad47ce713d5201a714
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace cdec53b69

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

def rule : ConstitutiveRule := { preamble := "Exception to percent requirement Subparagraph (A)(i)", verb := "shall not apply", complement := "to the proposed service territory of a project if a loan or loan guarantee has been made under this section to the applicant to provide broadband service in the proposed service territory", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport11544 :
    readConstitutive rule = ("Exception to percent requirement Subparagraph (A)(i)", "shall not apply", "to the proposed service territory of a project if a loan or loan guarantee has been made under this section to the applicant to provide broadband service in the proposed service territory", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport11544
end cdec53b69

-- Original draft: clause:sha256:94023d92e4152c7b9d590504f6de62bfe62011c5b30c191cc74d798abdd5ab26
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace c5e1af32e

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_plus_training_a", action := "provide", object := "toward_eligible_entities", conditions := ["adjunct_57cda1fee1d6", "cross_reference_03870c04d399", "cross_reference_e7e4d79e62df", "locative_1e268fcaef93", "locative_9a3059d4b8e9", "locative_dc081382b142", "manner_ed53ddd6bfaa", "object_qualifier_4249a1a0ce3a", "purpose_8e6933107f28", "purpose_8e9c7c10a5f0", "purpose_d5bb53c5843a", "purpose_deba1b855939", "recipient_3b8fe1499cbd", "recipient_86967406bfe8", "recipient_8e5539cd5159", "recipient_bae7dc3cb325", "recipient_d237e6182e93", "recipient_dc8d20bc9255", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport11550 :
    readRule rule = ("P", "technical_assistance_plus_training_a",
      "provide", "toward_eligible_entities",
      ["adjunct_57cda1fee1d6", "cross_reference_03870c04d399", "cross_reference_e7e4d79e62df", "locative_1e268fcaef93", "locative_9a3059d4b8e9", "locative_dc081382b142", "manner_ed53ddd6bfaa", "object_qualifier_4249a1a0ce3a", "purpose_8e6933107f28", "purpose_8e9c7c10a5f0", "purpose_d5bb53c5843a", "purpose_deba1b855939", "recipient_3b8fe1499cbd", "recipient_86967406bfe8", "recipient_8e5539cd5159", "recipient_bae7dc3cb325", "recipient_d237e6182e93", "recipient_dc8d20bc9255", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport11550
end c5e1af32e

-- Original draft: clause:sha256:a75ccb4322a7feef147241cc3e946bb6fe2acfbddb7db7046fb7f8f9719b216f
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace c693f1a17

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

def rule : ConstitutiveRule := { preamble := "Exception to incumbent service provider requirement (i) In general Except as provided in clause (ii), subparagraph (A)(ii)", verb := "shall not apply", complement := "to an incumbent service provider in the portion of a proposed service territory in which the provider is upgrading broadband service to meet the minimum acceptable level of broadband service established under subsection (e) for the existing territory of the incumbent service provider", scope := ["(C)"], crossRefs := [] }

theorem shardTransport11545 :
    readConstitutive rule = ("Exception to incumbent service provider requirement (i) In general Except as provided in clause (ii), subparagraph (A)(ii)", "shall not apply", "to an incumbent service provider in the portion of a proposed service territory in which the provider is upgrading broadband service to meet the minimum acceptable level of broadband service established under subsection (e) for the existing territory of the incumbent service provider", ["(C)"], []) := rfl

#print axioms shardTransport11545
end c693f1a17

-- Original draft: clause:sha256:ab8152bb2781e4fe791d92fab7b59cc25f24c478091618270abc914a1d5fdf67
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace c6c107175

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

def rule : CanonicalRule := { modality := "O", actor := "applications_the_secretary", action := "establish", object := "application_process", conditions := ["adjunct_2138a0c8a7ed", "cross_reference_8fc84f7bbdee", "purpose_21ba4da685ed", "purpose_f11f573a52d1", "recipient_d1af3351ed12", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport11539 :
    readRule rule = ("O", "applications_the_secretary",
      "establish", "application_process",
      ["adjunct_2138a0c8a7ed", "cross_reference_8fc84f7bbdee", "purpose_21ba4da685ed", "purpose_f11f573a52d1", "recipient_d1af3351ed12", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport11539
end c6c107175

-- Original draft: clause:sha256:ac6ffc0369a99d2e165ed747fe38d6f67b8b0597801a7ba08fd5c0d5926737f6
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace c4972ba74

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_secretary", action := "establish", object := "requirements", conditions := ["purpose_bandwidth_alt_speed_thatm_havem_the_effect_of_01374dd6", "purpose_rural_areas", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11552 :
    readRule rule = ("F", "prohibition_the_secretary",
      "establish", "requirements",
      ["purpose_bandwidth_alt_speed_thatm_havem_the_effect_of_01374dd6", "purpose_rural_areas", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11552
end c4972ba74

-- Original draft: clause:sha256:b505312b708ab04872dbfc2580123e22cace831f772711ba91c80a93288bf64a
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace cde5fb06b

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

def rule : ConstitutiveRule := { preamble := "Exception Clause (i)", verb := "shall not apply", complement := "if the applicant is eligible for funding under another subchapter of this chapter", scope := ["(ii)"], crossRefs := ["this chapter"] }

theorem shardTransport11546 :
    readConstitutive rule = ("Exception Clause (i)", "shall not apply", "if the applicant is eligible for funding under another subchapter of this chapter", ["(ii)"], ["this chapter"]) := rfl

#print axioms shardTransport11546
end cde5fb06b

-- Original draft: clause:sha256:b5ade61290019e0e60c9c1cba1a3d533f5e1e8c43f1796a2e95a5125e97d91d0
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace c010460eb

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

def rule : EnumeratedObligationRule := { preamble := "Priority (A) In general In making grants, making loans, and guaranteeing loans under paragraph (1), the Secretary", verb := "shall", items := ["(i) give the highest priority to applications for projects to provide broadband service to unserved rural communities that do not have any residential broadband service of at least— (I) a 10-Mbps downstream transmission capacity", "(II) a 1-Mbps upstream transmission capacity", "(ii) give priority to applications for projects to provide the maximum level of broadband service to the greatest proportion of rural households in the proposed service area identified in the application", "(iii) provide equal consideration to all eligible entities, including those that have not previously received grants, loans, or loan guarantees under paragraph (1)", "(iv) with respect to 2 or more applications that are given the same priority under clause (i), give priority to an application that requests less grant funding than loan funding"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport11535 :
    readEnumerated rule = ("Priority (A) In general In making grants, making loans, and guaranteeing loans under paragraph (1), the Secretary", "shall", ["(i) give the highest priority to applications for projects to provide broadband service to unserved rural communities that do not have any residential broadband service of at least— (I) a 10-Mbps downstream transmission capacity", "(II) a 1-Mbps upstream transmission capacity", "(ii) give priority to applications for projects to provide the maximum level of broadband service to the greatest proportion of rural households in the proposed service area identified in the application", "(iii) provide equal consideration to all eligible entities, including those that have not previously received grants, loans, or loan guarantees under paragraph (1)", "(iv) with respect to 2 or more applications that are given the same priority under clause (i), give priority to an application that requests less grant funding than loan funding"], ["(2)"], []) := rfl

#print axioms shardTransport11535
end c010460eb

-- Original draft: clause:sha256:b6b0c8545bdf21cec2acc2ec4d0bd456e01b0f98e1efb3767e73ceb18d0bb25f
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace c629dc397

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible for a grant under this section, in addition to the requirements of subsection (d), the project that is the subject of the grant", verb := "shall", items := ["(i) be carried out in a proposed service territory in which not less than 90 percent of the households are unserved", "(ii) not concurrently receive any other broadband grant administered by the Rural Utilities Service"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport11537 :
    readEnumerated rule = ("Eligibility To be eligible for a grant under this section, in addition to the requirements of subsection (d), the project that is the subject of the grant", "shall", ["(i) be carried out in a proposed service territory in which not less than 90 percent of the households are unserved", "(ii) not concurrently receive any other broadband grant administered by the Rural Utilities Service"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport11537
end c629dc397

-- Original draft: clause:sha256:bbca1104775c6323262478339176f844bb7b87cacfc99fce483d00ad146b3eaa
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace cdad374cc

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

def rule : CanonicalRule := { modality := "P", actor := "substitute_service_standards", action := "agree", object := "toward_utilize_substitute_standards", conditions := ["actor_qualifier_13e8d858e958", "condition_3433151ffef9", "condition_c0ff127d1c4f", "purpose_5c56e291fe88", "purpose_d3b4c5cd8fc3", "purpose_d66d84d92bf2", "recipient_0c9fb22be0d0", "recipient_875a7ff7f6af", "recipient_e34128d098ba", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport11555 :
    readRule rule = ("P", "substitute_service_standards",
      "agree", "toward_utilize_substitute_standards",
      ["actor_qualifier_13e8d858e958", "condition_3433151ffef9", "condition_c0ff127d1c4f", "purpose_5c56e291fe88", "purpose_d3b4c5cd8fc3", "purpose_d66d84d92bf2", "recipient_0c9fb22be0d0", "recipient_875a7ff7f6af", "recipient_e34128d098ba", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport11555
end cdad374cc

-- Original draft: clause:sha256:bf37b764333084fd3bc62c942bae634ce4215002c1438f8447357f2c97f53db6
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace cf69464d2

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In establishing the broadband buildout requirements under subparagraph (B), the Secretary", verb := "shall", items := ["(i) utilize the same metrics used to define the minimum acceptable level of broadband service under paragraph (1)", "(ii) establish such requirements to reasonably ensure— (I) the repayment of all loans and loan guarantees", "(II) the financed network is technically capable of providing broadband service for the lifetime of any project-related agreement"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport11554 :
    readEnumerated rule = ("Requirements In establishing the broadband buildout requirements under subparagraph (B), the Secretary", "shall", ["(i) utilize the same metrics used to define the minimum acceptable level of broadband service under paragraph (1)", "(ii) establish such requirements to reasonably ensure— (I) the repayment of all loans and loan guarantees", "(II) the financed network is technically capable of providing broadband service for the lifetime of any project-related agreement"], ["(C)"], []) := rfl

#print axioms shardTransport11554
end cf69464d2

-- Original draft: clause:sha256:c70c58b30a33b428cf861af344f47cda1e5e9e691c5acf9cfc6d486d7dce6e6f
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace cd2d90322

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_on_milestones_plus_objectives", action := "agree", object := "toward_milestones_plus_objectives_of_the_project", conditions := ["adjunct_respect", "locative_agreement_under_whichm_the_payment_assistance_will_be_74fd759b", "recipient_payment_assistance_provided_under_paragraph_2", "scope_3"], exceptions := [], temporal := ["before_entering"] }

theorem shardTransport11561 :
    readRule rule = ("O", "agreement_on_milestones_plus_objectives",
      "agree", "toward_milestones_plus_objectives_of_the_project",
      ["adjunct_respect", "locative_agreement_under_whichm_the_payment_assistance_will_be_74fd759b", "recipient_payment_assistance_provided_under_paragraph_2", "scope_3"], [],
      ["before_entering"]) := rfl

#print axioms shardTransport11561
end cd2d90322

-- Original draft: clause:sha256:ce89e3ab83be2fc20bee8e0a70c1a9a196f1f8cc1ef2d3324e13216fbb4acda0
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace c0d290da4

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_payment_assistance_the_secretary", action := "make", object := "payment_assistance_loan_under_paragraph_2_b", conditions := ["adjunct_such_grant", "cross_reference_this_section", "recipient_entity_receiving_a_grant", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport11564 :
    readRule rule = ("F", "limitations_on_payment_assistance_the_secretary",
      "make", "payment_assistance_loan_under_paragraph_2_b",
      ["adjunct_such_grant", "cross_reference_this_section", "recipient_entity_receiving_a_grant", "scope_6"], [],
      []) := rfl

#print axioms shardTransport11564
end c0d290da4

-- Original draft: clause:sha256:d2dfdf66f6881545a5be71dd32222d1816a811e727b5419cd3a705460142e579
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace cda5dbad3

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_an_eligible_entity", action := "receive", object := "amount_of_funds", conditions := ["actor_qualifier_thatm_provides_telecommunications_alt_broadband_service_toward_at_595e83e6", "cross_reference_j", "cross_reference_this_section", "locative_excess_of_15_percent_of_the_funds_authorized_plus_appropriated", "purpose_fiscal_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11542 :
    readRule rule = ("F", "limitation_an_eligible_entity",
      "receive", "amount_of_funds",
      ["actor_qualifier_thatm_provides_telecommunications_alt_broadband_service_toward_at_595e83e6", "cross_reference_j", "cross_reference_this_section", "locative_excess_of_15_percent_of_the_funds_authorized_plus_appropriated", "purpose_fiscal_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11542
end cda5dbad3

-- Original draft: clause:sha256:da3423267c954accbc82029892f1672967d11fc0b1c816a4d44d8b14fe4b4bc5
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace c95b7879b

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_projects_a", action := "be_used", object := "used", conditions := ["adjunct_whichm_the_application_of_the_eligible_entity_ism_0e805b8f", "condition_asm_of_the_date", "condition_loans_alt_loan_guarantees_provided", "cross_reference_e_plus_ii_broadband_service_ism_non_provided", "cross_reference_this_section", "locative_alt_wireless_established", "locative_any_part_of_the_proposed_service_territory", "locative_general", "locative_proposed_service_territory_arem_unserved_alt_havem_service_3639145a", "locative_proposed_service_territory_only", "locative_subparagraphs_b_plus_c_assistance", "manner_3_alt_more_incumbent_service_providers", "manner_subsection_g_1_a_of_the_households", "recipient_carry_out_a_project", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport11543 :
    readRule rule = ("P", "eligible_projects_a",
      "be_used", "used",
      ["adjunct_whichm_the_application_of_the_eligible_entity_ism_0e805b8f", "condition_asm_of_the_date", "condition_loans_alt_loan_guarantees_provided", "cross_reference_e_plus_ii_broadband_service_ism_non_provided", "cross_reference_this_section", "locative_alt_wireless_established", "locative_any_part_of_the_proposed_service_territory", "locative_general", "locative_proposed_service_territory_arem_unserved_alt_havem_service_3639145a", "locative_proposed_service_territory_only", "locative_subparagraphs_b_plus_c_assistance", "manner_3_alt_more_incumbent_service_providers", "manner_subsection_g_1_a_of_the_households", "recipient_carry_out_a_project", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport11543
end c95b7879b

-- Original draft: clause:sha256:e26e51f6443ee3b0a42a4c7e2047f56ccffda4d2a89941e34c8b956d99797898
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace c22f49e2a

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

def rule : EnumeratedObligationRule := { preamble := "Broadband buildout requirements further defined Subject to subparagraph (C), the Secretary", verb := "shall establish broadband buildout requirements for projects with agreement lengths of", items := ["(i) 5 to 10 years", "(ii) 11 to 15 years", "(iii) 16 to 20 years", "(iv) more than 20 years"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport11553 :
    readEnumerated rule = ("Broadband buildout requirements further defined Subject to subparagraph (C), the Secretary", "shall establish broadband buildout requirements for projects with agreement lengths of", ["(i) 5 to 10 years", "(ii) 11 to 15 years", "(iii) 16 to 20 years", "(iv) more than 20 years"], ["(B)"], []) := rfl

#print axioms shardTransport11553
end c22f49e2a

-- Original draft: clause:sha256:e27e6a01b745d5eec338c53955929bd9a3135004cda4e8e146da7dddff28c5ba
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace cb8eac784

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility (1) Eligible entities (A) In general To be eligible to obtain a grant, loan, or loan guarantee under this section, an entity", verb := "shall", items := ["(i) demonstrate the ability to furnish or improve service in order to meet the broadband buildout requirements established under subsection (e)(4) in all or part of an unserved or underserved rural area", "(ii) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require", "(iii) agree to complete buildout of the broadband infrastructure described in the application by not later than 5 years after the initial date on which assistance under this section is made available"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport11541 :
    readEnumerated rule = ("Eligibility (1) Eligible entities (A) In general To be eligible to obtain a grant, loan, or loan guarantee under this section, an entity", "shall", ["(i) demonstrate the ability to furnish or improve service in order to meet the broadband buildout requirements established under subsection (e)(4) in all or part of an unserved or underserved rural area", "(ii) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require", "(iii) agree to complete buildout of the broadband infrastructure described in the application by not later than 5 years after the initial date on which assistance under this section is made available"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport11541
end cb8eac784

-- Original draft: clause:sha256:e56fa217c6f75e3b3b17d48c1195413bd9aad7e2f566ebc48c230018eead0535
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace cee0f16e3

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

def rule : EnumeratedObligationRule := { preamble := "Broadband service (1) In general Subject to paragraph (2), for purposes of this section, the minimum acceptable level of broadband service for a rural area", verb := "shall be at least", items := ["(A) a 25-Mbps downstream transmission capacity", "(B) a 3-Mbps upstream transmission capacity"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport11551 :
    readEnumerated rule = ("Broadband service (1) In general Subject to paragraph (2), for purposes of this section, the minimum acceptable level of broadband service for a rural area", "shall be at least", ["(A) a 25-Mbps downstream transmission capacity", "(B) a 3-Mbps upstream transmission capacity"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport11551
end cee0f16e3

-- Original draft: clause:sha256:ea5b280cc456bb8383af203d7964bd74ee2ff306fa32dfdbced6c98e047b730a
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace c176f27dd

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

def rule : EnumeratedObligationRule := { preamble := "Considerations When deciding to utilize the payment assistance authority under paragraph (2) the Secretary", verb := "shall consider whether or not the payment assistance will", items := ["(A) improve the compliance of the grantee with any commitments made through the grant agreement", "(B) promote the completion of the broadband project", "(C) protect taxpayer resources", "(D) support the integrity of the broadband programs administered by the Secretary"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport11563 :
    readEnumerated rule = ("Considerations When deciding to utilize the payment assistance authority under paragraph (2) the Secretary", "shall consider whether or not the payment assistance will", ["(A) improve the compliance of the grantee with any commitments made through the grant agreement", "(B) promote the completion of the broadband project", "(C) protect taxpayer resources", "(D) support the integrity of the broadband programs administered by the Secretary"], ["(5)"], []) := rfl

#print axioms shardTransport11563
end c176f27dd

-- Original draft: clause:sha256:f1c10c3be19f9eac0a1ca2baa7ad237ab44f5fd40b4db303435a03b9ddfb09e5
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace c06ce0e4b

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

def rule : EnumeratedObligationRule := { preamble := "Maximum Except as provided in subparagraph (D), the amount of any grant made under this section", verb := "shall not exceed", items := ["(i) 75 percent of the total project cost with respect to an area with a density of fewer than 7 people per square mile", "(ii) 50 percent of the total project cost with respect to an area with a density of 7 or more and fewer than 12 people per square mile", "(iii) 25 percent of the total project cost with respect to an area with a density of 12 or more and 20 or fewer people per square mile"], scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport11538 :
    readEnumerated rule = ("Maximum Except as provided in subparagraph (D), the amount of any grant made under this section", "shall not exceed", ["(i) 75 percent of the total project cost with respect to an area with a density of fewer than 7 people per square mile", "(ii) 50 percent of the total project cost with respect to an area with a density of 7 or more and fewer than 12 people per square mile", "(iii) 25 percent of the total project cost with respect to an area with a density of 12 or more and 20 or fewer people per square mile"], ["(C)"], ["this section"]) := rfl

#print axioms shardTransport11538
end c06ce0e4b

-- Original draft: clause:sha256:f811e755de6278d924669a9791ff6223b1463858011ab5c15a7592f0b9b5b063
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace c3f17bb75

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

def rule : CanonicalRule := { modality := "P", actor := "payment_assistance", action := "use", object := "funds_appropriated", conditions := ["manner_6d6b8bfabb51", "purpose_03650ba00c82", "purpose_95249a68dfcc", "purpose_dec10c557660", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport11560 :
    readRule rule = ("P", "payment_assistance",
      "use", "funds_appropriated",
      ["manner_6d6b8bfabb51", "purpose_03650ba00c82", "purpose_95249a68dfcc", "purpose_dec10c557660", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport11560
end c3f17bb75

-- Original draft: clause:sha256:f8e0cb46a0149a84bf39ad43f57a521c9bcaa710d3064bacc4f834d0bc246e4b
-- 7 U.S.C. § 950bb (kernel_status=pass)
namespace ccdc3434e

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_amount", action := "bear", object := "same_ratio", conditions := ["actor_qualifier_aba463f5824e", "actor_qualifier_f3c755844eea", "adjunct_85d42152de8b", "locative_a611b9a4b994", "locative_be2555473ffc", "purpose_11047ae1f841", "purpose_3a9e0523a83e", "recipient_60dc5e87ebfe", "recipient_99240412d75c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11566 :
    readRule rule = ("O", "amount_the_amount",
      "bear", "same_ratio",
      ["actor_qualifier_aba463f5824e", "actor_qualifier_f3c755844eea", "adjunct_85d42152de8b", "locative_a611b9a4b994", "locative_be2555473ffc", "purpose_11047ae1f841", "purpose_3a9e0523a83e", "recipient_60dc5e87ebfe", "recipient_99240412d75c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11566
end ccdc3434e

-- Registration of usc:us:7:950bb is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec950bb

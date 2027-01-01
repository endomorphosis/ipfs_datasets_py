-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1467b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c2fd5b60cd3b6e8b42fccec46f7255786077b539f525041f3762b5669931022
-- 12 U.S.C. § 1467b (kernel_status=pass)
namespace c8cecb722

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

def rule : CanonicalRule := { modality := "F", actor := "internal_financial_activities_a_treatment", action := "be_required", object := "required", conditions := ["actor_qualifier_of_internal_financial_activities_for_purposes_of_this_442175e8", "locative_intermediate_holding_company", "recipient_be_placed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("F", "internal_financial_activities_a_treatment",
      "be_required", "required",
      ["actor_qualifier_of_internal_financial_activities_for_purposes_of_this_442175e8", "locative_intermediate_holding_company", "recipient_be_placed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport596
end c8cecb722

-- Original draft: clause:sha256:357f0ae670deb889cb03dd2ba236b2f8adac26772d7195c16ac7a6f343edcf98
-- 12 U.S.C. § 1467b (kernel_status=pass)
namespace c6027c6cf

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

def rule : ConstitutiveRule := { preamble := "No effect on other authority No provision of this paragraph", verb := "shall be construed", complement := "as limiting any authority of the Board or any other Federal agency under any other provision of law", scope := ["(C)"], crossRefs := [] }

theorem shardTransport600 :
    readConstitutive rule = ("No effect on other authority No provision of this paragraph", "shall be construed", "as limiting any authority of the Board or any other Federal agency under any other provision of law", ["(C)"], []) := rfl

#print axioms shardTransport600
end c6027c6cf

-- Original draft: clause:sha256:3a91546fd0ecf3079f5c38317aeedb896f4e5e809b497be0d25ba030fffea867
-- 12 U.S.C. § 1467b (kernel_status=pass)
namespace c9da92c68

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

def rule : CanonicalRule := { modality := "O", actor := "permissible_corporate_reorganization_the_formation", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_of_an_intermediate_holding_company_asm_required_in_subsection_b", "locative_in", "object_qualifier_asm_described", "recipient_be_a_permissible_corporate_reorganization", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("O", "permissible_corporate_reorganization_the_formation",
      "be_presumed", "presumed",
      ["actor_qualifier_of_an_intermediate_holding_company_asm_required_in_subsection_b", "locative_in", "object_qualifier_asm_described", "recipient_be_a_permissible_corporate_reorganization", "scope_2"], [],
      []) := rfl

#print axioms shardTransport602
end c9da92c68

-- Original draft: clause:sha256:5f9ba2de9f98efa61178c0e0bf5dcc5f4d4d4c536355a5113e24ac7f3ed9b097
-- 12 U.S.C. § 1467b (kernel_status=pass)
namespace c9f379205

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

def rule : CanonicalRule := { modality := "P", actor := "grandfathered_activities_a_grandfathered_unitary_savings_plus_loan_holding_company", action := "continue", object := "toward_engage", conditions := ["adjunct_aa2c068e53e2", "adjunct_cef52be35c23", "condition_2f1a935cdf0d", "condition_80f0a61d5ce3", "condition_c74a3c732705", "locative_4eea1425b8b5", "locative_4f16b915fd38", "locative_eee458ef9c61", "manner_9e27774c2ffd", "recipient_52e8cbc7ed8f", "recipient_720c7077170b", "recipient_814a453adeae", "recipient_8f1d9c331f92", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_july_21_2010_plus_ii_at_least_2_3_of_the_assets_alt_2_3_of_the_revenues_generated", "during_the_year"] }

theorem shardTransport597 :
    readRule rule = ("P", "grandfathered_activities_a_grandfathered_unitary_savings_plus_loan_holding_company",
      "continue", "toward_engage",
      ["adjunct_aa2c068e53e2", "adjunct_cef52be35c23", "condition_2f1a935cdf0d", "condition_80f0a61d5ce3", "condition_c74a3c732705", "locative_4eea1425b8b5", "locative_4f16b915fd38", "locative_eee458ef9c61", "manner_9e27774c2ffd", "recipient_52e8cbc7ed8f", "recipient_720c7077170b", "recipient_814a453adeae", "recipient_8f1d9c331f92", "scope_79398e2d8cad"], [],
      ["before_july_21_2010_plus_ii_at_least_2_3_of_the_assets_alt_2_3_of_the_revenues_generated", "during_the_year"]) := rfl

#print axioms shardTransport597
end c9f379205

-- Original draft: clause:sha256:6fb5c41dc8372b1c4a50cd4c9df5a99af5917ac9460165da34895b8908a51993
-- 12 U.S.C. § 1467b (kernel_status=pass)
namespace cc16c6619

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

def rule : CanonicalRule := { modality := "P", actor := "parent_company_reports_the_board", action := "from", object := "time", conditions := ["adjunct_appropriate_officers_alt_directors_of_such_company_solely", "adjunct_grandfathered_unitary_savings_plus_loan_holding_company_thatm_5aecfd0a", "adjunct_provisions_of_this_section_including_assessing_the_ability_of_the_company", "adjunct_such_requirement", "purpose_purposes_of_ensuring_compliance", "recipient_its_subsidiary_intermediate_holding_company_asm_required_under_f04ec638", "recipient_serve_asm_a_source_of_strength", "recipient_time_examine_plus_require_reports_under_oath", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("P", "parent_company_reports_the_board",
      "from", "time",
      ["adjunct_appropriate_officers_alt_directors_of_such_company_solely", "adjunct_grandfathered_unitary_savings_plus_loan_holding_company_thatm_5aecfd0a", "adjunct_provisions_of_this_section_including_assessing_the_ability_of_the_company", "adjunct_such_requirement", "purpose_purposes_of_ensuring_compliance", "recipient_its_subsidiary_intermediate_holding_company_asm_required_under_f04ec638", "recipient_serve_asm_a_source_of_strength", "recipient_time_examine_plus_require_reports_under_oath", "scope_4"], [],
      []) := rfl

#print axioms shardTransport599
end cc16c6619

-- Original draft: clause:sha256:86f1f8c11deba0f940dec7deae3e323f259665438a1166de51e3b0c34ed5ca24
-- 12 U.S.C. § 1467b (kernel_status=pass)
namespace c5298e2bf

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "serve", object := "asm_a_source_of_strength", conditions := ["actor_qualifier_of_strength_a_grandfathered_unitary_savings_plus_loan_holding_company", "actor_qualifier_thatm_directly_alt_indirectly_controls_an_intermediate_holding_a5a8f7a5", "recipient_its_subsidiary_intermediate_holding_company", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("O", "source",
      "serve", "asm_a_source_of_strength",
      ["actor_qualifier_of_strength_a_grandfathered_unitary_savings_plus_loan_holding_company", "actor_qualifier_thatm_directly_alt_indirectly_controls_an_intermediate_holding_a5a8f7a5", "recipient_its_subsidiary_intermediate_holding_company", "scope_3"], [],
      []) := rfl

#print axioms shardTransport598
end c5298e2bf

-- Original draft: clause:sha256:8ee5f5c219c2b45407735483fb67a308914b8d8b327f80ded27687aa573e0d2f
-- 12 U.S.C. § 1467b (kernel_status=pass)
namespace c27715ca7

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

def rule : CanonicalRule := { modality := "O", actor := "other_activities_despite_subparagraph_a_the_board", action := "require", object := "grandfathered_unitary_savings_plus_loan_holding_company", conditions := ["condition_board_makes_a_determination_thatm_the_establishment_of_ed433abf", "manner_board_does_non_extend", "recipient_activities_of_such_company_thatm_arem_non_financial_activities", "recipient_appropriately_supervise_activities_thatm_arem_determined", "recipient_be_financial_activities", "recipient_be_financial_activities_alt_ii", "recipient_ensure_thatm_supervision", "recipient_establish_an_intermediate_holding_company", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("O", "other_activities_despite_subparagraph_a_the_board",
      "require", "grandfathered_unitary_savings_plus_loan_holding_company",
      ["condition_board_makes_a_determination_thatm_the_establishment_of_ed433abf", "manner_board_does_non_extend", "recipient_activities_of_such_company_thatm_arem_non_financial_activities", "recipient_appropriately_supervise_activities_thatm_arem_determined", "recipient_be_financial_activities", "recipient_be_financial_activities_alt_ii", "recipient_ensure_thatm_supervision", "recipient_establish_an_intermediate_holding_company", "scope_b"], [],
      []) := rfl

#print axioms shardTransport595
end c27715ca7

-- Original draft: clause:sha256:f5f9c778179869f7573701e7638f4fbe7cb515d0f41925d82953e70434ac6cab
-- 12 U.S.C. § 1467b (kernel_status=pass)
namespace cc3df3150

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

def rule : ConstitutiveRule := { preamble := "Rules of construction (1) Activities Nothing in this section", verb := "shall be construed", complement := "to require a grandfathered unitary savings and loan holding company to conform its activities to permissible activities", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport601 :
    readConstitutive rule = ("Rules of construction (1) Activities Nothing in this section", "shall be construed", "to require a grandfathered unitary savings and loan holding company to conform its activities to permissible activities", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport601
end cc3df3150

-- Registration of usc:us:12:1467b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1467b

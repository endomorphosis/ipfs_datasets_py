-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12745
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bd3a3931b94a91c75db69fa93f8bc334b3e73b31ed8d0713d82fe9fb91bb54e
-- 42 U.S.C. § 12745 (kernel_status=pass)
namespace ccd389589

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

def rule : CanonicalRule := { modality := "O", actor := "mixed_income_project_housing", action := "qualify", object := "asm_affordable_housing", conditions := ["actor_qualifier_thatm_accounts_for_less_thanm_100_percent_of_6617f701", "condition_such_housing_meets_the_criteria_of_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2598 :
    readRule rule = ("O", "mixed_income_project_housing",
      "qualify", "asm_affordable_housing",
      ["actor_qualifier_thatm_accounts_for_less_thanm_100_percent_of_6617f701", "condition_such_housing_meets_the_criteria_of_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2598
end ccd389589

-- Original draft: clause:sha256:1da8c19c1faddbf6c1d5f2d807a5a22f3c3e6083a749daffa7a8a7438d955c78
-- 42 U.S.C. § 12745 (kernel_status=pass)
namespace cad41bfa3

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

def rule : CanonicalRule := { modality := "O", actor := "increases", action := "qualify", object := "asm_affordable_housing_despite_a_temporary_noncompliance", conditions := ["adjunct_subparagraph_b_alt_c_of_paragraph_1", "condition_actions_satisfactory", "condition_actions_satisfactory_toward_the_secretary_arem_being_taken", "condition_such_noncompliance_ism_caused", "condition_such_noncompliance_ism_caused_by_increases_in_the_b98073e3", "locative_incomes_of_existing_tenants_plus", "locative_tenant_income_housing", "manner_increases", "manner_paragraph_1", "recipient_ensure_thatm_all_vacancies_arem_filled", "recipient_secretary_arem_being_taken", "scope_3"], exceptions := [], temporal := ["until_such_noncompliance_ism_corrected"] }

theorem shardTransport2597 :
    readRule rule = ("O", "increases",
      "qualify", "asm_affordable_housing_despite_a_temporary_noncompliance",
      ["adjunct_subparagraph_b_alt_c_of_paragraph_1", "condition_actions_satisfactory", "condition_actions_satisfactory_toward_the_secretary_arem_being_taken", "condition_such_noncompliance_ism_caused", "condition_such_noncompliance_ism_caused_by_increases_in_the_b98073e3", "locative_incomes_of_existing_tenants_plus", "locative_tenant_income_housing", "manner_increases", "manner_paragraph_1", "recipient_ensure_thatm_all_vacancies_arem_filled", "recipient_secretary_arem_being_taken", "scope_3"], [],
      ["until_such_noncompliance_ism_corrected"]) := rfl

#print axioms shardTransport2597
end cad41bfa3

-- Original draft: clause:sha256:2b29ffcb0c9e8c5ad5fcec398dcab1e95558d04d74c0273cfe16045ec25e0afb
-- 42 U.S.C. § 12745 (kernel_status=pass)
namespace c4e5f5238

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "adjust", object := "qualifying_rent_established", conditions := ["actor_qualifier_of_qualifying_rent_the_secretary", "condition_secretary_finds_thatm_such_adjustment_ism_necessary", "manner_such_amount_asm_the_secretary_determines_ism_necessary", "purpose_project_under_subparagraph_a_of_paragraph_1_only", "recipient_maintain_continued_financial_viability_of_the_project", "recipient_support_the_continued_financial_viability_of_the_project_plus_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2596 :
    readRule rule = ("P", "adjustment",
      "adjust", "qualifying_rent_established",
      ["actor_qualifier_of_qualifying_rent_the_secretary", "condition_secretary_finds_thatm_such_adjustment_ism_necessary", "manner_such_amount_asm_the_secretary_determines_ism_necessary", "purpose_project_under_subparagraph_a_of_paragraph_1_only", "recipient_maintain_continued_financial_viability_of_the_project", "recipient_support_the_continued_financial_viability_of_the_project_plus_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2596
end c4e5f5238

-- Original draft: clause:sha256:304f82659df7c5bf7b35138e74a227386a803dcd2d64ef2583c4d8328d614758
-- 42 U.S.C. § 12745 (kernel_status=pass)
namespace c14dad9e0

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

def rule : CanonicalRule := { modality := "P", actor := "qualification_exceptions", action := "suspend", object := "alt_waive_the_income_qualifications", conditions := ["adjunct_0b84f473fa9c", "adjunct_8be2eef5f787", "adjunct_aac843bf6275", "adjunct_c61ee2cca55f", "adjunct_f64f9939de0d", "condition_126457f56b4d", "condition_664335a4c54f", "condition_afbd071a1f42", "locative_1a41a8e3eb94", "locative_20503301d1d5", "locative_387ef88d3fa1", "locative_56212042d0d7", "manner_830ff994e78c", "manner_ed53ddd6bfaa", "object_qualifier_4249a1a0ce3a", "purpose_07f257bf284d", "purpose_6e2db77579d4", "purpose_9e55e1b8b5bb", "recipient_3cdb10480076", "recipient_f12888b4d1e6", "recipient_f5cfb97b77fb", "recipient_fee8c154010c", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_a_reasonable_distance"] }

theorem shardTransport2601 :
    readRule rule = ("P", "qualification_exceptions",
      "suspend", "alt_waive_the_income_qualifications",
      ["adjunct_0b84f473fa9c", "adjunct_8be2eef5f787", "adjunct_aac843bf6275", "adjunct_c61ee2cca55f", "adjunct_f64f9939de0d", "condition_126457f56b4d", "condition_664335a4c54f", "condition_afbd071a1f42", "locative_1a41a8e3eb94", "locative_20503301d1d5", "locative_387ef88d3fa1", "locative_56212042d0d7", "manner_830ff994e78c", "manner_ed53ddd6bfaa", "object_qualifier_4249a1a0ce3a", "purpose_07f257bf284d", "purpose_6e2db77579d4", "purpose_9e55e1b8b5bb", "recipient_3cdb10480076", "recipient_f12888b4d1e6", "recipient_f5cfb97b77fb", "recipient_fee8c154010c", "scope_be0b40ece2d0"], [],
      ["within_a_reasonable_distance"]) := rfl

#print axioms shardTransport2601
end c14dad9e0

-- Original draft: clause:sha256:50ecf81f592316293146911bc9f4ae39889e44c447d88ed3450594c456430aab
-- 42 U.S.C. § 12745 (kernel_status=pass)
namespace ca5086efb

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

def rule : CanonicalRule := { modality := "O", actor := "heirs_plus_beneficiaries", action := "continue", object := "toward_qualify", conditions := ["actor_qualifier_of_deceased_owners_housing", "actor_qualifier_thatm_meets_the_criteria_described_in_subsection_b_51d2d931", "adjunct_respect", "condition_a_the_housing_ism_the_principal_residence_of_78df5504", "condition_a_the_housing_ism_the_principal_residence_of_c4b3c800", "manner_secretary_assumes_the_duties_plus_obligations_of_the_deceased_owner", "manner_secretary_plus_b_the_heir_alt_beneficiary", "manner_terms_established", "object_qualifier_asm_affordable_housing_under_this_subchapter", "recipient_funds_provided_under_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2602 :
    readRule rule = ("O", "heirs_plus_beneficiaries",
      "continue", "toward_qualify",
      ["actor_qualifier_of_deceased_owners_housing", "actor_qualifier_thatm_meets_the_criteria_described_in_subsection_b_51d2d931", "adjunct_respect", "condition_a_the_housing_ism_the_principal_residence_of_78df5504", "condition_a_the_housing_ism_the_principal_residence_of_c4b3c800", "manner_secretary_assumes_the_duties_plus_obligations_of_the_deceased_owner", "manner_secretary_plus_b_the_heir_alt_beneficiary", "manner_terms_established", "object_qualifier_asm_affordable_housing_under_this_subchapter", "recipient_funds_provided_under_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2602
end ca5086efb

-- Original draft: clause:sha256:868f68fcae598d50813a8f7f1ccfa4a5f74b8e7b7496894c2fd27d390c12ad8d
-- 42 U.S.C. § 12745 (kernel_status=pass)
namespace c095a6be6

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

def rule : CanonicalRule := { modality := "O", actor := "mixed_use_project_housing", action := "qualify", object := "asm_affordable_housing", conditions := ["actor_qualifier_thatm_ism_designed_in_part_for_uses_other_thanm_residential_use", "condition_such_housing_meets_the_criteria_of_this_section", "locative_project", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2599 :
    readRule rule = ("O", "mixed_use_project_housing",
      "qualify", "asm_affordable_housing",
      ["actor_qualifier_thatm_ism_designed_in_part_for_uses_other_thanm_residential_use", "condition_such_housing_meets_the_criteria_of_this_section", "locative_project", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2599
end c095a6be6

-- Original draft: clause:sha256:94cbc42436cf453e01853dbda02d88012f01886946b602b3b720b0472251ac01
-- 42 U.S.C. § 12745 (kernel_status=pass)
namespace c370d8761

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

def rule : ConstitutiveRule := { preamble := "Qualification exception Notwithstanding paragraph (1)(A), a rental unit", verb := "shall be considered", complement := "to qualify as affordable housing under this subchapter if— (A) the unit is occupied by a tenant receiving tenant-based rental assistance under ; (B) the contribution of the tenant toward rent does not exceed the amount permitted under the assistance described in subparagraph (A); and (C) the total rent for the unit does not exceed the amount approved by the public housing agency administering the assistance described in subparagraph (A)", scope := ["(7)"], crossRefs := [] }

theorem shardTransport2600 :
    readConstitutive rule = ("Qualification exception Notwithstanding paragraph (1)(A), a rental unit", "shall be considered", "to qualify as affordable housing under this subchapter if— (A) the unit is occupied by a tenant receiving tenant-based rental assistance under ; (B) the contribution of the tenant toward rent does not exceed the amount permitted under the assistance described in subparagraph (A); and (C) the total rent for the unit does not exceed the amount approved by the public housing agency administering the assistance described in subparagraph (A)", ["(7)"], []) := rfl

#print axioms shardTransport2600
end c370d8761

-- Registration of usc:us:42:12745 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12745

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8988
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:527ac534ccaf9cdc5c9026eba074263b23148143f8a96c8abb068ed7a0698d5c
-- 5 U.S.C. § 8988 (kernel_status=pass)
namespace c2e9a05e4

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

def rule : CanonicalRule := { modality := "O", actor := "all_amounts_withheld", action := "be_paid", object := "directly", conditions := ["cross_reference_this_section", "recipient_qualified_company", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4350 :
    readRule rule = ("O", "all_amounts_withheld",
      "be_paid", "directly",
      ["cross_reference_this_section", "recipient_qualified_company", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4350
end c2e9a05e4

-- Original draft: clause:sha256:98d7377a44f117c2bf56e845e564ff6335fba517f773be82a39b52289e53da68
-- 5 U.S.C. § 8988 (kernel_status=pass)
namespace c485854e4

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_individual_obtaining_supplemental_vision_coverage", action := "be_responsible", object := "responsible", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "purpose_33b0fa4290c0", "purpose_672a0f9ff55a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4348 :
    readRule rule = ("O", "eligible_individual_obtaining_supplemental_vision_coverage",
      "be_responsible", "responsible",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "purpose_33b0fa4290c0", "purpose_672a0f9ff55a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4348
end c485854e4

-- Original draft: clause:sha256:dacc6d297f4aa0033e9003c12ac022bf1b5e72e8f83d521741897fecd301224c
-- 5 U.S.C. § 8988 (kernel_status=pass)
namespace c0a2ad2b0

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established", action := "be_available", object := "available", conditions := ["adjunct_fiscal_year_limitation", "locative_administering_this_chapter", "locative_employees_health_benefits_fund_a_vision_benefits_administrative_account_whichm", "manner_office", "recipient_defray_reasonable_expenses_incurred", "recipient_office", "scope_2", "scope_a"], exceptions := [], temporal := ["after_the_start_of_the_first_contract_year"] }

theorem shardTransport4351 :
    readRule rule = ("O", "there_ism_established",
      "be_available", "available",
      ["adjunct_fiscal_year_limitation", "locative_administering_this_chapter", "locative_employees_health_benefits_fund_a_vision_benefits_administrative_account_whichm", "manner_office", "recipient_defray_reasonable_expenses_incurred", "recipient_office", "scope_2", "scope_a"], [],
      ["after_the_start_of_the_first_contract_year"]) := rfl

#print axioms shardTransport4351
end c0a2ad2b0

-- Original draft: clause:sha256:f4c63c724ea9140f96ba066890ff81c2f3fd3fa219979b40dd1982818b7bb7d6
-- 5 U.S.C. § 8988 (kernel_status=pass)
namespace c74b35b63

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations_specifying_the_terms_plus_conditions_under", conditions := ["object_qualifier_whichm_individuals_arem_required", "purpose_enrollment", "recipient_pay_the_premiums", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4349 :
    readRule rule = ("O", "office",
      "prescribe", "regulations_specifying_the_terms_plus_conditions_under",
      ["object_qualifier_whichm_individuals_arem_required", "purpose_enrollment", "recipient_pay_the_premiums", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4349
end c74b35b63

-- Registration of usc:us:5:8988 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8988

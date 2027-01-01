-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1413a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:634b20b892c655310f7ee2ffa7b3a7e0cc80cb29e0d0cb42a2af8934cbfe74ae
-- 10 U.S.C. § 1413a (kernel_status=pass)
namespace c886e066c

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_paid", object := "from_the_department_of_defense_military_retirement_fund", conditions := ["cross_reference_this_section", "purpose_member_of_the_army_navy_air_force_marine_corps_alt_space_force", "scope_h", "scope_source_of_payments"], exceptions := [], temporal := [] }

theorem shardTransport2388 :
    readRule rule = ("O", "payments",
      "be_paid", "from_the_department_of_defense_military_retirement_fund",
      ["cross_reference_this_section", "purpose_member_of_the_army_navy_air_force_marine_corps_alt_space_force", "scope_h", "scope_source_of_payments"], [],
      []) := rfl

#print axioms shardTransport2388
end c886e066c

-- Original draft: clause:sha256:6d1943563d9f8313fe59095af6643507d0ad39dfa178850b0a75621fbba3237d
-- 10 U.S.C. § 1413a (kernel_status=pass)
namespace c49ddea8c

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

def rule : DefinitionRule := { terms := ["retired pay"], verb := "includes", body := "retainer pay, emergency officers’ retirement pay, and naval pension", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2390 :
    readDefinition rule = (["retired pay"], "includes", "retainer pay, emergency officers’ retirement pay, and naval pension", ["(2)"], []) := rfl

#print axioms shardTransport2390
end c49ddea8c

-- Original draft: clause:sha256:a808db9fc905c7c6c7f14d64e22dbcdb192d71a5f4b480b4d187615d9c7f930e
-- 10 U.S.C. § 1413a (kernel_status=pass)
namespace c2aa90e71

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

def rule : CanonicalRule := { modality := "F", actor := "amount_paid_toward_an_eligible_combat_related_disabled_uniformed_services_retiree", action := "exceed", object := "amount_of_the_reduction", conditions := ["actor_qualifier_under_paragraph_1", "locative_retired_pay_thatm_ism_applicable", "purpose_any_month", "purpose_thatm_month_under_sections_5304_plus_5305_of_title_38", "recipient_retiree", "scope_2", "scope_maximum_amount"], exceptions := [], temporal := [] }

theorem shardTransport2386 :
    readRule rule = ("F", "amount_paid_toward_an_eligible_combat_related_disabled_uniformed_services_retiree",
      "exceed", "amount_of_the_reduction",
      ["actor_qualifier_under_paragraph_1", "locative_retired_pay_thatm_ism_applicable", "purpose_any_month", "purpose_thatm_month_under_sections_5304_plus_5305_of_title_38", "recipient_retiree", "scope_2", "scope_maximum_amount"], [],
      []) := rfl

#print axioms shardTransport2386
end c2aa90e71

-- Original draft: clause:sha256:ef97fe0a8c65115c43847bdf4be7ef5cd54ad2fd1274de44e48efeebb6d00e3b
-- 10 U.S.C. § 1413a (kernel_status=pass)
namespace ca8f62662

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

def rule : DefinitionRule := { terms := ["combat-related disability"], verb := "means", body := "a disability that is compensable under the laws administered by the Secretary of Veterans Affairs and that— (1) is attributable to an injury for which the member was awarded the Purple Heart; or (2) was incurred (as determined under criteria prescribed by the Secretary of Defense)— (A) as a direct result of armed conflict; (B) while engaged in hazardous service; (C) in the performance of duty under conditions simulating war; or (D) through an instrumentality of war", scope := ["(e)", "Combat-Related Disability .—", "In this section"], crossRefs := [] }

theorem shardTransport2387 :
    readDefinition rule = (["combat-related disability"], "means", "a disability that is compensable under the laws administered by the Secretary of Veterans Affairs and that— (1) is attributable to an injury for which the member was awarded the Purple Heart; or (2) was incurred (as determined under criteria prescribed by the Secretary of Defense)— (A) as a direct result of armed conflict; (B) while engaged in hazardous service; (C) in the performance of duty under conditions simulating war; or (D) through an instrumentality of war", ["(e)", "Combat-Related Disability .—", "In this section"], []) := rfl

#print axioms shardTransport2387
end ca8f62662

-- Original draft: clause:sha256:fcab25aa6fe2fc8cc887f60df43ef58e64fd0ca2dd2bd096a28de6b8ae650283
-- 10 U.S.C. § 1413a (kernel_status=pass)
namespace cfe1d557e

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_paid", object := "out_of_funds_appropriated", conditions := ["cross_reference_this_section", "manner_secretary_concerned", "purpose_any_fiscal_year", "purpose_any_other_member", "purpose_pay_plus_allowances_payable", "purpose_thatm_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport2389 :
    readRule rule = ("O", "payments",
      "be_paid", "out_of_funds_appropriated",
      ["cross_reference_this_section", "manner_secretary_concerned", "purpose_any_fiscal_year", "purpose_any_other_member", "purpose_pay_plus_allowances_payable", "purpose_thatm_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport2389
end cfe1d557e

-- Registration of usc:us:10:1413a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1413a

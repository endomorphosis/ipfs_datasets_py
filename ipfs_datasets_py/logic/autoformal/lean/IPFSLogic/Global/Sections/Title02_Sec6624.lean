-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a5a1104069f02931cb4cf111ee3c8359f583f8c0ac837c01bb09682219570ac
-- 2 U.S.C. § 6624 (kernel_status=pass)
namespace cd46690ad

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

def rule : DefinitionRule := { terms := ["Sergeant at Arms"], verb := "means", body := "the Sergeant at Arms and Doorkeeper of the United States Senate; and (2) “user” means any Senator, Officer of the Senate, Committee, office, or entity provided copiers by the Sergeant at Arms", scope := ["(a)", "As used in this section, the term—", "(1)"], crossRefs := [] }

theorem shardTransport2372 :
    readDefinition rule = (["Sergeant at Arms"], "means", "the Sergeant at Arms and Doorkeeper of the United States Senate; and (2) “user” means any Senator, Officer of the Senate, Committee, office, or entity provided copiers by the Sergeant at Arms", ["(a)", "As used in this section, the term—", "(1)"], []) := rfl

#print axioms shardTransport2372
end cd46690ad

-- Original draft: clause:sha256:593ef2425e23922e86354ba7434fcb4e01a0ab890cdf193ec7e4e147ae008893
-- 2 U.S.C. § 6624 (kernel_status=pass)
namespace caa1ad596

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys", action := "be_available", object := "available", conditions := ["actor_qualifier_derived_from_the_payment_of_metered_charges", "adjunct_appropriation_account", "adjunct_copying_equipment_provided", "adjunct_funds", "condition_same_limitations_asm_any_other_moneys", "locative_like_manner_plus", "locative_such_account_plus_under_such_line_item", "purpose_contingent_expenses_sergeant_at_arms_plus_doorkeeper_of_bc99f294", "purpose_expenditure_alt_obligation_alt_both", "purpose_service_department", "scope_2"], exceptions := [], temporal := ["within_the_contingent_fund_of_the_senate"] }

theorem shardTransport2374 :
    readRule rule = ("O", "all_moneys",
      "be_available", "available",
      ["actor_qualifier_derived_from_the_payment_of_metered_charges", "adjunct_appropriation_account", "adjunct_copying_equipment_provided", "adjunct_funds", "condition_same_limitations_asm_any_other_moneys", "locative_like_manner_plus", "locative_such_account_plus_under_such_line_item", "purpose_contingent_expenses_sergeant_at_arms_plus_doorkeeper_of_bc99f294", "purpose_expenditure_alt_obligation_alt_both", "purpose_service_department", "scope_2"], [],
      ["within_the_contingent_fund_of_the_senate"]) := rfl

#print axioms shardTransport2374
end caa1ad596

-- Registration of usc:us:2:6624 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6624

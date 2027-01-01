-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4862
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d696e327a169a38cb0d8a322bf6fe9855e2dfb40243f67b3e33d6c9ced16989
-- 10 U.S.C. § 4862 (kernel_status=pass)
namespace c759d336f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "subsection_a", conditions := ["adjunct_respect", "condition_secretary_of_defense_determines_such_waiver_appropriate", "locative_amount_greater_thanm_10_000", "recipient_purchase_of_flags_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9205 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "subsection_a",
      ["adjunct_respect", "condition_secretary_of_defense_determines_such_waiver_appropriate", "locative_amount_greater_thanm_10_000", "recipient_purchase_of_flags_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9205
end c759d336f

-- Original draft: clause:sha256:41aea6e1ed317fc650683d3c2a50cced46b0bec11a7e806b762db0676d45f4d7
-- 10 U.S.C. § 4862 (kernel_status=pass)
namespace cecdd52fd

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

def rule : CanonicalRule := { modality := "F", actor := "proposed_procurement", action := "be_divided", object := "into_several_purchases_alt_contracts", conditions := ["actor_qualifier_of_an_item_in_an_amount_greater_thanm_150_000", "locative_order", "purpose_lesser_amounts", "purpose_this_exception", "recipient_qualify"], exceptions := [], temporal := [] }

theorem shardTransport9202 :
    readRule rule = ("F", "proposed_procurement",
      "be_divided", "into_several_purchases_alt_contracts",
      ["actor_qualifier_of_an_item_in_an_amount_greater_thanm_150_000", "locative_order", "purpose_lesser_amounts", "purpose_this_exception", "recipient_qualify"], [],
      []) := rfl

#print axioms shardTransport9202
end cecdd52fd

-- Original draft: clause:sha256:5b20d805426131670fa1de83d464d54c4bf3385734e61aa4b1672971926d8cc3
-- 10 U.S.C. § 4862 (kernel_status=pass)
namespace c79fdac78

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "the possessions of the United States", scope := ["(j)", "Geographic Coverage .—", "In this section"], crossRefs := [] }

theorem shardTransport9207 :
    readDefinition rule = (["United States"], "includes", "the possessions of the United States", ["(j)", "Geographic Coverage .—", "In this section"], []) := rfl

#print axioms shardTransport9207
end c79fdac78

-- Original draft: clause:sha256:6d14378545019d509cb360a0271b9d22000f7a34ddb49eb9cf7b16f698c35de6
-- 10 U.S.C. § 4862 (kernel_status=pass)
namespace ca6fe9aee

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to the following: (1) Procurements outside the United States in support of combat operations or procurements of any item listed in subsection (b)(1)(A) or (b)(2) in support of contingency operations", scope := ["(d)", "Exception for Certain Procurements .—"], crossRefs := [] }

theorem shardTransport9198 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to the following: (1) Procurements outside the United States in support of combat operations or procurements of any item listed in subsection (b)(1)(A) or (b)(2) in support of contingency operations", ["(d)", "Exception for Certain Procurements .—"], []) := rfl

#print axioms shardTransport9198
end ca6fe9aee

-- Original draft: clause:sha256:926add22c2a444f4535064f85325e8fcb3ec348ac388b787415c5eea10d1e422
-- 10 U.S.C. § 4862 (kernel_status=pass)
namespace ceadd7da4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "adjust", object := "dollar_threshold", conditions := ["adjunct_137053edd346", "locative_0320ba6cb563", "locative_7820e5f00fc2", "scope_46f789d1efee", "unclassified_prefix_17fc4feb5ab8"], exceptions := [], temporal := [] }

theorem shardTransport9206 :
    readRule rule = ("P", "secretary_of_defense",
      "adjust", "dollar_threshold",
      ["adjunct_137053edd346", "locative_0320ba6cb563", "locative_7820e5f00fc2", "scope_46f789d1efee", "unclassified_prefix_17fc4feb5ab8"], [],
      []) := rfl

#print axioms shardTransport9206
end ceadd7da4

-- Original draft: clause:sha256:a5798954f1987a70ddfb7cb1d97252e80f39acd4741cc82e90026a29742a88a6
-- 10 U.S.C. § 4862 (kernel_status=pass)
namespace c39336c94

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

def rule : CanonicalRule := { modality := "F", actor := "proposed_procurement", action := "be_divided", object := "into_several_purchases_alt_contracts", conditions := ["locative_63be856a06e4", "locative_6553732cdbe9", "purpose_88934a6b321a", "purpose_eb9f6912859f", "recipient_302e41d74f1a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9204 :
    readRule rule = ("F", "proposed_procurement",
      "be_divided", "into_several_purchases_alt_contracts",
      ["locative_63be856a06e4", "locative_6553732cdbe9", "purpose_88934a6b321a", "purpose_eb9f6912859f", "recipient_302e41d74f1a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9204
end c39336c94

-- Original draft: clause:sha256:bce120fc0d1a70c661a59420455d8c9d13939ee9405600463daf67c91a192b21
-- 10 U.S.C. § 4862 (kernel_status=pass)
namespace c7bce3c2e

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

def rule : ConstitutiveRule := { preamble := "Exception for Commissaries, Exchanges, and Other Nonappropriated Fund Instrumentalities .— (1) Except as provided in paragraph (2), subsection (a)", verb := "does not apply", complement := "to items purchased for resale purposes in commissaries, exchanges, or nonappropriated fund instrumentalities operated by the Department of Defense", scope := ["(g)"], crossRefs := [] }

theorem shardTransport9199 :
    readConstitutive rule = ("Exception for Commissaries, Exchanges, and Other Nonappropriated Fund Instrumentalities .— (1) Except as provided in paragraph (2), subsection (a)", "does not apply", "to items purchased for resale purposes in commissaries, exchanges, or nonappropriated fund instrumentalities operated by the Department of Defense", ["(g)"], []) := rfl

#print axioms shardTransport9199
end c7bce3c2e

-- Original draft: clause:sha256:c114806cfbd619134c4297e3f79be84d7d3186b80a80c4736334177671cf4649
-- 10 U.S.C. § 4862 (kernel_status=pass)
namespace c83649e6a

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_alt_otherwisem_available_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense", "condition_item_ism_non_grown", "condition_item_ism_non_grown_reprocessed_reused_alt_produced", "locative_subsection_b", "locative_united_states", "object_qualifier_described", "purpose_procurement_of_an_item", "scope_a", "scope_requirement"], exceptions := ["exception_exceptm_asm_provided_in_subsections_c_through_h"], temporal := [] }

theorem shardTransport9196 :
    readRule rule = ("F", "funds_appropriated_alt_otherwisem_available_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense", "condition_item_ism_non_grown", "condition_item_ism_non_grown_reprocessed_reused_alt_produced", "locative_subsection_b", "locative_united_states", "object_qualifier_described", "purpose_procurement_of_an_item", "scope_a", "scope_requirement"], ["exception_exceptm_asm_provided_in_subsections_c_through_h"],
      []) := rfl

#print axioms shardTransport9196
end c83649e6a

-- Original draft: clause:sha256:c27d40fe779f5df183e2d5dfdf059d5ac5cd9f25227ea01c47c611b075f3383e
-- 10 U.S.C. § 4862 (kernel_status=pass)
namespace ce362d07c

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

def rule : ConstitutiveRule := { preamble := "Except with respect to purchases of flags of the United States, subsection (a)", verb := "does not apply", complement := "to purchases for amounts not greater than $150,000", scope := ["(h)", "Exception for Small Purchases .—", "(1)"], crossRefs := [] }

theorem shardTransport9201 :
    readConstitutive rule = ("Except with respect to purchases of flags of the United States, subsection (a)", "does not apply", "to purchases for amounts not greater than $150,000", ["(h)", "Exception for Small Purchases .—", "(1)"], []) := rfl

#print axioms shardTransport9201
end ce362d07c

-- Original draft: clause:sha256:c5d82bd86aba1385be69aaadcfd4afc7862b33f7220333c68ab5e2787db7e1e2
-- 10 U.S.C. § 4862 (kernel_status=pass)
namespace c839bd19d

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

def rule : ConstitutiveRule := { preamble := "Except as provided by subparagraph (B), subsection (a)", verb := "does not apply", complement := "to purchases of flags of the United States for amounts not greater than $10,000", scope := ["(2)", "(A)", "(i)"], crossRefs := [] }

theorem shardTransport9203 :
    readConstitutive rule = ("Except as provided by subparagraph (B), subsection (a)", "does not apply", "to purchases of flags of the United States for amounts not greater than $10,000", ["(2)", "(A)", "(i)"], []) := rfl

#print axioms shardTransport9203
end c839bd19d

-- Original draft: clause:sha256:c7454fc6e102eaf6ee0086be7cec7e0a2f6a0c58f0e7a7fd5e24951831aafb74
-- 10 U.S.C. § 4862 (kernel_status=pass)
namespace c14bd0e13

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to the extent that the Secretary of Defense or the Secretary of the military department concerned determines that satisfactory quality and sufficient quantity of any such article or item described in subsection (b) grown, reprocessed, reused, or produced in the United States cannot be procured as and when needed at United States market prices", scope := ["(c)", "Availability Exception .—"], crossRefs := [] }

theorem shardTransport9197 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to the extent that the Secretary of Defense or the Secretary of the military department concerned determines that satisfactory quality and sufficient quantity of any such article or item described in subsection (b) grown, reprocessed, reused, or produced in the United States cannot be procured as and when needed at United States market prices", ["(c)", "Availability Exception .—"], []) := rfl

#print axioms shardTransport9197
end c14bd0e13

-- Original draft: clause:sha256:d728261e095c926c8a47cdf1b883f218b2725fed0d98cc14ce690385a1faf6e4
-- 10 U.S.C. § 4862 (kernel_status=pass)
namespace c6bad4b59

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "requirements_of_subparagraph_a", conditions := ["adjunct_military_installation_located_outside_the_united_states", "condition_such_procurement_wouldm_cause_undue_burden", "condition_such_procurement_wouldm_cause_undue_burden_toward_a_47252b53", "locative_foreign_country_a_commissary_an_exchange_alt_a_nonappropriated_fund_instrumentality_located", "locative_port_at_a_foreign_port_a_dining_facility", "recipient_naval_vessel_while_at_sea_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9200 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "requirements_of_subparagraph_a",
      ["adjunct_military_installation_located_outside_the_united_states", "condition_such_procurement_wouldm_cause_undue_burden", "condition_such_procurement_wouldm_cause_undue_burden_toward_a_47252b53", "locative_foreign_country_a_commissary_an_exchange_alt_a_nonappropriated_fund_instrumentality_located", "locative_port_at_a_foreign_port_a_dining_facility", "recipient_naval_vessel_while_at_sea_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9200
end c6bad4b59

-- Registration of usc:us:10:4862 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4862

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec468
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a13dad7670221de5b40e4749fe23622e91313cc786350f858ecf261bacadd41
-- 26 U.S.C. § 468 (kernel_status=pass)
namespace c9c66d035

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_reserves_for_reclamation_plus_closing_costs_1_e126dff1", "adjunct_reserve_property", "adjunct_respect", "condition_qualified_closing_costs_the_production", "condition_qualified_reclamation_costs_the_portion_of_the_reserve_property_whichm_wasm_disturbed", "condition_taxpayer_elects_the_application_of_this_section_with_cf949ba7", "purpose_any_taxable_year", "purpose_qualified_reclamation_alt_closing_costs", "recipient_a", "recipient_any_mining_alt_solid_waste_disposal_property_the_amount_of_any_deduction", "recipient_current_reclamation_alt_closing_costs_allocable", "recipient_whichm_such_election_applies", "scope_a"], exceptions := [], temporal := ["during_such_taxable_year", "during_such_taxable_year_plus_b"] }

theorem shardTransport6036 :
    readRule rule = ("O", "establishment",
      "be_equal", "equal",
      ["actor_qualifier_of_reserves_for_reclamation_plus_closing_costs_1_e126dff1", "adjunct_reserve_property", "adjunct_respect", "condition_qualified_closing_costs_the_production", "condition_qualified_reclamation_costs_the_portion_of_the_reserve_property_whichm_wasm_disturbed", "condition_taxpayer_elects_the_application_of_this_section_with_cf949ba7", "purpose_any_taxable_year", "purpose_qualified_reclamation_alt_closing_costs", "recipient_a", "recipient_any_mining_alt_solid_waste_disposal_property_the_amount_of_any_deduction", "recipient_current_reclamation_alt_closing_costs_allocable", "recipient_whichm_such_election_applies", "scope_a"], [],
      ["during_such_taxable_year", "during_such_taxable_year_plus_b"]) := rfl

#print axioms shardTransport6036
end c9c66d035

-- Original draft: clause:sha256:14d00448416dc7bae8eaca90bdae37e07d857b62e0e12da6127a15f1e26045d3
-- 26 U.S.C. § 468 (kernel_status=pass)
namespace c3ce90c3a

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_toward_be", action := "be_charged", object := "charged", conditions := ["actor_qualifier_charged_for_amounts_paid_any_amount_paid", "locative_effect", "manner_taxpayer", "object_qualifier_asm_of_the_close_of_the_taxable_year", "purpose_qualified_reclamation_alt_closing_costs_allocable", "purpose_whichm_the_election_under_paragraph_1_wasm", "recipient_appropriate_reserve", "recipient_portions_of_the_reserve_property", "scope_c"], exceptions := [], temporal := ["during_any_taxable_year"] }

theorem shardTransport6038 :
    readRule rule = ("O", "reserve_toward_be",
      "be_charged", "charged",
      ["actor_qualifier_charged_for_amounts_paid_any_amount_paid", "locative_effect", "manner_taxpayer", "object_qualifier_asm_of_the_close_of_the_taxable_year", "purpose_qualified_reclamation_alt_closing_costs_allocable", "purpose_whichm_the_election_under_paragraph_1_wasm", "recipient_appropriate_reserve", "recipient_portions_of_the_reserve_property", "scope_c"], [],
      ["during_any_taxable_year"]) := rfl

#print axioms shardTransport6038
end c3ce90c3a

-- Original draft: clause:sha256:38659dc7c7324709d3b7e2986c752e986256aa7a535e4c68653a902dad5d7057
-- 26 U.S.C. § 468 (kernel_status=pass)
namespace c5f2177f0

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

def rule : ConstitutiveRule := { preamble := "Exception for certain hazardous waste sites Clause (i)", verb := "shall not apply", complement := "to that portion of any property which is disturbed after the property is listed in the national contingency plan established under section 105 of the Comprehensive Environmental Response, Compensation, and Liability Act of 1980", scope := ["(ii)"], crossRefs := ["section 105"] }

theorem shardTransport6048 :
    readConstitutive rule = ("Exception for certain hazardous waste sites Clause (i)", "shall not apply", "to that portion of any property which is disturbed after the property is listed in the national contingency plan established under section 105 of the Comprehensive Environmental Response, Compensation, and Liability Act of 1980", ["(ii)"], ["section 105"]) := rfl

#print axioms shardTransport6048
end c5f2177f0

-- Original draft: clause:sha256:57d43dd14d5053ab4990959458cbcaa137418a67243d0e4433b51f7c2b61a8e1
-- 26 U.S.C. § 468 (kernel_status=pass)
namespace c4db7f405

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_of_deduction_for_excess_amounts_paid_there", "adjunct_regard", "locative_paragraph_2_c_paid", "purpose_any_taxable_year_the_excess_of_a_the_amounts_described", "purpose_such_taxable_year_determined", "recipient_paragraph_2_c", "scope_3"], exceptions := [], temporal := ["during_such_taxable_year_over_b_the_closing_balance_of_the_reserve"] }

theorem shardTransport6040 :
    readRule rule = ("O", "allowance",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_of_deduction_for_excess_amounts_paid_there", "adjunct_regard", "locative_paragraph_2_c_paid", "purpose_any_taxable_year_the_excess_of_a_the_amounts_described", "purpose_such_taxable_year_determined", "recipient_paragraph_2_c", "scope_3"], [],
      ["during_such_taxable_year_over_b_the_closing_balance_of_the_reserve"]) := rfl

#print axioms shardTransport6040
end c4db7f405

-- Original draft: clause:sha256:734c0b2887a21cc0fa119ea58f5f41b7b1e76bf2ddc2ce849173659df4eb1196
-- 26 U.S.C. § 468 (kernel_status=pass)
namespace ca1cdb0a8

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

def rule : EnumeratedObligationRule := { preamble := "Costs computed on unit-of-production or capacity method Estimated closing costs", verb := "shall", items := ["(I) in the case of the closing of any mine site, be computed on the unit-of-production method of accounting", "(II) in the case of the closing of any solid waste disposal site, be computed on the unit-of-capacity method"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6047 :
    readEnumerated rule = ("Costs computed on unit-of-production or capacity method Estimated closing costs", "shall", ["(I) in the case of the closing of any mine site, be computed on the unit-of-production method of accounting", "(II) in the case of the closing of any solid waste disposal site, be computed on the unit-of-capacity method"], ["(ii)"], []) := rfl

#print axioms shardTransport6047
end ca1cdb0a8

-- Original draft: clause:sha256:818a1c2f11b4edcca5958a0f6d528891b024d299ffce737a17aa647b141e509d
-- 26 U.S.C. § 468 (kernel_status=pass)
namespace c49dafdb3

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

def rule : CanonicalRule := { modality := "O", actor := "closing_costs_reserves", action := "be_included", object := "in_gross_income", conditions := ["adjunct_0b84f473fa9c", "condition_1d554d11919d", "condition_528d6fcfcaf0", "locative_c37f4a9c4269", "purpose_57ecf549eb3a", "purpose_7b63ef0cb386", "purpose_7be5aa9d08fd", "purpose_ac22faefda7a", "recipient_08fe80d89f78", "recipient_af4234460d4b", "recipient_ff2c578ae718", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6042 :
    readRule rule = ("O", "closing_costs_reserves",
      "be_included", "in_gross_income",
      ["adjunct_0b84f473fa9c", "condition_1d554d11919d", "condition_528d6fcfcaf0", "locative_c37f4a9c4269", "purpose_57ecf549eb3a", "purpose_7b63ef0cb386", "purpose_7be5aa9d08fd", "purpose_ac22faefda7a", "recipient_08fe80d89f78", "recipient_af4234460d4b", "recipient_ff2c578ae718", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6042
end c49dafdb3

-- Original draft: clause:sha256:8ea44a7904a5aeabdd255bdb0760b22ab4c61247eb32f34731510845c2b038f5
-- 26 U.S.C. § 468 (kernel_status=pass)
namespace c3b1a61cf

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

def rule : EnumeratedObligationRule := { preamble := "Separate reserves required If a taxpayer makes an election under subsection (a)(1), the taxpayer", verb := "shall establish with respect to the property for which the election was made", items := ["(A) a separate reserve for qualified reclamation costs", "(B) a separate reserve for qualified closing costs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6046 :
    readEnumerated rule = ("Separate reserves required If a taxpayer makes an election under subsection (a)(1), the taxpayer", "shall establish with respect to the property for which the election was made", ["(A) a separate reserve for qualified reclamation costs", "(B) a separate reserve for qualified closing costs"], ["(2)"], []) := rfl

#print axioms shardTransport6046
end c3b1a61cf

-- Original draft: clause:sha256:987a63e179dbfb63b07c391db5dafa5c9646f0419efdb09a88c24ea35e72b127
-- 26 U.S.C. § 468 (kernel_status=pass)
namespace cb498ff45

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_applied", object := "later_all_adjustments", conditions := ["actor_qualifier_of_application_this_paragraph", "purpose_taxable_year", "recipient_reserve_havem_beenm_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6043 :
    readRule rule = ("O", "order",
      "be_applied", "later_all_adjustments",
      ["actor_qualifier_of_application_this_paragraph", "purpose_taxable_year", "recipient_reserve_havem_beenm_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6043
end cb498ff45

-- Original draft: clause:sha256:a22b85a770a3f94cf16c8af629e0005246a06a0917977360689aecf3d59420e1
-- 26 U.S.C. § 468 (kernel_status=pass)
namespace c91841e57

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

def rule : CanonicalRule := { modality := "O", actor := "income_inclusions_on_completion_alt_disposition_proper_inclusion", action := "be_made", object := "upon_a_the_revocation", conditions := ["locative_income", "object_qualifier_of_an_election_under_paragraph_1_alt_b_c4de4bf9", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6044 :
    readRule rule = ("O", "income_inclusions_on_completion_alt_disposition_proper_inclusion",
      "be_made", "upon_a_the_revocation",
      ["locative_income", "object_qualifier_of_an_election_under_paragraph_1_alt_b_c4de4bf9", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6044
end c91841e57

-- Original draft: clause:sha256:ce4206b586b5d434ae8d32d896d6869c066b24ad5807c9201fb9b810d1b64af1
-- 26 U.S.C. § 468 (kernel_status=pass)
namespace c64101838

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

def rule : CanonicalRule := { modality := "P", actor := "revocation", action := "revoke", object := "election", conditions := ["actor_qualifier_of_election_separate_reserves_1_revocation_of_election_a2f4374a", "adjunct_respect", "cross_reference_a_1", "recipient_any_property", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6045 :
    readRule rule = ("P", "revocation",
      "revoke", "election",
      ["actor_qualifier_of_election_separate_reserves_1_revocation_of_election_a2f4374a", "adjunct_respect", "cross_reference_a_1", "recipient_any_property", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6045
end c64101838

-- Original draft: clause:sha256:cff8389c329871824b06b46039a8057d2351f412b1a0d77a9d24119f45f1e5fb
-- 26 U.S.C. § 468 (kernel_status=pass)
namespace cf27bd48d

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_balance_asm", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_d08ac6a19297", "purpose_234efec3fe32", "purpose_41309e0afb75", "purpose_7b63ef0cb386", "recipient_18ebfb316d47", "recipient_af4234460d4b", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_any_taxable_year"] }

theorem shardTransport6041 :
    readRule rule = ("O", "limitation_on_balance_asm",
      "be_included", "in_gross_income",
      ["actor_qualifier_d08ac6a19297", "purpose_234efec3fe32", "purpose_41309e0afb75", "purpose_7b63ef0cb386", "recipient_18ebfb316d47", "recipient_af4234460d4b", "scope_cbe3b52ccdb4"], [],
      ["during_any_taxable_year"]) := rfl

#print axioms shardTransport6041
end cf27bd48d

-- Original draft: clause:sha256:e41fad67b6ad3256498c3de185e0c834fd4587e0926f539b772e7bb38ad31df2
-- 26 U.S.C. § 468 (kernel_status=pass)
namespace c0ae8ceed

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_increased_by_amount_deducted_a_reserve", action := "be_increased", object := "taxable_year", conditions := ["manner_1c3655accdf8", "object_quantifier_bec1687971e3", "purpose_7377099607f1", "recipient_53cf8e89af77", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport6039 :
    readRule rule = ("O", "reserve_increased_by_amount_deducted_a_reserve",
      "be_increased", "taxable_year",
      ["manner_1c3655accdf8", "object_quantifier_bec1687971e3", "purpose_7377099607f1", "recipient_53cf8e89af77", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport6039
end c0ae8ceed

-- Original draft: clause:sha256:f389d3c4d932055635402cdfbef1f64cdfa3c669f596a16e90c5dd13540797db
-- 26 U.S.C. § 468 (kernel_status=pass)
namespace cdbf120a4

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_increased", object := "taxable_year", conditions := ["adjunct_ba29d558052c", "condition_217d886a35cb", "condition_a02d369ffa26", "cross_reference_7087b73ac755", "locative_9a4ba77c21af", "manner_3707207a3816", "manner_78de4ea54ab1", "object_quantifier_bec1687971e3", "purpose_7c428c8979aa", "purpose_e3600c6f167d", "recipient_a5fcfa46de40", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_such_taxable_year"] }

theorem shardTransport6037 :
    readRule rule = ("O", "increase",
      "be_increased", "taxable_year",
      ["adjunct_ba29d558052c", "condition_217d886a35cb", "condition_a02d369ffa26", "cross_reference_7087b73ac755", "locative_9a4ba77c21af", "manner_3707207a3816", "manner_78de4ea54ab1", "object_quantifier_bec1687971e3", "purpose_7c428c8979aa", "purpose_e3600c6f167d", "recipient_a5fcfa46de40", "scope_79398e2d8cad"], [],
      ["during_such_taxable_year"]) := rfl

#print axioms shardTransport6037
end cdbf120a4

-- Registration of usc:us:26:468 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec468

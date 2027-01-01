-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2726348f615715499bf514facae8c605c0f09c2e33a83035e3452fdd232e0ec5
-- 31 U.S.C. § 5132 (kernel_status=pass)
namespace c75f80082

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "amounts_received", conditions := ["adjunct_depositors", "adjunct_sale_of_byproducts_including_spent_acids", "adjunct_sale_of_sweeps", "adjunct_surplus_bullion_recovered", "locative_refining_processes", "purpose_refining_bullion_plus_the_proceeds", "purpose_toward_the_extent_the_secretary_decides_ism_necessary", "recipient_pay_the_costs_of_refining_the_bullion_including_65e87e46", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1625 :
    readRule rule = ("P", "secretary",
      "use", "amounts_received",
      ["adjunct_depositors", "adjunct_sale_of_byproducts_including_spent_acids", "adjunct_sale_of_sweeps", "adjunct_surplus_bullion_recovered", "locative_refining_processes", "purpose_refining_bullion_plus_the_proceeds", "purpose_toward_the_extent_the_secretary_decides_ism_necessary", "recipient_pay_the_costs_of_refining_the_bullion_including_65e87e46", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1625
end c75f80082

-- Original draft: clause:sha256:32d049e9bfdac0475d9ead14f80e4c740a228b1c6b081a1aa09abf048caea7d6
-- 31 U.S.C. § 5132 (kernel_status=pass)
namespace c5756f40b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "use", object := "amounts_the_secretary_receives", conditions := ["adjunct_charges", "adjunct_gold_alt_silver_bullion", "adjunct_minting_coins_alt", "adjunct_profits", "cross_reference_section_5122", "recipient_pay_officers_plus_employees"], exceptions := ["exception_exceptm_with_respect_toward_amounts_deposited_in_the_5406f826"], temporal := [] }

theorem shardTransport1617 :
    readRule rule = ("F", "secretary",
      "use", "amounts_the_secretary_receives",
      ["adjunct_charges", "adjunct_gold_alt_silver_bullion", "adjunct_minting_coins_alt", "adjunct_profits", "cross_reference_section_5122", "recipient_pay_officers_plus_employees"], ["exception_exceptm_with_respect_toward_amounts_deposited_in_the_5406f826"],
      []) := rfl

#print axioms shardTransport1617
end c5756f40b

-- Original draft: clause:sha256:84b254aaf125cda7d513ba9e3429973e850c689f803e5ba00a104fe4d604a39d
-- 31 U.S.C. § 5132 (kernel_status=pass)
namespace c2561ee0e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obtain", object := "silver", conditions := ["adjunct_stockpiles_established_under_the_strategic_plus_critical_materials_5c79941d", "manner_purchase", "purpose_coins_minted_under_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1619 :
    readRule rule = ("O", "secretary",
      "obtain", "silver",
      ["adjunct_stockpiles_established_under_the_strategic_plus_critical_materials_5c79941d", "manner_purchase", "purpose_coins_minted_under_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1619
end c2561ee0e

-- Original draft: clause:sha256:a96f161c66ba4f35c974f7fcf4cbc3bd3798530baa23c2462453fcb90fb5d197
-- 31 U.S.C. § 5132 (kernel_status=pass)
namespace c8db7bb09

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

def rule : ConstitutiveRule := { preamble := "All coins minted under this paragraph", verb := "shall be considered", complement := "to be— (i) numismatic items for purposes of paragraph (1) and section 5111(a)(3); and (ii) legal tender, as provided in section 5103", scope := ["(C)"], crossRefs := ["section 5103", "section 5111(a)(3)"] }

theorem shardTransport1618 :
    readConstitutive rule = ("All coins minted under this paragraph", "shall be considered", "to be— (i) numismatic items for purposes of paragraph (1) and section 5111(a)(3); and (ii) legal tender, as provided in section 5103", ["(C)"], ["section 5103", "section 5111(a)(3)"]) := rfl

#print axioms shardTransport1618
end c8db7bb09

-- Original draft: clause:sha256:bf24eebfe9e8b552adbf40fb82e852ecb54195ccb7f179e5e08d4cf15adf9124
-- 31 U.S.C. § 5132 (kernel_status=pass)
namespace c880fe021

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_965_000", action := "remain", object := "available", conditions := ["actor_qualifier_of_amounts_appropriated_pursuant_toward_the_preceding_sentence", "purpose_research_plus_development"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1624 :
    readRule rule = ("O", "non_more_thanm_965_000",
      "remain", "available",
      ["actor_qualifier_of_amounts_appropriated_pursuant_toward_the_preceding_sentence", "purpose_research_plus_development"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1624
end c880fe021

-- Original draft: clause:sha256:c088e511d21ce3d4dfad614f4ff1e78ad94002d5fe899c2584a4774a38f571ea
-- 31 U.S.C. § 5132 (kernel_status=pass)
namespace c7ffa70ca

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_54_208_000", action := "be_appropriated", object := "appropriated", conditions := ["adjunct_september_30_1993", "purpose_fiscal_year_ending", "recipient_pay_costs_of_the_mints", "recipient_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1623 :
    readRule rule = ("P", "non_more_thanm_54_208_000",
      "be_appropriated", "appropriated",
      ["adjunct_september_30_1993", "purpose_fiscal_year_ending", "recipient_pay_costs_of_the_mints", "recipient_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1623
end c7ffa70ca

-- Original draft: clause:sha256:cad106ec80722bcb7c8941f0cd3afe64b1aff084794838c80cf66954ab4e3c4a
-- 31 U.S.C. § 5132 (kernel_status=pass)
namespace c6f74fe9f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport1622 :
    readRule rule = ("P", "secretary",
      "issue", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport1622
end c6f74fe9f

-- Original draft: clause:sha256:da9e2f2ec76d0e5096e873db372e656e127bc57bfb67c7ced4f3aa46e3096e29
-- 31 U.S.C. § 5132 (kernel_status=pass)
namespace cedb01913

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "use", object := "amounts_appropriated", conditions := ["purpose_mints", "recipient_pay_those_costs"], exceptions := [], temporal := [] }

theorem shardTransport1626 :
    readRule rule = ("F", "secretary",
      "use", "amounts_appropriated",
      ["purpose_mints", "recipient_pay_those_costs"], [],
      []) := rfl

#print axioms shardTransport1626
end cedb01913

-- Original draft: clause:sha256:e3d330f29530876053494f4c2ab538ea7ce121fa18c7e8cc47aeaa0043a5f335
-- 31 U.S.C. § 5132 (kernel_status=pass)
namespace cc224b910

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "non_more_thanm_the_average_world_price", conditions := ["purpose_such_silver"], exceptions := [], temporal := [] }

theorem shardTransport1621 :
    readRule rule = ("O", "secretary",
      "pay", "non_more_thanm_the_average_world_price",
      ["purpose_such_silver"], [],
      []) := rfl

#print axioms shardTransport1621
end cc224b910

-- Original draft: clause:sha256:f9ec15c75f746ee255d5a7c886e5c494cbf902573d914861b18a1e9ce24146ca
-- 31 U.S.C. § 5132 (kernel_status=pass)
namespace c6ae76baa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "in_the_treasury", conditions := ["actor_qualifier_of_the_treasury", "adjunct_operations_of_the_united_states_mint", "object_qualifier_asm_miscellaneous_receipts_amounts_the_secretary_receives", "scope_1", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_this_chapter"], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("O", "secretary",
      "deposit", "in_the_treasury",
      ["actor_qualifier_of_the_treasury", "adjunct_operations_of_the_united_states_mint", "object_qualifier_asm_miscellaneous_receipts_amounts_the_secretary_receives", "scope_1", "scope_a"], ["exception_exceptm_asm_provided_in_this_chapter"],
      []) := rfl

#print axioms shardTransport1615
end c6ae76baa

-- Original draft: clause:sha256:fa5fc432731da739229ef6520540bf37ecacb5c18a5ba5e4d8c1e31b64708417
-- 31 U.S.C. § 5132 (kernel_status=pass)
namespace c3bd8b738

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_made_from_appropriated_funds_whichm_arem_subsequently_determined_f72bfc5f", "manner_such_fund", "recipient_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("O", "expenditures",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_made_from_appropriated_funds_whichm_arem_subsequently_determined_f72bfc5f", "manner_such_fund", "recipient_appropriation"], [],
      []) := rfl

#print axioms shardTransport1616
end c3bd8b738

-- Original draft: clause:sha256:fd73e2465e7780c405ec4d42c5efd9d5c1872f98136827e3f1cb7cb090a340a8
-- 31 U.S.C. § 5132 (kernel_status=pass)
namespace ca018a089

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obtain", object := "silver", conditions := ["adjunct_37964fdfb1e7", "adjunct_4a42a5a3abd2", "condition_1278c5ecd9ba", "locative_02beb6676641", "locative_406fc51c1dd0", "locative_7b98dd0f551a", "manner_4cbeb3adbfd8", "purpose_1557bd3dc6d6"], exceptions := [], temporal := [] }

theorem shardTransport1620 :
    readRule rule = ("O", "secretary",
      "obtain", "silver",
      ["adjunct_37964fdfb1e7", "adjunct_4a42a5a3abd2", "condition_1278c5ecd9ba", "locative_02beb6676641", "locative_406fc51c1dd0", "locative_7b98dd0f551a", "manner_4cbeb3adbfd8", "purpose_1557bd3dc6d6"], [],
      []) := rfl

#print axioms shardTransport1620
end ca018a089

-- Registration of usc:us:31:5132 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5132

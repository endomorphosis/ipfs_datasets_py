-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec418
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2da4823adc6df311c2f982c193726936d6279133c7f1cd2596c5631f1f6cf03f
-- 37 U.S.C. § 418 (kernel_status=pass)
namespace ced521335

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

def rule : EnumeratedObligationRule := { preamble := "In procuring athletic footwear to comply with paragraph (1), the Secretary of Defense", verb := "shall", items := ["(A) procure athletic footwear that complies with the requirements of , without regard to the applicability of any simplified acquisition threshold under chapter 137 legacy provisions (as such term is defined in ) (or any other provision of law)", "(B) procure additional athletic footwear, for two years following the date of the enactment of the National Defense Authorization Act for Fiscal Year 2017, that is necessary to provide a member described in paragraph (1) with sufficient choices in athletic shoes so as to minimize the incidence of athletic injuries and potential unnecessary harm and risk to the safety and well-being of members in initial entry training"], scope := ["(2)"], crossRefs := ["chapter 137"] }

theorem shardTransport716 :
    readEnumerated rule = ("In procuring athletic footwear to comply with paragraph (1), the Secretary of Defense", "shall", ["(A) procure athletic footwear that complies with the requirements of , without regard to the applicability of any simplified acquisition threshold under chapter 137 legacy provisions (as such term is defined in ) (or any other provision of law)", "(B) procure additional athletic footwear, for two years following the date of the enactment of the National Defense Authorization Act for Fiscal Year 2017, that is necessary to provide a member described in paragraph (1) with sufficient choices in athletic shoes so as to minimize the incidence of athletic injuries and potential unnecessary harm and risk to the safety and well-being of members in initial entry training"], ["(2)"], ["chapter 137"]) := rfl

#print axioms shardTransport716
end ced521335

-- Original draft: clause:sha256:64129b065ab53c2c0e21b8d7ece8f9fc2ab365c9bbf54508a819423539a67a7c
-- 37 U.S.C. § 418 (kernel_status=pass)
namespace c565b6403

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to the furnishing of athletic footwear to members of the Army, the Navy, the Air Force, the Marine Corps, or the Space Force upon their initial entry into the armed forces, or prohibit the provision of a cash allowance to such members for such purpose, if the Secretary of Defense determines that compliance with paragraph (2) would result in a sole source contract for procurement of athletic footwear for the purpose stated in paragraph (1) because there would be only a sole certified source of supply for such footwear", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport717 :
    readConstitutive rule = ("This subsection", "does not apply", "to the furnishing of athletic footwear to members of the Army, the Navy, the Air Force, the Marine Corps, or the Space Force upon their initial entry into the armed forces, or prohibit the provision of a cash allowance to such members for such purpose, if the Secretary of Defense determines that compliance with paragraph (2) would result in a sole source contract for procurement of athletic footwear for the purpose stated in paragraph (1) because there would be only a sole certified source of supply for such footwear", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport717
end c565b6403

-- Original draft: clause:sha256:664bbc5eded8df8736f1794cef9953989792e5245c35609116b0103878c56598
-- 37 U.S.C. § 418 (kernel_status=pass)
namespace c4460b118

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "all_procurements", conditions := ["object_qualifier_of_athletic_footwear", "recipient_whichm_this_subsection_applies_arem_made_using_firm_fixed_price_contracts", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "all_procurements",
      ["object_qualifier_of_athletic_footwear", "recipient_whichm_this_subsection_applies_arem_made_using_firm_fixed_price_contracts", "scope_5"], [],
      []) := rfl

#print axioms shardTransport718
end c4460b118

-- Original draft: clause:sha256:67075c5cbf2ccf80254277a012112969024b75576cedda5a01a5788539c12730
-- 37 U.S.C. § 418 (kernel_status=pass)
namespace ca7e21504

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "take", object := "into_account_the_requirement", conditions := ["cross_reference_b_of_such_section", "cross_reference_this_section", "purpose_such_persons", "recipient_be_furnished_pursuant", "recipient_persons_employed_asm_national_guard_technicians_under", "recipient_regulations_prescribed", "recipient_wear_a_uniform", "scope_b", "unclassified_prefix_in_determining_the_quantity_plus_kind_of_clothing_alt_allowances"], exceptions := [], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("O", "secretary_of_defense",
      "take", "into_account_the_requirement",
      ["cross_reference_b_of_such_section", "cross_reference_this_section", "purpose_such_persons", "recipient_be_furnished_pursuant", "recipient_persons_employed_asm_national_guard_technicians_under", "recipient_regulations_prescribed", "recipient_wear_a_uniform", "scope_b", "unclassified_prefix_in_determining_the_quantity_plus_kind_of_clothing_alt_allowances"], [],
      []) := rfl

#print axioms shardTransport714
end ca7e21504

-- Original draft: clause:sha256:8a54c7ae2d2d8c94b8bddd151d89cd96c14509ace89f82cfcb63f7ff1f0c2a04
-- 37 U.S.C. § 418 (kernel_status=pass)
namespace c5ce34605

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "amount_of_a_cash_allowance", conditions := ["actor_qualifier_347d3e78ab98", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_af2277d2e009", "locative_230e0efd40ef", "recipient_113106c0c291", "recipient_b400cce7ef8f", "recipient_e4b1152a4bda", "recipient_f3ddff197285", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("P", "secretary",
      "prescribe", "amount_of_a_cash_allowance",
      ["actor_qualifier_347d3e78ab98", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_af2277d2e009", "locative_230e0efd40ef", "recipient_113106c0c291", "recipient_b400cce7ef8f", "recipient_e4b1152a4bda", "recipient_f3ddff197285", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport713
end c5ce34605

-- Original draft: clause:sha256:e001d2e587f89318fe1bd0eca7ac15ee5346fd05084526c733876449304d784e
-- 37 U.S.C. § 418 (kernel_status=pass)
namespace c72f325af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "furnish", object := "such_footwear_directly", conditions := ["condition_in_the_case_of_athletic_footwear_needed", "locative_armed_forces", "manner_members_of_the_army_navy_air_force_marine_bd9511f1", "purpose_purchase_of_such_footwear", "recipient_members", "recipient_members_instead_of_providing_a_cash_allowance", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("O", "secretary_of_defense",
      "furnish", "such_footwear_directly",
      ["condition_in_the_case_of_athletic_footwear_needed", "locative_armed_forces", "manner_members_of_the_army_navy_air_force_marine_bd9511f1", "purpose_purchase_of_such_footwear", "recipient_members", "recipient_members_instead_of_providing_a_cash_allowance", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport715
end c72f325af

-- Registration of usc:us:37:418 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec418

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1693l1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2497794efb8e07ef5c7562cb2c91f9570b7f7d90adf7343c8206d4b985057af9
-- 15 U.S.C. § 1693l-1 (kernel_status=pass)
namespace c81b63d3a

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_imposition", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_56eb33363c93", "actor_qualifier_b086c53ecb85", "adjunct_0b84f473fa9c", "purpose_1173026a4322", "recipient_4470e9546064", "recipient_65a43819e980", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1676 :
    readRule rule = ("O", "prohibition_on_imposition",
      "be_unlawful", "unlawful",
      ["actor_qualifier_56eb33363c93", "actor_qualifier_b086c53ecb85", "adjunct_0b84f473fa9c", "purpose_1173026a4322", "recipient_4470e9546064", "recipient_65a43819e980", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1676
end c81b63d3a

-- Original draft: clause:sha256:3101e67b1cda2fbabf11acfd14cc064e9709bbf5d610f0750b15e9145b2ad394
-- 15 U.S.C. § 1693l-1 (kernel_status=pass)
namespace cc38700e2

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_sale", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_368a27e35c2a", "actor_qualifier_463e7cf561f6", "condition_4aea5b9ac0d6", "purpose_1173026a4322", "recipient_5b1771f5cb9a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1678 :
    readRule rule = ("O", "prohibition_on_sale",
      "be_unlawful", "unlawful",
      ["actor_qualifier_368a27e35c2a", "actor_qualifier_463e7cf561f6", "condition_4aea5b9ac0d6", "purpose_1173026a4322", "recipient_5b1771f5cb9a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1678
end cc38700e2

-- Original draft: clause:sha256:3dab353add295507e3f7820d1d948804f3debbba19fef1fd6a8dda0988e0f92c
-- 15 U.S.C. § 1693l-1 (kernel_status=pass)
namespace ca0f6ee8b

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

def rule : EnumeratedObligationRule := { preamble := "Additional rulemaking (1) In general The Bureau", verb := "shall", items := ["(A) prescribe regulations to carry out this section, in addition to any other rules or regulations required by this subchapter, including such additional requirements as appropriate relating to the amount of dormancy fees, inactivity charges or fees, or service fees that may be assessed and the amount of remaining value of a gift certificate, store gift card, or general-use prepaid card below which such charges or fees may be assessed", "(B) shall determine the extent to which the individual definitions and provisions of this subchapter or Regulation E should apply to general-use prepaid cards, gift certificates, and store gift cards"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1680 :
    readEnumerated rule = ("Additional rulemaking (1) In general The Bureau", "shall", ["(A) prescribe regulations to carry out this section, in addition to any other rules or regulations required by this subchapter, including such additional requirements as appropriate relating to the amount of dormancy fees, inactivity charges or fees, or service fees that may be assessed and the amount of remaining value of a gift certificate, store gift card, or general-use prepaid card below which such charges or fees may be assessed", "(B) shall determine the extent to which the individual definitions and provisions of this subchapter or Regulation E should apply to general-use prepaid cards, gift certificates, and store gift cards"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1680
end ca0f6ee8b

-- Original draft: clause:sha256:515d47fe5f1dc2786cf81276c1acc4d3877c3f9be3f68705a038eb179ac70035
-- 15 U.S.C. § 1693l-1 (kernel_status=pass)
namespace ca131fca6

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

def rule : ConstitutiveRule := { preamble := "Exclusion The prohibition under paragraph (1)", verb := "shall not apply", complement := "to any gift certificate— (A) that is distributed pursuant to an award, loyalty, or promotional program, as defined by the Bureau; and (B) with respect to which, there is no money or other value exchanged", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1677 :
    readConstitutive rule = ("Exclusion The prohibition under paragraph (1)", "shall not apply", "to any gift certificate— (A) that is distributed pursuant to an award, loyalty, or promotional program, as defined by the Bureau; and (B) with respect to which, there is no money or other value exchanged", ["(4)"], []) := rfl

#print axioms shardTransport1677
end ca131fca6

-- Original draft: clause:sha256:59551da03c6a946bf8b3eca55ca2543930109a334970e24d3b6b910872955fe4
-- 15 U.S.C. § 1693l-1 (kernel_status=pass)
namespace c88c4c02d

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_a_gift_certificate_store_gift_card_alt_general_use_prepaid_card", action := "contain", object := "expiration_date", conditions := ["adjunct_whichm_card_funds_werem_last_loaded", "adjunct_whichm_the_gift_certificate_wasm_issued_alt_the_date", "condition_a_the_expiration_date_ism", "condition_a_the_expiration_date_ism_non_earlier_thanm_87780b6d", "recipient_store_gift_card_alt_general_use_prepaid_card_c5f1c897", "scope_2"], exceptions := [], temporal := ["after_5_years", "after_the_date"] }

theorem shardTransport1679 :
    readRule rule = ("P", "exceptions_a_gift_certificate_store_gift_card_alt_general_use_prepaid_card",
      "contain", "expiration_date",
      ["adjunct_whichm_card_funds_werem_last_loaded", "adjunct_whichm_the_gift_certificate_wasm_issued_alt_the_date", "condition_a_the_expiration_date_ism", "condition_a_the_expiration_date_ism_non_earlier_thanm_87780b6d", "recipient_store_gift_card_alt_general_use_prepaid_card_c5f1c897", "scope_2"], [],
      ["after_5_years", "after_the_date"]) := rfl

#print axioms shardTransport1679
end c88c4c02d

-- Original draft: clause:sha256:6567fb302661f894c570675b0cf13987329489b6d77715e495012b16879d9da8
-- 15 U.S.C. § 1693l-1 (kernel_status=pass)
namespace c403298e3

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

def rule : CanonicalRule := { modality := "O", actor := "timing_effective_date_the_regulations_required_by_this_subsection", action := "be_issued", object := "in_final_form", conditions := ["scope_3"], exceptions := [], temporal := ["after_maym_22_2009", "within_9_months"] }

theorem shardTransport1682 :
    readRule rule = ("O", "timing_effective_date_the_regulations_required_by_this_subsection",
      "be_issued", "in_final_form",
      ["scope_3"], [],
      ["after_maym_22_2009", "within_9_months"]) := rfl

#print axioms shardTransport1682
end c403298e3

-- Original draft: clause:sha256:d3c3b5f90b9679c32fe54cad2c8c81fa55aed1e28ea8739fab18b7fad78c593f
-- 15 U.S.C. § 1693l-1 (kernel_status=pass)
namespace c0859be0e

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_federal_trade_commission", conditions := ["cross_reference_this_subsection", "locative_prescribing_regulations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1681 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_federal_trade_commission",
      ["cross_reference_this_subsection", "locative_prescribing_regulations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1681
end c0859be0e

-- Registration of usc:us:15:1693l-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1693l1

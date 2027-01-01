-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ca9f18cfce7418ba1de103b039ae4c3f3182cfbc33bdea3a27800b1987b22b7
-- 26 U.S.C. § 2801 (kernel_status=pass)
namespace c6307e09b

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "be_allowed", object := "asm_a_deduction", conditions := ["adjunct_foreign_trust_but_only", "adjunct_portion_of_such_distribution_whichm_ism_included", "cross_reference_section_164", "locative_gross_income_of_such_citizen_alt_resident", "manner_reason_of_a_distribution", "manner_recipient_there", "manner_this_section_whichm_ism_paid_alt_accrued", "manner_united_states_citizen_alt_resident", "purpose_tax_paid", "recipient_extent_such_tax_ism_imposed", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2919 :
    readRule rule = ("O", "deduction",
      "be_allowed", "asm_a_deduction",
      ["adjunct_foreign_trust_but_only", "adjunct_portion_of_such_distribution_whichm_ism_included", "cross_reference_section_164", "locative_gross_income_of_such_citizen_alt_resident", "manner_reason_of_a_distribution", "manner_recipient_there", "manner_this_section_whichm_ism_paid_alt_accrued", "manner_united_states_citizen_alt_resident", "purpose_tax_paid", "recipient_extent_such_tax_ism_imposed", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2919
end c6307e09b

-- Original draft: clause:sha256:27a528e6a80484b0a9d66c2eef9898fe47e96b9c7f5775141f5dfdaa6314fe16
-- 26 U.S.C. § 2801 (kernel_status=pass)
namespace c7b62c997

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

def rule : CanonicalRule := { modality := "O", actor := "tax_reduced_by_foreign_gift_alt_estate_tax_the_tax_imposed_by_subsection_a_on_any_covered_gift_alt_bequest", action := "be_reduced", object := "reduced", conditions := ["adjunct_respect", "manner_amount_of_any_gift_alt_estate_tax_paid", "recipient_foreign_country", "recipient_such_covered_gift_alt_bequest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2916 :
    readRule rule = ("O", "tax_reduced_by_foreign_gift_alt_estate_tax_the_tax_imposed_by_subsection_a_on_any_covered_gift_alt_bequest",
      "be_reduced", "reduced",
      ["adjunct_respect", "manner_amount_of_any_gift_alt_estate_tax_paid", "recipient_foreign_country", "recipient_such_covered_gift_alt_bequest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2916
end c7b62c997

-- Original draft: clause:sha256:3032eb0a44a9d3875b69f0d02a0cc8737225e26f1b85e28b712adcd90d2fd359
-- 26 U.S.C. § 2801 (kernel_status=pass)
namespace c8e7406f8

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions for transfers otherwise subject to estate or gift tax Such term", verb := "shall not include", items := ["(A) any property shown on a timely filed return of tax imposed by chapter 12 which is a taxable gift by the covered expatriate", "(B) any property included in the gross estate of the covered expatriate for purposes of chapter 11 and shown on a timely filed return of tax imposed by chapter 11 of the estate of the covered expatriate"], scope := ["(2)"], crossRefs := ["chapter 11", "chapter 12"] }

theorem shardTransport2917 :
    readEnumerated rule = ("Exceptions for transfers otherwise subject to estate or gift tax Such term", "shall not include", ["(A) any property shown on a timely filed return of tax imposed by chapter 12 which is a taxable gift by the covered expatriate", "(B) any property included in the gross estate of the covered expatriate for purposes of chapter 11 and shown on a timely filed return of tax imposed by chapter 11 of the estate of the covered expatriate"], ["(2)"], ["chapter 11", "chapter 12"]) := rfl

#print axioms shardTransport2917
end c8e7406f8

-- Original draft: clause:sha256:af6462d2b27c9472abf3805b69d4c5c095151b882fdf436c2c8baf4e3a4df4d5
-- 26 U.S.C. § 2801 (kernel_status=pass)
namespace c276cd1a0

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

def rule : CanonicalRule := { modality := "O", actor := "tax_toward_be_paid_by_recipient_the_tax_imposed_by_subsection_a_on_any_covered_gift_alt_bequest", action := "be_paid", object := "paid", conditions := ["manner_person_receiving_such_gift_alt_bequest", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2915 :
    readRule rule = ("O", "tax_toward_be_paid_by_recipient_the_tax_imposed_by_subsection_a_on_any_covered_gift_alt_bequest",
      "be_paid", "paid",
      ["manner_person_receiving_such_gift_alt_bequest", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2915
end c276cd1a0

-- Original draft: clause:sha256:d0874cf1aa4d9d8316a4ada08a4cf742a6e7262955ac46f92f9837ddf9ea1159
-- 26 U.S.C. § 2801 (kernel_status=pass)
namespace c8a5fe17a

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

def rule : ConstitutiveRule := { preamble := "Foreign trusts (i) In general In the case of a covered gift or bequest made to a foreign trust, subsection (a)", verb := "shall apply", complement := "to any distribution attributable to such gift or bequest from such trust (whether from income or corpus) to a United States citizen or resident in the same manner as if such distribution were a covered gift or bequest", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2918 :
    readConstitutive rule = ("Foreign trusts (i) In general In the case of a covered gift or bequest made to a foreign trust, subsection (a)", "shall apply", "to any distribution attributable to such gift or bequest from such trust (whether from income or corpus) to a United States citizen or resident in the same manner as if such distribution were a covered gift or bequest", ["(B)"], []) := rfl

#print axioms shardTransport2918
end c8a5fe17a

-- Original draft: clause:sha256:e55c6f6678ef0689b40c0bcdb991268f5c7cc068a847ca2f404a31a764e34037
-- 26 U.S.C. § 2801 (kernel_status=pass)
namespace cb289d42f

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_be_treated_asm_domestic_trust_solely", action := "elect", object := "toward_be_treated", conditions := ["object_qualifier_asm_a_domestic_trust", "purpose_purposes_of_this_section_a_foreign_trust", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2920 :
    readRule rule = ("P", "election_toward_be_treated_asm_domestic_trust_solely",
      "elect", "toward_be_treated",
      ["object_qualifier_asm_a_domestic_trust", "purpose_purposes_of_this_section_a_foreign_trust", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2920
end cb289d42f

-- Registration of usc:us:26:2801 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2801

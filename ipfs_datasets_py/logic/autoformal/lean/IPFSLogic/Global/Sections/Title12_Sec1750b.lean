-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1750b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16f4d4053137ce0e5eb54255b6131e0f5c13528b8240aab44cdf1f4a6c1dd115
-- 12 U.S.C. § 1750b (kernel_status=pass)
namespace cac6e878c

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

def rule : CanonicalRule := { modality := "F", actor := "premium_charges_payments_needs", action := "be_less", object := "thanm_an_amount_equivalent", conditions := ["actor_qualifier_of_national_defense_asm_prerequisite_adjustments_plus_refunds_aa708a4c", "actor_qualifier_under_this_subchapter_but_in_the_case_of_any_mortgage_such_charge", "adjunct_taking", "locative_account_delinquent_payments_alt_prepayments", "recipient_11_2_per_centum_per_annum_of_the_30ecdf68", "recipient_one_half_of_1_per_centum_per_annum_b89e6186", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2169 :
    readRule rule = ("F", "premium_charges_payments_needs",
      "be_less", "thanm_an_amount_equivalent",
      ["actor_qualifier_of_national_defense_asm_prerequisite_adjustments_plus_refunds_aa708a4c", "actor_qualifier_under_this_subchapter_but_in_the_case_of_any_mortgage_such_charge", "adjunct_taking", "locative_account_delinquent_payments_alt_prepayments", "recipient_11_2_per_centum_per_annum_of_the_30ecdf68", "recipient_one_half_of_1_per_centum_per_annum_b89e6186", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2169
end cac6e878c

-- Original draft: clause:sha256:90373bc19d14fcb3c317c8b178fb3d95e46d09b6a46c5df94b9db9250ae71b37
-- 12 U.S.C. § 1750b (kernel_status=pass)
namespace c4af08614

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_termination", action := "havem", object := "determined", conditions := ["actor_qualifier_of_certain_commitments_requirements_discrimination_against_children_this_subchapter_ism_designed", "actor_qualifier_whichm_the_president_pursuant_toward", "locative_areas", "locative_order", "locative_providing_adequate_housing", "recipient_assist", "recipient_be_critical_defense_housing_areas", "recipient_supplement_systems_of_mortgage_insurance_under_other_provisions_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2166 :
    readRule rule = ("O", "limitations_termination",
      "havem", "determined",
      ["actor_qualifier_of_certain_commitments_requirements_discrimination_against_children_this_subchapter_ism_designed", "actor_qualifier_whichm_the_president_pursuant_toward", "locative_areas", "locative_order", "locative_providing_adequate_housing", "recipient_assist", "recipient_be_critical_defense_housing_areas", "recipient_supplement_systems_of_mortgage_insurance_under_other_provisions_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2166
end c4af08614

-- Original draft: clause:sha256:df0163b7b63858d8a38ff25516dd07ecf3d12de0def9b31544eab8b10253ec85
-- 12 U.S.C. § 1750b (kernel_status=pass)
namespace c3697172e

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility requirements To be eligible for insurance under this section a mortgage", verb := "shall", items := ["(1) have been made to, and be held by, a mortgagee approved by the Secretary as responsible and able to service the mortgage properly", "(2) involve a principal obligation (including such initial service charges, appraisal, inspection, and other fees as the Secretary shall approve) in an amount not to exceed 90 per centum of the appraised value (as of the date the mortgage is accepted for insurance) of a property, urban, suburban, or rural, upon which there is located a dwelling designed principally for residential use for not more than two families in the aggregate, which is approved for mortgage insurance prior to the beginning of construction, the construction of which is begun after September 1, 1951"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2168 :
    readEnumerated rule = ("Eligibility requirements To be eligible for insurance under this section a mortgage", "shall", ["(1) have been made to, and be held by, a mortgagee approved by the Secretary as responsible and able to service the mortgage properly", "(2) involve a principal obligation (including such initial service charges, appraisal, inspection, and other fees as the Secretary shall approve) in an amount not to exceed 90 per centum of the appraised value (as of the date the mortgage is accepted for insurance) of a property, urban, suburban, or rural, upon which there is located a dwelling designed principally for residential use for not more than two families in the aggregate, which is approved for mortgage insurance prior to the beginning of construction, the construction of which is begun after September 1, 1951"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2168
end c3697172e

-- Original draft: clause:sha256:dfc6344cb52b737f41f21e32c896a0940c991b176fcf27d3d5fe50a9f3d40caf
-- 12 U.S.C. § 1750b (kernel_status=pass)
namespace cf43b2857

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "be_a", object := "misdemeanor_punishable", conditions := ["actor_qualifier_of_any_such_certification", "manner_fine_of_non", "recipient_exceed_500"], exceptions := [], temporal := [] }

theorem shardTransport2167 :
    readRule rule = ("O", "violation",
      "be_a", "misdemeanor_punishable",
      ["actor_qualifier_of_any_such_certification", "manner_fine_of_non", "recipient_exceed_500"], [],
      []) := rfl

#print axioms shardTransport2167
end cf43b2857

-- Registration of usc:us:12:1750b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1750b

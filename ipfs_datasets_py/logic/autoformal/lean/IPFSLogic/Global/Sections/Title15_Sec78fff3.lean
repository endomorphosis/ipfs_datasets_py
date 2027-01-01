-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78fff3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066b27b99d4dba2aabc5e867968285afa964ecb9691e653817066d0ee2d4f815
-- 15 U.S.C. § 78fff-3 (kernel_status=pass)
namespace c0331fd09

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_advances_sipc", action := "advance", object := "toward_the_trustee_such_moneys", conditions := ["object_qualifier_asm_maym_be_required", "recipient_1_pay_alt_guarantee_indebtedness_of_the_debtor", "recipient_bank_lender_alt_other_person_under_2_guarantee_717ad16d", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8855 :
    readRule rule = ("P", "discretionary_advances_sipc",
      "advance", "toward_the_trustee_such_moneys",
      ["object_qualifier_asm_maym_be_required", "recipient_1_pay_alt_guarantee_indebtedness_of_the_debtor", "recipient_bank_lender_alt_other_person_under_2_guarantee_717ad16d", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8855
end c0331fd09

-- Original draft: clause:sha256:23d7743e36e50d59e5784f01c61f83ccf3e4700fea9e5fbc79ab0c5283c117f3
-- 15 U.S.C. § 78fff-3 (kernel_status=pass)
namespace c0f27f99c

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_cond_the_standard_maximum_cash_advance_amount", action := "be_rounded", object := "down", conditions := ["actor_qualifier_determined_under_paragraph_1_for_any_period_ism_c99a7405", "condition_standard_maximum_cash_advance_amount_determined_under_paragraph_91afb51b", "recipient_nearest_10_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8858 :
    readRule rule = ("O", "rounding_cond_the_standard_maximum_cash_advance_amount",
      "be_rounded", "down",
      ["actor_qualifier_determined_under_paragraph_1_for_any_period_ism_c99a7405", "condition_standard_maximum_cash_advance_amount_determined_under_paragraph_91afb51b", "recipient_nearest_10_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8858
end c0f27f99c

-- Original draft: clause:sha256:7f2206fea113271de08a18cf771e50e948466167cd4a8a2f6abffc61b8ba4a42
-- 15 U.S.C. § 78fff-3 (kernel_status=pass)
namespace c2ef15bbf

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

def rule : EnumeratedObligationRule := { preamble := "Other advances SIPC", verb := "shall advance to the trustee", items := ["(1) such moneys as may be required to carry out", "(2) to the extent the general estate of the debtor is not sufficient to pay any and all costs and expenses of administration of the estate of the debtor and of the liquidation proceeding, the amount of such costs and expenses"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8854 :
    readEnumerated rule = ("Other advances SIPC", "shall advance to the trustee", ["(1) such moneys as may be required to carry out", "(2) to the extent the general estate of the debtor is not sufficient to pay any and all costs and expenses of administration of the estate of the debtor and of the liquidation proceeding, the amount of such costs and expenses"], ["(b)"], []) := rfl

#print axioms shardTransport8854
end c2ef15bbf

-- Original draft: clause:sha256:c63016538c0ab4e6b687da9e511bcb8d3f7354490be8cb5113ef0cae2d327347
-- 15 U.S.C. § 78fff-3 (kernel_status=pass)
namespace c03b1b5ce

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

def rule : CanonicalRule := { modality := "O", actor := "index_values_used", action := "be", object := "asm", conditions := ["actor_qualifier_under_this_paragraph", "locative_calculations", "manner_department_of_commerce", "object_qualifier_of_the_date_of_the_calculation_the_values_most_recently_published"], exceptions := [], temporal := [] }

theorem shardTransport8857 :
    readRule rule = ("O", "index_values_used",
      "be", "asm",
      ["actor_qualifier_under_this_paragraph", "locative_calculations", "manner_department_of_commerce", "object_qualifier_of_the_date_of_the_calculation_the_values_most_recently_published"], [],
      []) := rfl

#print axioms shardTransport8857
end c03b1b5ce

-- Original draft: clause:sha256:eb70c234e7593a07b11b865e32d1896e5b4aa81734935385f980ac13caa3f478
-- 15 U.S.C. § 78fff-3 (kernel_status=pass)
namespace c09e91f14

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

def rule : EnumeratedObligationRule := { preamble := "Inflation adjustment considerations In making any determination under paragraph (1) to increase the standard maximum cash advance amount, the Board of Directors of SIPC", verb := "shall consider", items := ["(A) the overall state of the fund and the economic conditions affecting members of SIPC", "(B) the potential problems affecting members of SIPC", "(C) such other factors as the Board of Directors of SIPC may determine appropriate"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport8859 :
    readEnumerated rule = ("Inflation adjustment considerations In making any determination under paragraph (1) to increase the standard maximum cash advance amount, the Board of Directors of SIPC", "shall consider", ["(A) the overall state of the fund and the economic conditions affecting members of SIPC", "(B) the potential problems affecting members of SIPC", "(C) such other factors as the Board of Directors of SIPC may determine appropriate"], ["(5)"], []) := rfl

#print axioms shardTransport8859
end c09e91f14

-- Original draft: clause:sha256:feb7fec4864641ce3e2f7397a27f12f061fd4f0d81af435bc205459a27af252e
-- 15 U.S.C. § 78fff-3 (kernel_status=pass)
namespace cc0bc2cf4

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_standard_maximum_cash_advance_amount", action := "be_an", object := "amount_equal", conditions := ["condition_cond_the_board_of_directors_of_sipc_determines_91054c1a", "locative_whichm_such_determination_ism_made", "manner_b_the_ratio_of_the_annual_value_of_a5d531bc", "manner_department_of_commerce", "purpose_calendar_year_preceding_2010", "purpose_calendar_year_preceding_the_year", "recipient_a_250_000_multiplied", "recipient_published_annual_value_of_such_index"], exceptions := [], temporal := [] }

theorem shardTransport8856 :
    readRule rule = ("O", "then_the_standard_maximum_cash_advance_amount",
      "be_an", "amount_equal",
      ["condition_cond_the_board_of_directors_of_sipc_determines_91054c1a", "locative_whichm_such_determination_ism_made", "manner_b_the_ratio_of_the_annual_value_of_a5d531bc", "manner_department_of_commerce", "purpose_calendar_year_preceding_2010", "purpose_calendar_year_preceding_the_year", "recipient_a_250_000_multiplied", "recipient_published_annual_value_of_such_index"], [],
      []) := rfl

#print axioms shardTransport8856
end cc0bc2cf4

-- Registration of usc:us:15:78fff-3 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78fff3

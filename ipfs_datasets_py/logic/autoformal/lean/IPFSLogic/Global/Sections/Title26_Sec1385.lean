-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22f82f2bfcfdaebd28e811f717814a46714db1b731188974ec41a235a19f3df7
-- 26 U.S.C. § 1385 (kernel_status=pass)
namespace c609cfe65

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "be_included", object := "in_gross_income", conditions := ["actor_coordination_amount_of_any_patronage_dividend_plus_any_amount_received", "adjunct_gross_income_under_regulations_prescribed", "adjunct_redemption_sale_alt_other_disposition_of_a_nonqualified_73830088", "locative_account_asm_an_adjustment", "manner_secretary", "recipient_basis_of_property_alt_2_ism_attributable", "recipient_extent_thatm_such_amount_1_ism_properly_taken", "recipient_personal_living_alt_family_items", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("F", "exclusion",
      "be_included", "in_gross_income",
      ["actor_coordination_amount_of_any_patronage_dividend_plus_any_amount_received", "adjunct_gross_income_under_regulations_prescribed", "adjunct_redemption_sale_alt_other_disposition_of_a_nonqualified_73830088", "locative_account_asm_an_adjustment", "manner_secretary", "recipient_basis_of_property_alt_2_ism_attributable", "recipient_extent_thatm_such_amount_1_ism_properly_taken", "recipient_personal_living_alt_family_items", "scope_b"], [],
      []) := rfl

#print axioms shardTransport972
end c609cfe65

-- Original draft: clause:sha256:24519ea526b01c1c597265db9001b9b13f07bca59a3711afba822db40eccf61b
-- 26 U.S.C. § 1385 (kernel_status=pass)
namespace c7cd44b8a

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

def rule : EnumeratedObligationRule := { preamble := "Treatment of certain nonqualified written notices of allocation and certain nonqualified per-unit retain certificates (1) Application of subsection This subsection", verb := "shall apply to", items := ["(A) any nonqualified written notice of allocation which— (i) was paid as a patronage dividend, or (ii) was paid by an organization described in section 1381(a)(1) on a patronage basis with respect to earnings derived from business or sources described in section 1382(c)(2)(A)", "(B) any nonqualified per-unit retain certificate which was paid as a per-unit retain allocation"], scope := ["(c)"], crossRefs := ["section 1381(a)(1)", "section 1382(c)(2)(a)", "this subsection"] }

theorem shardTransport973 :
    readEnumerated rule = ("Treatment of certain nonqualified written notices of allocation and certain nonqualified per-unit retain certificates (1) Application of subsection This subsection", "shall apply to", ["(A) any nonqualified written notice of allocation which— (i) was paid as a patronage dividend, or (ii) was paid by an organization described in section 1381(a)(1) on a patronage basis with respect to earnings derived from business or sources described in section 1382(c)(2)(A)", "(B) any nonqualified per-unit retain certificate which was paid as a per-unit retain allocation"], ["(c)"], ["section 1381(a)(1)", "section 1382(c)(2)(a)", "this subsection"]) := rfl

#print axioms shardTransport973
end c7cd44b8a

-- Original draft: clause:sha256:e9a90b035b2867d0dff933c4db9aca182cffbdcd7e13a5ff4176b3487fbb486a
-- 26 U.S.C. § 1385 (kernel_status=pass)
namespace cca81bbdf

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

def rule : EnumeratedObligationRule := { preamble := "General rule Except as otherwise provided in subsection (b), each person", verb := "shall include in gross income", items := ["(1) the amount of any patronage dividend which is paid in money, a qualified written notice of allocation, or other property (except a nonqualified written notice of allocation), and which is received by him during the taxable year from an organization described in section 1381(a)", "(2) any amount, described in section 1382 (c)(2)(A) (relating to certain nonpatronage distributions by tax-exempt farmers’ cooperatives), which is paid in money, a qualified written notice of allocation, or other property (except a nonqualified written notice of allocation), and which is received by him during the taxable year from an organization described in section 1381(a)(1)", "(3) the amount of any per-unit retain allocation which is paid in qualified per-unit retain certificates and which is received by him during the taxable year from an organization described in section 1381(a)"], scope := ["(a)"], crossRefs := ["section 1381(a)", "section 1381(a)(1)", "section 1382"] }

theorem shardTransport971 :
    readEnumerated rule = ("General rule Except as otherwise provided in subsection (b), each person", "shall include in gross income", ["(1) the amount of any patronage dividend which is paid in money, a qualified written notice of allocation, or other property (except a nonqualified written notice of allocation), and which is received by him during the taxable year from an organization described in section 1381(a)", "(2) any amount, described in section 1382 (c)(2)(A) (relating to certain nonpatronage distributions by tax-exempt farmers’ cooperatives), which is paid in money, a qualified written notice of allocation, or other property (except a nonqualified written notice of allocation), and which is received by him during the taxable year from an organization described in section 1381(a)(1)", "(3) the amount of any per-unit retain allocation which is paid in qualified per-unit retain certificates and which is received by him during the taxable year from an organization described in section 1381(a)"], ["(a)"], ["section 1381(a)", "section 1381(a)(1)", "section 1382"]) := rfl

#print axioms shardTransport971
end cca81bbdf

-- Registration of usc:us:26:1385 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1385

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11c68aa873154626f37669dd74fdb4f4696267f36e7d549085478572e26cf31e
-- 26 U.S.C. § 1001 (kernel_status=pass)
namespace c287a5540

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

def rule : CanonicalRule := { modality := "O", actor := "amount_realized_the_amount_realized", action := "be_the", object := "sum", conditions := ["adjunct_sale_alt_other_disposition_of_property", "object_qualifier_of_any_money_received_plus_the_fair_market_value_of_the_property", "scope_b"], exceptions := ["exception_money_received"], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("O", "amount_realized_the_amount_realized",
      "be_the", "sum",
      ["adjunct_sale_alt_other_disposition_of_property", "object_qualifier_of_any_money_received_plus_the_fair_market_value_of_the_property", "scope_b"], ["exception_money_received"],
      []) := rfl

#print axioms shardTransport32
end c287a5540

-- Original draft: clause:sha256:4376d18823cc42f39e088029d44aff8fbee3892b820cc84c1d5f310d8a40d17c
-- 26 U.S.C. § 1001 (kernel_status=pass)
namespace c861f5600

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to a sale or other disposition which is a part of a transaction in which the entire interest in property is transferred to any person or persons", scope := ["(3)"], crossRefs := [] }

theorem shardTransport34 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to a sale or other disposition which is a part of a transaction in which the entire interest in property is transferred to any person or persons", ["(3)"], []) := rfl

#print axioms shardTransport34
end c861f5600

-- Original draft: clause:sha256:b350ec4e9884bcd2123cecd555e33d1949e584c694893e94007adb8f531cd59d
-- 26 U.S.C. § 1001 (kernel_status=pass)
namespace c84678d76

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

def rule : ConstitutiveRule := { preamble := "Installment sales Nothing in this section", verb := "shall be construed", complement := "to prevent (in the case of property sold under contract providing for payment in installments) the taxation of that portion of any installment payment representing gain or profit in the year in which such payment is received", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport33 :
    readConstitutive rule = ("Installment sales Nothing in this section", "shall be construed", "to prevent (in the case of property sold under contract providing for payment in installments) the taxation of that portion of any installment payment representing gain or profit in the year in which such payment is received", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport33
end c84678d76

-- Registration of usc:us:26:1001 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1001

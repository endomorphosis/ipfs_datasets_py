-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1053d099524237853ffb8f67db796de38a2df9962f8fb93278e6aa72df726c3b
-- 26 U.S.C. § 6513 (kernel_status=pass)
namespace c2f44749b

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

def rule : ConstitutiveRule := { preamble := "Any amount paid as estimated income tax for any taxable year", verb := "shall be deemed", complement := "to have been paid on the last day prescribed for filing the return under section 6012 for such taxable year (determined without regard to any extension of time for filing such return)", scope := ["(2)"], crossRefs := ["section 6012"] }

theorem shardTransport9006 :
    readConstitutive rule = ("Any amount paid as estimated income tax for any taxable year", "shall be deemed", "to have been paid on the last day prescribed for filing the return under section 6012 for such taxable year (determined without regard to any extension of time for filing such return)", ["(2)"], ["section 6012"]) := rfl

#print axioms shardTransport9006
end c2f44749b

-- Original draft: clause:sha256:1c92d0c3cbfe43eaed3c7f6be90025c8702d2b252597654b6c2665b64c98385f
-- 26 U.S.C. § 6513 (kernel_status=pass)
namespace c87ed8995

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

def rule : ConstitutiveRule := { preamble := "Overpayment of income tax credited to estimated tax If any overpayment of income tax is, in accordance with section 6402(b), claimed as a credit against estimated tax for the succeeding taxable year, such amount", verb := "shall be considered", complement := "as a payment of the income tax for the succeeding taxable year (whether or not claimed as a credit in the return of estimated tax for such succeeding taxable year), and no claim for credit or refund of such overpayment shall be allowed for the taxable year in which the overpayment arises", scope := ["(d)"], crossRefs := ["section 6402(b)"] }

theorem shardTransport9007 :
    readConstitutive rule = ("Overpayment of income tax credited to estimated tax If any overpayment of income tax is, in accordance with section 6402(b), claimed as a credit against estimated tax for the succeeding taxable year, such amount", "shall be considered", "as a payment of the income tax for the succeeding taxable year (whether or not claimed as a credit in the return of estimated tax for such succeeding taxable year), and no claim for credit or refund of such overpayment shall be allowed for the taxable year in which the overpayment arises", ["(d)"], ["section 6402(b)"]) := rfl

#print axioms shardTransport9007
end c87ed8995

-- Original draft: clause:sha256:62a81c9f86ebd74b435a85e0130d2f24285b1dc71b9790dcd93a5e1e0663a19e
-- 26 U.S.C. § 6513 (kernel_status=pass)
namespace c4895b09d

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

def rule : ConstitutiveRule := { preamble := "Early return or advance payment of tax For purposes of section 6511, any return filed before the last day prescribed for the filing thereof", verb := "shall be considered", complement := "as filed on such last day", scope := ["(a)"], crossRefs := ["section 6511"] }

theorem shardTransport9005 :
    readConstitutive rule = ("Early return or advance payment of tax For purposes of section 6511, any return filed before the last day prescribed for the filing thereof", "shall be considered", "as filed on such last day", ["(a)"], ["section 6511"]) := rfl

#print axioms shardTransport9005
end c4895b09d

-- Registration of usc:us:26:6513 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6513

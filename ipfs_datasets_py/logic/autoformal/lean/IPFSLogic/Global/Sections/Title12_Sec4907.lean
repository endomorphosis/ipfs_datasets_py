-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b824b96a18d04cd55fb771868620ab83bb3e9fc7e2752a968fefb246b95c49cc
-- 12 U.S.C. § 4907 (kernel_status=pass)
namespace c1af2de94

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in paragraph (1)", verb := "shall be construed", complement := "to impose any additional requirement or liability on a mortgage insurer, a mortgagee, or a holder of a residential mortgage", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6787 :
    readConstitutive rule = ("Rule of construction Nothing in paragraph (1)", "shall be construed", "to impose any additional requirement or liability on a mortgage insurer, a mortgagee, or a holder of a residential mortgage", ["(2)"], []) := rfl

#print axioms shardTransport6787
end c1af2de94

-- Original draft: clause:sha256:cf6555a4744913d1d3e0abf0a323457c5d63c0d123660b226f433ed87e75d673
-- 12 U.S.C. § 4907 (kernel_status=pass)
namespace c0ed46b7b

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

def rule : EnumeratedObligationRule := { preamble := "In general Any servicer, mortgagee, or mortgage insurer that violates a provision of this chapter", verb := "shall be liable to each mortgagor to whom the violation relates for", items := ["(1) in the case of an action by an individual, or a class action in which the liable party is not subject to , any actual damages sustained by the mortgagor as a result of the violation, including interest (at a rate determined by the court) on the amount of actual damages, accruing from the date on which the violation commences", "(2) in the case of— (A) an action by an individual, such statutory damages as the court may allow, not to exceed $2,000", "(B) in the case of a class action— (i) in which the liable party is subject to , such amount as the court may allow, except that the total recovery under this subparagraph in any class action or series of class actions arising out of the same violation by the same liable party shall not exceed the lesser of $500,000 or 1 percent of the net worth of the liable party, as determined by the court", "(ii) in which the liable party is not subject to , such amount as the court may allow, not to exceed $1,000 as to each member of the class, except that the total recovery under this subparagraph in any class action or series of class actions arising out of the same violation by the same liable party shall not exceed the lesser of $500,000 or 1 percent of the gross revenues of the liable party, as determined by the court", "(3) costs of the action", "(4) reasonable attorney fees, as determined by the court"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport6786 :
    readEnumerated rule = ("In general Any servicer, mortgagee, or mortgage insurer that violates a provision of this chapter", "shall be liable to each mortgagor to whom the violation relates for", ["(1) in the case of an action by an individual, or a class action in which the liable party is not subject to , any actual damages sustained by the mortgagor as a result of the violation, including interest (at a rate determined by the court) on the amount of actual damages, accruing from the date on which the violation commences", "(2) in the case of— (A) an action by an individual, such statutory damages as the court may allow, not to exceed $2,000", "(B) in the case of a class action— (i) in which the liable party is subject to , such amount as the court may allow, except that the total recovery under this subparagraph in any class action or series of class actions arising out of the same violation by the same liable party shall not exceed the lesser of $500,000 or 1 percent of the net worth of the liable party, as determined by the court", "(ii) in which the liable party is not subject to , such amount as the court may allow, not to exceed $1,000 as to each member of the class, except that the total recovery under this subparagraph in any class action or series of class actions arising out of the same violation by the same liable party shall not exceed the lesser of $500,000 or 1 percent of the gross revenues of the liable party, as determined by the court", "(3) costs of the action", "(4) reasonable attorney fees, as determined by the court"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport6786
end c0ed46b7b

-- Registration of usc:us:12:4907 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4907

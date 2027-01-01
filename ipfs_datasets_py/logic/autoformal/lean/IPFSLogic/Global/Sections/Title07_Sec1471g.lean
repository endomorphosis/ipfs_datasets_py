-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1471g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0ada3f60fd9c69a8d7725f7dabbefe6fb93ed4c1663418a8d419ba69adceaec
-- 7 U.S.C. § 1471g (kernel_status=pass)
namespace c33fbc297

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

def rule : ConstitutiveRule := { preamble := "Total amount of benefits The total amount of benefits that a person", verb := "shall be entitled", complement := "to receive annually under one or more of the programs established under this subchapter may not exceed $50,000", scope := ["(a)"], crossRefs := [] }

theorem shardTransport1668 :
    readConstitutive rule = ("Total amount of benefits The total amount of benefits that a person", "shall be entitled", "to receive annually under one or more of the programs established under this subchapter may not exceed $50,000", ["(a)"], []) := rfl

#print axioms shardTransport1668
end c33fbc297

-- Original draft: clause:sha256:c51ae0d1d72a0625f183aa1a45dd24568c388df6b0fc6e131186107264c495f7
-- 7 U.S.C. § 1471g (kernel_status=pass)
namespace c98febf42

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

def rule : EnumeratedObligationRule := { preamble := "Issuance of regulations The Secretary", verb := "shall issue regulations", items := ["(1) defining the term “person”, which shall conform, to the extent practicable, to the regulations defining the term “person” issued under (before the amendment made by section 1603(a) of the Food, Conservation, and Energy Act of 2008), or successor statute", "(2) prescribing such rules as the Secretary determines necessary to ensure a fair and reasonable application of the limitation established under this section", "(3) providing that the term “person” shall include, in the case of any cooperative association of producers, each member of the association with respect to benefits due to such member of the association"], scope := ["(b)"], crossRefs := ["section 1603(a)", "this section"] }

theorem shardTransport1669 :
    readEnumerated rule = ("Issuance of regulations The Secretary", "shall issue regulations", ["(1) defining the term “person”, which shall conform, to the extent practicable, to the regulations defining the term “person” issued under (before the amendment made by section 1603(a) of the Food, Conservation, and Energy Act of 2008), or successor statute", "(2) prescribing such rules as the Secretary determines necessary to ensure a fair and reasonable application of the limitation established under this section", "(3) providing that the term “person” shall include, in the case of any cooperative association of producers, each member of the association with respect to benefits due to such member of the association"], ["(b)"], ["section 1603(a)", "this section"]) := rfl

#print axioms shardTransport1669
end c98febf42

-- Registration of usc:us:7:1471g is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1471g

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3993
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2bf45f2d562590e5799ee0e62700e73d27a32aee8441516d2aded877ccb0e20
-- 20 U.S.C. § 3993 (kernel_status=pass)
namespace cb17898bf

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

def rule : EnumeratedObligationRule := { preamble := "Application requirements The Secretary", verb := "shall require each application to include", items := ["(1) a description of the State’s procedures relating to the use of funds from grants received under this part, including the approval process for local applications", "(2) an assurance that not more than 1 percent of the amount received shall be used for administrative expenses", "(3) an assurance that the State will, to the extent possible, assist local school districts in economically depressed areas to obtain matching funds from business concerns"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3998 :
    readEnumerated rule = ("Application requirements The Secretary", "shall require each application to include", ["(1) a description of the State’s procedures relating to the use of funds from grants received under this part, including the approval process for local applications", "(2) an assurance that not more than 1 percent of the amount received shall be used for administrative expenses", "(3) an assurance that the State will, to the extent possible, assist local school districts in economically depressed areas to obtain matching funds from business concerns"], ["(b)"], []) := rfl

#print axioms shardTransport3998
end cb17898bf

-- Original draft: clause:sha256:d7f932a2f69865d0545e7daadee7a18a6b35452d1dc2b5720e557593c9934695
-- 20 U.S.C. § 3993 (kernel_status=pass)
namespace c29e56f4a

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

def rule : EnumeratedObligationRule := { preamble := "Application A State", verb := "shall be eligible to receive a grant under this part if", items := ["(1) the State submits to the Secretary as part of its application under section 209 such information and assurances as the Secretary may require at such time as the Secretary shall establish", "(2) the Secretary approves such application"], scope := ["(a)"], crossRefs := ["section 209"] }

theorem shardTransport3997 :
    readEnumerated rule = ("Application A State", "shall be eligible to receive a grant under this part if", ["(1) the State submits to the Secretary as part of its application under section 209 such information and assurances as the Secretary may require at such time as the Secretary shall establish", "(2) the Secretary approves such application"], ["(a)"], ["section 209"]) := rfl

#print axioms shardTransport3997
end c29e56f4a

-- Registration of usc:us:20:3993 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3993

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c813ba96082211bcabcf5e8898a1832b8c3b4c1e4f8cb3689800a25e3718be1
-- 15 U.S.C. § 6004 (kernel_status=pass)
namespace c089a82fb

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

def rule : EnumeratedObligationRule := { preamble := "Final standard Not later than 60 days after June 16, 1994 , the Commission", verb := "shall begin a proceeding under to", items := ["(1) review the requirements of the interim standards set forth in subsection (a) and establish a final standard based on such requirements", "(2) include in the final standard a provision to protect against the risk of helmets coming off the heads of bicycle riders", "(3) include in the final standard provisions that address the risk of injury to children", "(4) include additional provisions as appropriate"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5357 :
    readEnumerated rule = ("Final standard Not later than 60 days after June 16, 1994 , the Commission", "shall begin a proceeding under to", ["(1) review the requirements of the interim standards set forth in subsection (a) and establish a final standard based on such requirements", "(2) include in the final standard a provision to protect against the risk of helmets coming off the heads of bicycle riders", "(3) include in the final standard provisions that address the risk of injury to children", "(4) include additional provisions as appropriate"], ["(c)"], []) := rfl

#print axioms shardTransport5357
end c089a82fb

-- Original draft: clause:sha256:a9f52c75fe828676fcfa8cf8cc77ee45b1e6eec5df377c041766cc615cd65dc0
-- 15 U.S.C. § 6004 (kernel_status=pass)
namespace c5fe25a16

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

def rule : EnumeratedObligationRule := { preamble := "In general Bicycle helmets manufactured 9 months or more after June 16, 1994 ,", verb := "shall conform to", items := ["(1) any interim standard described under subsection (b), pending the establishment of a final standard pursuant to subsection (c)", "(2) the final standard, once it has been established under subsection (c)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5356 :
    readEnumerated rule = ("In general Bicycle helmets manufactured 9 months or more after June 16, 1994 ,", "shall conform to", ["(1) any interim standard described under subsection (b), pending the establishment of a final standard pursuant to subsection (c)", "(2) the final standard, once it has been established under subsection (c)"], ["(a)"], []) := rfl

#print axioms shardTransport5356
end c5fe25a16

-- Registration of usc:us:15:6004 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6004

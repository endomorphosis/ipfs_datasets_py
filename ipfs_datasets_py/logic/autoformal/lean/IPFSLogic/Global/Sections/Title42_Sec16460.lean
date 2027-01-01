-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16460
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0656853e55a951e069767e0b2ece7a4d452431632f63420797d805daf53dca5d
-- 42 U.S.C. § 16460 (kernel_status=pass)
namespace c97a7e808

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 4 months after August 8, 2005 , the Commission", verb := "shall", items := ["(1) issue such regulations as may be necessary or appropriate to implement this part (other than , relating to State access to books and records)", "(2) submit to Congress detailed recommendations on technical and conforming amendments to Federal law necessary to carry out this part and the amendments made by this part"], scope := [], crossRefs := [] }

theorem shardTransport13838 :
    readEnumerated rule = ("Not later than 4 months after August 8, 2005 , the Commission", "shall", ["(1) issue such regulations as may be necessary or appropriate to implement this part (other than , relating to State access to books and records)", "(2) submit to Congress detailed recommendations on technical and conforming amendments to Federal law necessary to carry out this part and the amendments made by this part"], [], []) := rfl

#print axioms shardTransport13838
end c97a7e808

-- Registration of usc:us:42:16460 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16460

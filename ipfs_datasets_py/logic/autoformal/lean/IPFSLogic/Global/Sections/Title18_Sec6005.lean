-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec6005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73d111055412eb10a3326a41138715a7c1c843315f95e44076fdecdfa070173e
-- 18 U.S.C. § 6005 (kernel_status=pass)
namespace c7d66f122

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

def rule : EnumeratedObligationRule := { preamble := "Before issuing an order under subsection (a) of this section, a United States district court", verb := "shall find that", items := ["(1) in the case of a proceeding before or ancillary to either House of Congress, the request for such an order has been approved by an affirmative vote of a majority of the Members present of that House", "(2) in the case of a proceeding before or ancillary to a committee or a subcommittee of either House of Congress or a joint committee of both Houses, the request for such an order has been approved by an affirmative vote of two-thirds of the members of the full committee", "(3) ten days or more prior to the day on which the request for such an order was made, the Attorney General was served with notice of an intention to request the order"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3067 :
    readEnumerated rule = ("Before issuing an order under subsection (a) of this section, a United States district court", "shall find that", ["(1) in the case of a proceeding before or ancillary to either House of Congress, the request for such an order has been approved by an affirmative vote of a majority of the Members present of that House", "(2) in the case of a proceeding before or ancillary to a committee or a subcommittee of either House of Congress or a joint committee of both Houses, the request for such an order has been approved by an affirmative vote of two-thirds of the members of the full committee", "(3) ten days or more prior to the day on which the request for such an order was made, the Attorney General was served with notice of an intention to request the order"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3067
end c7d66f122

-- Registration of usc:us:18:6005 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec6005

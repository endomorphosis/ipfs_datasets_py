-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a45992b22de05d322e96c9e0def6c814fff160b97e2e3b1ccbaf857cf9605d2
-- 15 U.S.C. § 9441 (kernel_status=pass)
namespace cf5bbe755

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the activities under as amended by title III of this Act, the Director", verb := "shall", items := ["(1) solicit input from university researchers, private sector experts, relevant Federal agencies, Federal laboratories, State, Tribal, and local governments, civil society groups, and other relevant stakeholders", "(2) solicit input from experts in relevant fields of social science, technology ethics, and law", "(3) provide opportunity for public comment on guidelines and best practices developed as part of the Initiative, as appropriate"], scope := [], crossRefs := [] }

theorem shardTransport11058 :
    readEnumerated rule = ("In carrying out the activities under as amended by title III of this Act, the Director", "shall", ["(1) solicit input from university researchers, private sector experts, relevant Federal agencies, Federal laboratories, State, Tribal, and local governments, civil society groups, and other relevant stakeholders", "(2) solicit input from experts in relevant fields of social science, technology ethics, and law", "(3) provide opportunity for public comment on guidelines and best practices developed as part of the Initiative, as appropriate"], [], []) := rfl

#print axioms shardTransport11058
end cf5bbe755

-- Registration of usc:us:15:9441 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9441

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec236a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b9241369540bbb93b1264e2bbe33f732f62b10661f517d6e3fdd17e278138d
-- 30 U.S.C. § 236a (kernel_status=pass)
namespace ca5c9b737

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

def rule : ConstitutiveRule := { preamble := "Nothing in sections 185, 221, 223, 223a, and 226 of this title and this section", verb := "shall be construed", complement := "as affecting any lands within the borders of the naval petroleum reserves and naval oil-shale reserves or agreements concerning operations thereunder or in relation to the same, but the Secretary of the Navy is hereby authorized, with the consent of the President, to enter into agreements such as those provided for under sections 184 and 226 of this title, which agreement shall not, unless expressed therein, operate to extend the terms of any lease affected thereby", scope := [], crossRefs := ["this section", "this title"] }

theorem shardTransport1269 :
    readConstitutive rule = ("Nothing in sections 185, 221, 223, 223a, and 226 of this title and this section", "shall be construed", "as affecting any lands within the borders of the naval petroleum reserves and naval oil-shale reserves or agreements concerning operations thereunder or in relation to the same, but the Secretary of the Navy is hereby authorized, with the consent of the President, to enter into agreements such as those provided for under sections 184 and 226 of this title, which agreement shall not, unless expressed therein, operate to extend the terms of any lease affected thereby", [], ["this section", "this title"]) := rfl

#print axioms shardTransport1269
end ca5c9b737

-- Registration of usc:us:30:236a is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec236a

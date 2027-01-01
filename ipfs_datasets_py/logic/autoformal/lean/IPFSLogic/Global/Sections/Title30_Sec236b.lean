-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec236b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09cfa2d9827c0a321acaa9cd302ba9f2868b6e839ff2d530ef8e9c03581cb4a7
-- 30 U.S.C. § 236b (kernel_status=pass)
namespace cceeb1740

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

def rule : ConstitutiveRule := { preamble := "Nothing in this act", verb := "shall be construed", complement := "as affecting existing leases within the borders of the naval petroleum reserves, or agreements concerning operations thereunder or in relation thereto", scope := [], crossRefs := [] }

theorem shardTransport1270 :
    readConstitutive rule = ("Nothing in this act", "shall be construed", "as affecting existing leases within the borders of the naval petroleum reserves, or agreements concerning operations thereunder or in relation thereto", [], []) := rfl

#print axioms shardTransport1270
end cceeb1740

-- Registration of usc:us:30:236b is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec236b

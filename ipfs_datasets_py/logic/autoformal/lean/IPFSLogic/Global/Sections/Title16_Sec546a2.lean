-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec546a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddc7a8355e1ceecb2ccbf117a64a91fec0afba5782795d30a91573264b7027a0
-- 16 U.S.C. § 546a-2 (kernel_status=pass)
namespace c60a8e7fd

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

def rule : ConstitutiveRule := { preamble := "Nothing in sections 546 to 546a–5 of this title", verb := "shall be construed", complement := "as affecting the jurisdiction or responsibilities of the State of Michigan with respect to fish and wildlife in the scenic area", scope := [], crossRefs := ["this title"] }

theorem shardTransport9836 :
    readConstitutive rule = ("Nothing in sections 546 to 546a–5 of this title", "shall be construed", "as affecting the jurisdiction or responsibilities of the State of Michigan with respect to fish and wildlife in the scenic area", [], ["this title"]) := rfl

#print axioms shardTransport9836
end c60a8e7fd

-- Registration of usc:us:16:546a-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec546a2

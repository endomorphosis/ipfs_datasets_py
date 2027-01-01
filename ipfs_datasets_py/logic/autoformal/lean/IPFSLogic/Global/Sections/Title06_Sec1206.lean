-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e717092baad58d9fb19c7945d4a6d66eb89698308bb5cf39cb7a930564fe04de
-- 6 U.S.C. § 1206 (kernel_status=pass)
namespace c4ce2278c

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

def rule : ConstitutiveRule := { preamble := "Background check An individual who has a valid transportation employee identification card issued by the Secretary under", verb := "shall be deemed", complement := "to have met the background records check required under", scope := ["(1)"], crossRefs := [] }

theorem shardTransport399 :
    readConstitutive rule = ("Background check An individual who has a valid transportation employee identification card issued by the Secretary under", "shall be deemed", "to have met the background records check required under", ["(1)"], []) := rfl

#print axioms shardTransport399
end c4ce2278c

-- Registration of usc:us:6:1206 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1206

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:721e2b8edffa588611587a86799ad73cc8616ba5aa48d182e099b2fc00fd8987
-- 31 U.S.C. § 1351 (kernel_status=pass)
namespace c9acf85d5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_caf8b1c52e09", "adjunct_bc4130a759d6", "discourse_bb8c8605c55d", "recipient_371100ecf184", "recipient_cb4c86e188a4"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("O", "copy",
      "be_transmitted", "transmitted",
      ["actor_qualifier_caf8b1c52e09", "adjunct_bc4130a759d6", "discourse_bb8c8605c55d", "recipient_371100ecf184", "recipient_cb4c86e188a4"], [],
      []) := rfl

#print axioms shardTransport207
end c9acf85d5

-- Registration of usc:us:31:1351 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1351

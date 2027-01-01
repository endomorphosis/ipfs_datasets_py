-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4849c276ab046b03799e4053c737e6f3c798b76f663a483f92d5d98f0c5a785
-- 20 U.S.C. § 1753 (kernel_status=pass)
namespace caac20e39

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "be_uniform", object := "throughout_the_united_states", conditions := ["actor_qualifier_of_evidence_required_toward_prove", "actor_qualifier_thatm_state_alt_local_authorities_arem_practicing_racial_a2fd612e"], exceptions := [], temporal := [] }

theorem shardTransport3511 :
    readRule rule = ("O", "rules",
      "be_uniform", "throughout_the_united_states",
      ["actor_qualifier_of_evidence_required_toward_prove", "actor_qualifier_thatm_state_alt_local_authorities_arem_practicing_racial_a2fd612e"], [],
      []) := rfl

#print axioms shardTransport3511
end caac20e39

-- Registration of usc:us:20:1753 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1753

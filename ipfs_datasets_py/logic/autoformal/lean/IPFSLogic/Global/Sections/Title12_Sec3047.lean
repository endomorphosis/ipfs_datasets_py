-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3047
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a2c333d75103f85a3db43ecf7bb61905bd29f1e8c3ee91d7e3c4372219c0161
-- 12 U.S.C. § 3047 (kernel_status=pass)
namespace cc82b958d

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

def rule : CanonicalRule := { modality := "O", actor := "management_supervision", action := "be_available", object := "from_the_office", conditions := ["actor_coordination_review_plus_consultations", "recipient_any_eligible_cooperative"], exceptions := [], temporal := [] }

theorem shardTransport5160 :
    readRule rule = ("O", "management_supervision",
      "be_available", "from_the_office",
      ["actor_coordination_review_plus_consultations", "recipient_any_eligible_cooperative"], [],
      []) := rfl

#print axioms shardTransport5160
end cc82b958d

-- Registration of usc:us:12:3047 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3047

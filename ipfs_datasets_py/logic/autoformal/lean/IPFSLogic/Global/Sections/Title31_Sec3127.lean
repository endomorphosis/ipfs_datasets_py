-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e5466907d7e63314ee8913ca22bc386a1de41834fdbabe00841481de7ded04d
-- 31 U.S.C. § 3127 (kernel_status=pass)
namespace c7175e2ca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "officer", conditions := ["actor_qualifier_e291e9224ac0", "condition_0e5fb077dcc6", "condition_665f069c4f8d", "locative_a13c81efd5ea", "manner_c159001e6108", "object_qualifier_7a414855475c", "purpose_a57be621fb44", "recipient_4fa9e8c5ee8d", "recipient_76ba72350d9f", "temporal_77c8fc0729b1"], exceptions := [], temporal := [] }

theorem shardTransport476 :
    readRule rule = ("P", "secretary",
      "allow", "officer",
      ["actor_qualifier_e291e9224ac0", "condition_0e5fb077dcc6", "condition_665f069c4f8d", "locative_a13c81efd5ea", "manner_c159001e6108", "object_qualifier_7a414855475c", "purpose_a57be621fb44", "recipient_4fa9e8c5ee8d", "recipient_76ba72350d9f", "temporal_77c8fc0729b1"], [],
      []) := rfl

#print axioms shardTransport476
end c7175e2ca

-- Registration of usc:us:31:3127 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3127

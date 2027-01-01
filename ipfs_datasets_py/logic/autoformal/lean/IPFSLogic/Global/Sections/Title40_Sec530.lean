-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec530
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae051e75944cedd10533787f5549fef88ed96657b07a5aec9e5212a7b18ebce8
-- 40 U.S.C. § 530 (kernel_status=pass)
namespace c2d221c6d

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "submit", object := "toward_the_administrator_of_general_services_plus_update", conditions := ["actor_quantifier_a9531f640279", "adjunct_fcdd4c3ed307", "cross_reference_d0e888cfe34e", "recipient_8c66a758b44a", "scope_1bf22d03b97c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport837 :
    readRule rule = ("O", "executive_agency",
      "submit", "toward_the_administrator_of_general_services_plus_update",
      ["actor_quantifier_a9531f640279", "adjunct_fcdd4c3ed307", "cross_reference_d0e888cfe34e", "recipient_8c66a758b44a", "scope_1bf22d03b97c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport837
end c2d221c6d

-- Registration of usc:us:40:530 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec530

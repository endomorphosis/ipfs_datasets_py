-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec293b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fe2caf82ac768b1cf2fd3d6865299ee9a472569c13b2f895e61eb9ad3ec4c70
-- 25 U.S.C. § 293b (kernel_status=pass)
namespace c9643447c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "declare", object := "forfeiture_of_the_grant", conditions := ["actor_qualifier_6cac08a4ec55", "actor_qualifier_f22c64230379", "condition_8417df6ef304", "purpose_caa27bcbfa87", "recipient_cd77f893d59e"], exceptions := [], temporal := [] }

theorem shardTransport1644 :
    readRule rule = ("P", "secretary",
      "declare", "forfeiture_of_the_grant",
      ["actor_qualifier_6cac08a4ec55", "actor_qualifier_f22c64230379", "condition_8417df6ef304", "purpose_caa27bcbfa87", "recipient_cd77f893d59e"], [],
      []) := rfl

#print axioms shardTransport1644
end c9643447c

-- Registration of usc:us:25:293b is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec293b

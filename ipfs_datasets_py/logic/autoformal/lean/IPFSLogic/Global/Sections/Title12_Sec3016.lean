-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3016
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e2e0be0cf8b4f4e3ff56ac9937733d0bf9b74defa080971e4610eb2fcac62d5
-- 12 U.S.C. § 3016 (kernel_status=pass)
namespace c200a651d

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

def rule : CanonicalRule := { modality := "P", actor := "members_plus_representatives", action := "participate", object := "in_the_discussion_thereof_plus_other_matters", conditions := ["actor_qualifier_of_borrowers", "adjunct_agenda"], exceptions := [], temporal := [] }

theorem shardTransport5105 :
    readRule rule = ("P", "members_plus_representatives",
      "participate", "in_the_discussion_thereof_plus_other_matters",
      ["actor_qualifier_of_borrowers", "adjunct_agenda"], [],
      []) := rfl

#print axioms shardTransport5105
end c200a651d

-- Registration of usc:us:12:3016 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3016

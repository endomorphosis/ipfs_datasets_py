-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2257
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12d07392c5e19c26f76b9bca298c34d81884fa79363afa65d9d229442510316c
-- 12 U.S.C. § 2257 (kernel_status=pass)
namespace c83500218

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

def rule : CanonicalRule := { modality := "P", actor := "executive_departments", action := "prescribe", object := "upon_request_of_the_farm_credit_administration", conditions := ["actor_coordination_b7fd82d9123b", "actor_coordination_fc31d905a947", "locative_4cad7102cf35", "purpose_92aadb140036", "purpose_d535060b8dc5", "purpose_ee03f7338103", "recipient_119010ce1fa5", "recipient_121b7f1f45f2", "recipient_40b9ff7ac2e9", "recipient_940aa215edeb", "recipient_bd769ff42bec"], exceptions := [], temporal := [] }

theorem shardTransport4346 :
    readRule rule = ("P", "executive_departments",
      "prescribe", "upon_request_of_the_farm_credit_administration",
      ["actor_coordination_b7fd82d9123b", "actor_coordination_fc31d905a947", "locative_4cad7102cf35", "purpose_92aadb140036", "purpose_d535060b8dc5", "purpose_ee03f7338103", "recipient_119010ce1fa5", "recipient_121b7f1f45f2", "recipient_40b9ff7ac2e9", "recipient_940aa215edeb", "recipient_bd769ff42bec"], [],
      []) := rfl

#print axioms shardTransport4346
end c83500218

-- Registration of usc:us:12:2257 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2257

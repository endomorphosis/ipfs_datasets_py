-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec291b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb921008528237c957f91ba662c422703692dc76c0eaf72d26a5f0f63ff6a64d
-- 16 U.S.C. § 291b (kernel_status=pass)
namespace ca04f1233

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "protect", conditions := ["actor_qualifier_of_the_interior", "manner_provisions_of_the_act_of_august_25_1916_4507630f", "object_qualifier_develop_plus_maintain_the_george_rogers_clark_national_historical_park"], exceptions := [], temporal := [] }

theorem shardTransport3363 :
    readRule rule = ("O", "secretary",
      "administer", "protect",
      ["actor_qualifier_of_the_interior", "manner_provisions_of_the_act_of_august_25_1916_4507630f", "object_qualifier_develop_plus_maintain_the_george_rogers_clark_national_historical_park"], [],
      []) := rfl

#print axioms shardTransport3363
end ca04f1233

-- Registration of usc:us:16:291b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec291b

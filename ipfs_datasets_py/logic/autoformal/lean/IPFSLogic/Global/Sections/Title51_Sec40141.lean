-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1508675e72b4b552271da37f5bc2a0c5d6fa18d3b3139bc1c9e6bf83d561de87
-- 51 U.S.C. § 40141 (kernel_status=pass)
namespace c193be1f5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "available_upon_request_satellite_imagery_plus_aerial_photography", conditions := ["locative_navigating_challenging_topographical_features_of_such_terrain", "object_qualifier_of_remote_terrain", "object_qualifier_thatm_the_administration_owns_at_the_time_of_the_request", "recipient_administrator_of_the_federal_aviation_administration_alt_the_fc3a84f4", "recipient_assist_plus_train_pilots"], exceptions := [], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("O", "administrator",
      "make", "available_upon_request_satellite_imagery_plus_aerial_photography",
      ["locative_navigating_challenging_topographical_features_of_such_terrain", "object_qualifier_of_remote_terrain", "object_qualifier_thatm_the_administration_owns_at_the_time_of_the_request", "recipient_administrator_of_the_federal_aviation_administration_alt_the_fc3a84f4", "recipient_assist_plus_train_pilots"], [],
      []) := rfl

#print axioms shardTransport1059
end c193be1f5

-- Registration of usc:us:51:40141 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40141

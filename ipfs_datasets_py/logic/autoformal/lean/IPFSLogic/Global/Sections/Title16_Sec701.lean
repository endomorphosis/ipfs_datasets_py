-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:761c40ef90e97ca1c1a4be0299792956cebb8067d24432f3417859e0f587e98e
-- 16 U.S.C. § 701 (kernel_status=pass)
namespace c544dea64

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_adopt_such_measures_asm", "recipient_carry_out_the_purposes_of_this_act_plus", "recipient_laws_of_the_various_states_plus_territories", "recipient_purchase_such_game_birds_plus_other_wild_birds_a61804fe"], exceptions := [], temporal := [] }

theorem shardTransport11316 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_adopt_such_measures_asm", "recipient_carry_out_the_purposes_of_this_act_plus", "recipient_laws_of_the_various_states_plus_territories", "recipient_purchase_such_game_birds_plus_other_wild_birds_a61804fe"], [],
      []) := rfl

#print axioms shardTransport11316
end c544dea64

-- Original draft: clause:sha256:c9da781f34d51a760540e9e2fa79b4a1087f94cabf8bcf6627b5f05550db42ba
-- 16 U.S.C. § 701 (kernel_status=pass)
namespace c1ca79193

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "from", object := "time", conditions := ["actor_qualifier_of_the_interior", "recipient_propagation_uses_plus_preservation_of_such_birds", "recipient_time_collect_plus_publish_useful_information_asm"], exceptions := [], temporal := [] }

theorem shardTransport11317 :
    readRule rule = ("O", "secretary",
      "from", "time",
      ["actor_qualifier_of_the_interior", "recipient_propagation_uses_plus_preservation_of_such_birds", "recipient_time_collect_plus_publish_useful_information_asm"], [],
      []) := rfl

#print axioms shardTransport11317
end c1ca79193

-- Registration of usc:us:16:701 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec701

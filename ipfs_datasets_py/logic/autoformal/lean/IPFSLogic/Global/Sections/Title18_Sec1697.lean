-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1697
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b336caed94064bf656b2f69e7b592eaf140f0c69b79c1c0bcbf67395f8a5e4d
-- 18 U.S.C. § 1697 (kernel_status=pass)
namespace ce8c7da90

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_coordination_having_charge_alt_control_of_any_conveyance_operating", "cross_reference_this_title", "locative_possession_of_the_same", "manner_land_air_alt_water_knowingly_conveys_alt_knowingly_b2763e81", "purpose_conveyance_of_letters_alt_packets_plus_actually", "purpose_purpose_of_conveying_them_contrary", "recipient_law"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_coordination_having_charge_alt_control_of_any_conveyance_operating", "cross_reference_this_title", "locative_possession_of_the_same", "manner_land_air_alt_water_knowingly_conveys_alt_knowingly_b2763e81", "purpose_conveyance_of_letters_alt_packets_plus_actually", "purpose_purpose_of_conveying_them_contrary", "recipient_law"], [],
      []) := rfl

#print axioms shardTransport412
end ce8c7da90

-- Registration of usc:us:18:1697 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1697

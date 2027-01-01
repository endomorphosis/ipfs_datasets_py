-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1699
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52dfc671657cfc618f2006250e92a379c6952776c503ce3ae4daa2e35fd777a4
-- 18 U.S.C. § 1699 (kernel_status=pass)
namespace c916e51c9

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

def rule : CanonicalRule := { modality := "F", actor := "vessel_arriving_inside_a_port_alt_collection_district", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_3451586a2312", "adjunct_ba2b811fd2ab", "condition_fe7511a4aa3e", "locative_7caf8f3946d7", "locative_93c74e647732", "locative_a0e23d4f3a62", "purpose_086391b6fce3", "recipient_1c768d52a1b2", "recipient_422ad8678908", "recipient_85d9302b6f78", "recipient_e5a5ac7a681e", "temporal_03ed056d9f46", "temporal_e2fe930056e4"], exceptions := ["exception_192b7ec3453d", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("F", "vessel_arriving_inside_a_port_alt_collection_district",
      "be_allowed", "allowed",
      ["actor_qualifier_3451586a2312", "adjunct_ba2b811fd2ab", "condition_fe7511a4aa3e", "locative_7caf8f3946d7", "locative_93c74e647732", "locative_a0e23d4f3a62", "purpose_086391b6fce3", "recipient_1c768d52a1b2", "recipient_422ad8678908", "recipient_85d9302b6f78", "recipient_e5a5ac7a681e", "temporal_03ed056d9f46", "temporal_e2fe930056e4"], ["exception_192b7ec3453d", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport414
end c916e51c9

-- Original draft: clause:sha256:bf59ac71e2524bf32d5c33363a48878481b2ef310c1fddbceae0369c4c33c448
-- 18 U.S.C. § 1699 (kernel_status=pass)
namespace c7bb0a46d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_the_master_alt_other_person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_having_charge_alt_control_of_such_vessel_breaks_6ce37775", "cross_reference_this_title"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("O", "whoever_being_the_master_alt_other_person",
      "be_fined", "fined",
      ["actor_qualifier_having_charge_alt_control_of_such_vessel_breaks_6ce37775", "cross_reference_this_title"], [],
      []) := rfl

#print axioms shardTransport415
end c7bb0a46d

-- Registration of usc:us:18:1699 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1699

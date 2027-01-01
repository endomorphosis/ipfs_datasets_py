-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01bb5ca6c399471a48db6ce3d9ffd935d84915cef4e02954d0d1fae58b03a9d5
-- 30 U.S.C. § 23 (kernel_status=pass)
namespace cba632475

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

def rule : CanonicalRule := { modality := "O", actor := "mining_claims_upon_veins_alt_lodes", action := "be_governed", object := "asm", conditions := ["actor_qualifier_of_quartz_alt_other_rock_in_place_bearing_942791ca", "locative_force_at_the_date_of_their_location", "manner_customs_regulations_plus_laws", "recipient_length_along_the_vein_alt_lode"], exceptions := [], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("O", "mining_claims_upon_veins_alt_lodes",
      "be_governed", "asm",
      ["actor_qualifier_of_quartz_alt_other_rock_in_place_bearing_942791ca", "locative_force_at_the_date_of_their_location", "manner_customs_regulations_plus_laws", "recipient_length_along_the_vein_alt_lode"], [],
      []) := rfl

#print axioms shardTransport1267
end cba632475

-- Original draft: clause:sha256:7cc3d53f7a168681d618d4a843260a8aa72579124879235d85839e2cfc46ff6d
-- 30 U.S.C. § 23 (kernel_status=pass)
namespace cf0059a05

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

def rule : CanonicalRule := { modality := "O", actor := "end_lines", action := "be_parallel", object := "parallel", conditions := ["actor_qualifier_59c59e39bdc7", "recipient_9208ed79b003"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("O", "end_lines",
      "be_parallel", "parallel",
      ["actor_qualifier_59c59e39bdc7", "recipient_9208ed79b003"], [],
      []) := rfl

#print axioms shardTransport1268
end cf0059a05

-- Registration of usc:us:30:23 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec23

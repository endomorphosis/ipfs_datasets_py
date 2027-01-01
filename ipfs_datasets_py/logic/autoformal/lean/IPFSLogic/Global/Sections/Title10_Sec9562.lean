-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bab36b74fc90474ad396e70eacbecbb73a98f4c2b0e28044628950483bb8dc9d
-- 10 U.S.C. § 9562 (kernel_status=pass)
namespace cf09bc8ab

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prescribe", object := "quantity_plus_kind_of_clothing", conditions := ["recipient_be_issued_annually", "recipient_members_of_the_air_force_plus_members_of_the_space_force"], exceptions := [], temporal := [] }

theorem shardTransport13617 :
    readRule rule = ("P", "president",
      "prescribe", "quantity_plus_kind_of_clothing",
      ["recipient_be_issued_annually", "recipient_members_of_the_air_force_plus_members_of_the_space_force"], [],
      []) := rfl

#print axioms shardTransport13617
end cf09bc8ab

-- Registration of usc:us:10:9562 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9562

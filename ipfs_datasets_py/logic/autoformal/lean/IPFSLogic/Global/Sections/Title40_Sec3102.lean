-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35b0e21a791a1d9f430bab4ca0b4fa2c6b31ef8a63c164d085fb30866cd4899c
-- 40 U.S.C. § 3102 (kernel_status=pass)
namespace c2b01bc3e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "name", object := "alt_otherwisem_designate_any_building_under_the_custody_plus_control", conditions := ["actor_qualifier_f1972f2443f0", "manner_6490aee24917", "object_qualifier_36e9076dfbc7", "object_qualifier_537526357243", "object_qualifier_c154c6c06954"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("P", "administrator",
      "name", "alt_otherwisem_designate_any_building_under_the_custody_plus_control",
      ["actor_qualifier_f1972f2443f0", "manner_6490aee24917", "object_qualifier_36e9076dfbc7", "object_qualifier_537526357243", "object_qualifier_c154c6c06954"], [],
      []) := rfl

#print axioms shardTransport534
end c2b01bc3e

-- Registration of usc:us:40:3102 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3102

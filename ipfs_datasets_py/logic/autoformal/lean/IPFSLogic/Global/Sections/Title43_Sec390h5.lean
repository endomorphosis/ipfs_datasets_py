-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6dbb2132f9b74f78c4107dd6b2e927af5917536edfa84b9967cf2a8fc491eccd
-- 43 U.S.C. § 390h-5 (kernel_status=pass)
namespace c4311ee7a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "funds", conditions := ["purpose_operation_alt_maintenance_of_the_project"], exceptions := [], temporal := [] }

theorem shardTransport2148 :
    readRule rule = ("F", "secretary",
      "provide", "funds",
      ["purpose_operation_alt_maintenance_of_the_project"], [],
      []) := rfl

#print axioms shardTransport2148
end c4311ee7a

-- Original draft: clause:sha256:900df3d27741862152f528172fbf7ce35af9fa15460b2c4fb33ee5b2b390a522
-- 43 U.S.C. § 390h-5 (kernel_status=pass)
namespace c00f995d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "participate", object := "in_the_planning", conditions := ["actor_coordination_in_cooperation_with_the_city_of_san_jose_e181045f", "locative_san_jose_metropolitan_service_area", "object_qualifier_design_plus_construction_of_demonstration_plus_permanent_facilities", "recipient_reclaim_plus_reuse_water", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2147 :
    readRule rule = ("O", "secretary",
      "participate", "in_the_planning",
      ["actor_coordination_in_cooperation_with_the_city_of_san_jose_e181045f", "locative_san_jose_metropolitan_service_area", "object_qualifier_design_plus_construction_of_demonstration_plus_permanent_facilities", "recipient_reclaim_plus_reuse_water", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2147
end c00f995d3

-- Registration of usc:us:43:390h-5 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h5

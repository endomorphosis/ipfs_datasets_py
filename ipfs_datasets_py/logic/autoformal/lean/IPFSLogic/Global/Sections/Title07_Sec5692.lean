-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5692
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06e3d442791c1d9f6fe626ed946e07ab043bbcedd15178e10eb670d88abebf65
-- 7 U.S.C. § 5692 (kernel_status=pass)
namespace c634f75ef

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_administrator", action := "perform", object := "such_other_duties", conditions := ["actor_qualifier_of_the_foreign_agricultural_service_ism_authorized_toward_379c53a1", "manner_law_alt_prescribed", "manner_secretary_of_agriculture", "object_qualifier_asm_maym_be_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7102 :
    readRule rule = ("O", "duties_the_administrator",
      "perform", "such_other_duties",
      ["actor_qualifier_of_the_foreign_agricultural_service_ism_authorized_toward_379c53a1", "manner_law_alt_prescribed", "manner_secretary_of_agriculture", "object_qualifier_asm_maym_be_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7102
end c634f75ef

-- Original draft: clause:sha256:30dcb1a7487997d71f239b4a54d16e60088871871e122b69e6000b905018495c
-- 7 U.S.C. § 5692 (kernel_status=pass)
namespace c6e090137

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "oversee", object := "operations", conditions := ["actor_qualifier_of_service_in_carrying_out_the_duties", "cross_reference_this_section", "object_qualifier_of_the_foreign_agricultural_service_the_general_sales_4412afe6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7103 :
    readRule rule = ("O", "use",
      "oversee", "operations",
      ["actor_qualifier_of_service_in_carrying_out_the_duties", "cross_reference_this_section", "object_qualifier_of_the_foreign_agricultural_service_the_general_sales_4412afe6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7103
end c6e090137

-- Registration of usc:us:7:5692 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5692

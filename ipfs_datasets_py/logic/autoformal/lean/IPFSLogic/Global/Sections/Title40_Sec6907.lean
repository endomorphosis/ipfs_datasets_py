-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ed028f7c2e520a8e124723609a7c14c05ebbb2b5be2b72f5579f60a6fda802d
-- 40 U.S.C. § 6907 (kernel_status=pass)
namespace c34ed15a6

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_appropriated_under", action := "be_used", object := "used", conditions := ["object_qualifier_construction_alt_operation_of_a_heliport_at_alt_near_union_station", "purpose_design", "scope_b", "scope_ban_on_using_amounts_for_heliport"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("F", "amounts_appropriated_under",
      "be_used", "used",
      ["object_qualifier_construction_alt_operation_of_a_heliport_at_alt_near_union_station", "purpose_design", "scope_b", "scope_ban_on_using_amounts_for_heliport"], [],
      []) := rfl

#print axioms shardTransport1223
end c34ed15a6

-- Original draft: clause:sha256:6dfcdf010aecb2eebce497440dabbd45090c7313f03d865adb1e2ad4ab300122
-- 40 U.S.C. § 6907 (kernel_status=pass)
namespace c46dc8a4b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "use", object := "amounts_appropriated_under", conditions := ["recipient_carry_out_the_purposes_of_this_subchapter", "scope_a", "scope_waiver_of_cost_sharing_requirement"], exceptions := [], temporal := [] }

theorem shardTransport1222 :
    readRule rule = ("P", "secretary_of_transportation",
      "use", "amounts_appropriated_under",
      ["recipient_carry_out_the_purposes_of_this_subchapter", "scope_a", "scope_waiver_of_cost_sharing_requirement"], [],
      []) := rfl

#print axioms shardTransport1222
end c46dc8a4b

-- Registration of usc:us:40:6907 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6907

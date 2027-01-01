-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:481abcf2db48cc51b577ba4f23adbe068caac1a4cf4125eba46b2c5278893309
-- 10 U.S.C. § 7325 (kernel_status=pass)
namespace ccb7d843f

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purpose", action := "be_retired", object := "retired", conditions := ["actor_qualifier_of_determining_whether_an_enlisted_member_of_the_army", "cross_reference_section_3683", "cross_reference_section_7314", "locative_armed_forces_plus_service_computed", "manner_adding_all_active_service", "object_qualifier_arem_computed", "object_qualifier_his_years_of_service", "object_qualifier_of_this_title", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10849 :
    readRule rule = ("P", "for_the_purpose",
      "be_retired", "retired",
      ["actor_qualifier_of_determining_whether_an_enlisted_member_of_the_army", "cross_reference_section_3683", "cross_reference_section_7314", "locative_armed_forces_plus_service_computed", "manner_adding_all_active_service", "object_qualifier_arem_computed", "object_qualifier_his_years_of_service", "object_qualifier_of_this_title", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10849
end ccb7d843f

-- Original draft: clause:sha256:5a2fe5853a06b1cc3a22932c60aadd047fe8d4c14e27eb94ceb09fe16cc5ad9c
-- 10 U.S.C. § 7325 (kernel_status=pass)
namespace c582d69c7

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

def rule : CanonicalRule := { modality := "F", actor := "time_required_toward_be", action := "be_counted", object := "in_determining_years_of_service", conditions := ["actor_qualifier_made_up_under", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10850 :
    readRule rule = ("F", "time_required_toward_be",
      "be_counted", "in_determining_years_of_service",
      ["actor_qualifier_made_up_under", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10850
end c582d69c7

-- Registration of usc:us:10:7325 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7325

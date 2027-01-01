-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8e692ee6d49137bfca98f420b8ba204227c3864831e405c9ccfa6bdbaf8f517
-- 7 U.S.C. § 9053 (kernel_status=pass)
namespace cf6dde4e9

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "continue", object := "toward_administer_a_dairy_margin_coverage_program", conditions := ["condition_actual_dairy_production_margins_arem_less_thanm_the_759e646e", "purpose_dairy_producers_under_whichm_participating_dairy_operations_arem_2b02eff3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11242 :
    readRule rule = ("O", "in_general_the_secretary",
      "continue", "toward_administer_a_dairy_margin_coverage_program",
      ["condition_actual_dairy_production_margins_arem_less_thanm_the_759e646e", "purpose_dairy_producers_under_whichm_participating_dairy_operations_arem_2b02eff3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11242
end cf6dde4e9

-- Original draft: clause:sha256:db66ef05a3d7cea2cd7eea0ff8dbb7f83989366e18ad9a06ee79e6931d92d7f6
-- 7 U.S.C. § 9053 (kernel_status=pass)
namespace c191cb976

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_subpart_a", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_part_1430_of_title_7_code_of_81b80e80", "adjunct_2019_calendar_year", "adjunct_any_provision_of_this_act", "purpose_dairy_margin_coverage_beginning", "recipient_extent_thatm_the_regulations_arem_inconsistent", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport11243 :
    readRule rule = ("O", "regulations_subpart_a",
      "remain", "in_effect",
      ["actor_qualifier_of_part_1430_of_title_7_code_of_81b80e80", "adjunct_2019_calendar_year", "adjunct_any_provision_of_this_act", "purpose_dairy_margin_coverage_beginning", "recipient_extent_thatm_the_regulations_arem_inconsistent", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport11243
end c191cb976

-- Registration of usc:us:7:9053 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9053

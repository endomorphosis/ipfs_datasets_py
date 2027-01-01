-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nn3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6098842283c5ae52d5c42bbc47ba62bbd496d4e4581fe157a7809e9d1c03b03f
-- 16 U.S.C. § 460nn-3 (kernel_status=pass)
namespace ccbaa8743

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_management_plan_inside_eighteen_months_later_june_19_1984_the_secretary", action := "develop", object := "plus_submit", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_united_states_5e9b8ced", "adjunct_agriculture_of_the_united_states_house_of_representatives_plus", "adjunct_interior_plus_insular_affairs_plus_the_committee", "manner_this_subchapter", "purpose_national_recreation_area_designated", "recipient_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7950 :
    readRule rule = ("O", "comprehensive_management_plan_inside_eighteen_months_later_june_19_1984_the_secretary",
      "develop", "plus_submit",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_united_states_5e9b8ced", "adjunct_agriculture_of_the_united_states_house_of_representatives_plus", "adjunct_interior_plus_insular_affairs_plus_the_committee", "manner_this_subchapter", "purpose_national_recreation_area_designated", "recipient_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7950
end ccbaa8743

-- Original draft: clause:sha256:7d3e496dc0f63b83153a9a62f1783f618ab1610a7a659afb442fb9e063ff81ec
-- 16 U.S.C. § 460nn-3 (kernel_status=pass)
namespace c1f1947b5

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

def rule : CanonicalRule := { modality := "O", actor := "hunting", action := "permit", object := "hunting_fishing_plus_trapping", conditions := ["actor_coordination_fishing_plus_trapping_the_secretary", "adjunct_lands_plus_waters_under_the_secretary_s_jurisdiction", "manner_applicable_laws_of_the_united_states_plus_the_state_of_vermont", "manner_this_subchapter", "scope_c"], exceptions := [], temporal := ["within_the_boundaries_of_the_national_recreation_area_designated"] }

theorem shardTransport7949 :
    readRule rule = ("O", "hunting",
      "permit", "hunting_fishing_plus_trapping",
      ["actor_coordination_fishing_plus_trapping_the_secretary", "adjunct_lands_plus_waters_under_the_secretary_s_jurisdiction", "manner_applicable_laws_of_the_united_states_plus_the_state_of_vermont", "manner_this_subchapter", "scope_c"], [],
      ["within_the_boundaries_of_the_national_recreation_area_designated"]) := rfl

#print axioms shardTransport7949
end c1f1947b5

-- Registration of usc:us:16:460nn-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nn3

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb01d682b93e780e060d9e7a2aba36261e95d371fea37cbe7fd9a52eaa7972a6
-- 22 U.S.C. § 6214 (kernel_status=pass)
namespace cf1097f51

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_retained", object := "obligated_plus_expended", conditions := ["actor_qualifier_derived_from_the_sale_of_real_property_assets_3eba991d", "adjunct_consolidation_of_united_states_government_broadcasting_activities", "manner_this_chapter_including_the_costs_of_relocating_rfe_rl_offices_plus_operations", "recipient_meet_one_time_costs_associated"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport5780 :
    readRule rule = ("P", "funds",
      "be_retained", "obligated_plus_expended",
      ["actor_qualifier_derived_from_the_sale_of_real_property_assets_3eba991d", "adjunct_consolidation_of_united_states_government_broadcasting_activities", "manner_this_chapter_including_the_costs_of_relocating_rfe_rl_offices_plus_operations", "recipient_meet_one_time_costs_associated"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport5780
end cf1097f51

-- Registration of usc:us:22:6214 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6214

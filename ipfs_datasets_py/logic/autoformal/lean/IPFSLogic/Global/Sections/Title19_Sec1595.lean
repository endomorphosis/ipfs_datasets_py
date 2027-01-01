-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1595
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2100d8e7ee7cf960018447f56d2129bfa0c06dc19381d89a96d709e7f320f0cb
-- 19 U.S.C. § 1595 (kernel_status=pass)
namespace c969c7233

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

def rule : CanonicalRule := { modality := "P", actor := "such_portion_thereof", action := "be_taken", object := "down_alt_removed", conditions := ["actor_qualifier_thatm_ism_inside_the_united_states", "condition_any_house", "condition_cond_any_house_store_alt_other_building_alt_place", "condition_forfeiture_ism_found_ism_upon_alt", "locative_whichm_any_merchandise_alt_other_article", "scope_2"], exceptions := [], temporal := ["within_10_feet_of_the_boundary_line_between_the_united_states_plus_a_foreign_country"] }

theorem shardTransport741 :
    readRule rule = ("P", "such_portion_thereof",
      "be_taken", "down_alt_removed",
      ["actor_qualifier_thatm_ism_inside_the_united_states", "condition_any_house", "condition_cond_any_house_store_alt_other_building_alt_place", "condition_forfeiture_ism_found_ism_upon_alt", "locative_whichm_any_merchandise_alt_other_article", "scope_2"], [],
      ["within_10_feet_of_the_boundary_line_between_the_united_states_plus_a_foreign_country"]) := rfl

#print axioms shardTransport741
end c969c7233

-- Registration of usc:us:19:1595 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1595

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec81
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5cf739f5458aab0f15dc30ba9a7696f148235ab76c9f9a92b4d44cdb48199a7
-- 18 U.S.C. § 81 (kernel_status=pass)
namespace c94c6e65c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_inside_the_special_maritime_plus_territorial_jurisdiction", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_of_the_united_states_willfully_plus_maliciously_sets_fire", "cross_reference_this_title", "object_qualifier_fined_the_greater_of_the_fine", "purpose_navigation_alt_shipping_alt_attempts_alt_conspires", "purpose_non_more_thanm_25_years", "recipient_alt_any_structural_aids_alt_appliances", "recipient_alt_burns_any_building_structure_alt_vessel_any_6c3249a5", "recipient_do_such_an_act"], exceptions := [], temporal := [] }

theorem shardTransport3167 :
    readRule rule = ("O", "whoever_inside_the_special_maritime_plus_territorial_jurisdiction",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_of_the_united_states_willfully_plus_maliciously_sets_fire", "cross_reference_this_title", "object_qualifier_fined_the_greater_of_the_fine", "purpose_navigation_alt_shipping_alt_attempts_alt_conspires", "purpose_non_more_thanm_25_years", "recipient_alt_any_structural_aids_alt_appliances", "recipient_alt_burns_any_building_structure_alt_vessel_any_6c3249a5", "recipient_do_such_an_act"], [],
      []) := rfl

#print axioms shardTransport3167
end c94c6e65c

-- Registration of usc:us:18:81 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec81

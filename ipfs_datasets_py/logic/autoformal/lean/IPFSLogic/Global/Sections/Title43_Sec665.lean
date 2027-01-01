-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec665
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64b23b47165ac3800a3f8ffe7bc78d0115469dc4608ffae2b3d241880135032c
-- 43 U.S.C. § 665 (kernel_status=pass)
namespace c4ac6fedd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "file", object := "plus_approve_surveys_plus_plats_of_any_right_of_way", conditions := ["actor_qualifier_of_the_interior", "condition_in_his_judgment_the_public_interests_will_non_be_injuriously_affected_thereby", "condition_when", "locative_his_judgment_the_public_interests_will_non_be_injuriously_affected_thereby", "purpose_wagon_road_railroad_alt_other_highway_over_plus_across_any_reservoir_site", "unclassified_prefix_in_the_form_provided_by_existing_law"], exceptions := [], temporal := [] }

theorem shardTransport2514 :
    readRule rule = ("P", "secretary",
      "file", "plus_approve_surveys_plus_plats_of_any_right_of_way",
      ["actor_qualifier_of_the_interior", "condition_in_his_judgment_the_public_interests_will_non_be_injuriously_affected_thereby", "condition_when", "locative_his_judgment_the_public_interests_will_non_be_injuriously_affected_thereby", "purpose_wagon_road_railroad_alt_other_highway_over_plus_across_any_reservoir_site", "unclassified_prefix_in_the_form_provided_by_existing_law"], [],
      []) := rfl

#print axioms shardTransport2514
end c4ac6fedd

-- Registration of usc:us:43:665 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec665

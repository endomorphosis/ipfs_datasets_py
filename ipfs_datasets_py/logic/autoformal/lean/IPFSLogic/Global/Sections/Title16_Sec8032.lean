-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:574bf28ef419088fd06c32911482d9c682c468d18a1abf0ae49d51cc5dadf3ec
-- 16 U.S.C. § 8032 (kernel_status=pass)
namespace c3d95803b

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "priority_regions_plus_priority_flag_states", conditions := ["actor_qualifier_of_priority_regions_plus_priority_flag_states_1_be570bbb", "actor_qualifier_submitted_under_subsection_a", "manner_working_group_under", "recipient_be_the_focus_of_assistance_coordinated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12029 :
    readRule rule = ("O", "identification",
      "identify", "priority_regions_plus_priority_flag_states",
      ["actor_qualifier_of_priority_regions_plus_priority_flag_states_1_be570bbb", "actor_qualifier_submitted_under_subsection_a", "manner_working_group_under", "recipient_be_the_focus_of_assistance_coordinated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12029
end c3d95803b

-- Original draft: clause:sha256:6ca1f7b68ca8acc4c137d06207fa43d120202698895dc11f325f7af85a6f4ff7
-- 16 U.S.C. § 8032 (kernel_status=pass)
namespace c34da020d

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

def rule : CanonicalRule := { modality := "O", actor := "priority_flag_states_selection_criteria", action := "select", object := "countries_a_the_flagged_vessels_of", conditions := ["actor_qualifier_under_paragraph_1_the_working_group", "adjunct_alt_arem_complicit", "locative_iuu_fishing_plus_b_thatm_lack_the_capacity", "locative_knowingly_profit", "locative_selecting_priority_flag_states", "object_qualifier_whichm_actively_engage", "recipient_police_their_fleet", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12031 :
    readRule rule = ("O", "priority_flag_states_selection_criteria",
      "select", "countries_a_the_flagged_vessels_of",
      ["actor_qualifier_under_paragraph_1_the_working_group", "adjunct_alt_arem_complicit", "locative_iuu_fishing_plus_b_thatm_lack_the_capacity", "locative_knowingly_profit", "locative_selecting_priority_flag_states", "object_qualifier_whichm_actively_engage", "recipient_police_their_fleet", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12031
end c34da020d

-- Original draft: clause:sha256:a68e4e66e72433e891d999f84dc010be1e8c3f5cbee24bfb73487d33828e3400
-- 16 U.S.C. § 8032 (kernel_status=pass)
namespace c7ea4b397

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

def rule : CanonicalRule := { modality := "O", actor := "priority_region_selection_criteria", action := "select", object := "regions", conditions := ["actor_qualifier_under_paragraph_1_the_working_group", "locative_selecting_priority_regions", "locative_subparagraph_a", "locative_their_markets_plus_b_lack_the_capacity", "object_qualifier_thatm_a_arem_at_high_risk", "purpose_iuu_fishing_activity_alt_the_entry_of_illegally_caught_seafood", "recipient_fully_address_the_issues_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12030 :
    readRule rule = ("O", "priority_region_selection_criteria",
      "select", "regions",
      ["actor_qualifier_under_paragraph_1_the_working_group", "locative_selecting_priority_regions", "locative_subparagraph_a", "locative_their_markets_plus_b_lack_the_capacity", "object_qualifier_thatm_a_arem_at_high_risk", "purpose_iuu_fishing_activity_alt_the_entry_of_illegally_caught_seafood", "recipient_fully_address_the_issues_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12030
end c7ea4b397

-- Registration of usc:us:16:8032 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8032

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c55765b4cd52802226f1438e5809d72989c0effcd1b6994ccbfe0ceecbf5f2e
-- 16 U.S.C. § 3171 (kernel_status=pass)
namespace ce348592d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "authorize", object := "plus_permit_temporary_access", conditions := ["condition_in_general_despite_any_other_provision_of_this_act_alt_other_law", "locative_order", "locative_permanent_harm", "manner_state_alt_a_private_landowner", "purpose_purposes_of_survey_geophysical_exploratory_alt_other_temporary_99dee36a", "recipient_alt_across_any_conservation_system_unit_national_recreation_5d74b255", "recipient_its_land", "recipient_maintain_the_wilderness_character_alt_potential_thereof", "recipient_permit_the_state_alt_private_landowner_access", "recipient_resources_of_such_unit_area_reserve_alt_lands", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3519 :
    readRule rule = ("O", "secretary",
      "authorize", "plus_permit_temporary_access",
      ["condition_in_general_despite_any_other_provision_of_this_act_alt_other_law", "locative_order", "locative_permanent_harm", "manner_state_alt_a_private_landowner", "purpose_purposes_of_survey_geophysical_exploratory_alt_other_temporary_99dee36a", "recipient_alt_across_any_conservation_system_unit_national_recreation_5d74b255", "recipient_its_land", "recipient_maintain_the_wilderness_character_alt_potential_thereof", "recipient_permit_the_state_alt_private_landowner_access", "recipient_resources_of_such_unit_area_reserve_alt_lands", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3519
end ce348592d

-- Registration of usc:us:16:3171 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3171

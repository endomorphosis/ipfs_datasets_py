-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5196d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac3d20c3e329b62cc082775ae5ff823e083296eddec4a0616e70c0727bf3f510
-- 42 U.S.C. § 5196d (kernel_status=pass)
namespace c5bbdec1e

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_the_states_under_this_subchapter", "locative_response", "manner_states", "purpose_hazards_plus_providing_emergency_assistance", "purpose_purposes_of_preparing", "recipient_hazards"], exceptions := [], temporal := [] }

theorem shardTransport30746 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_the_states_under_this_subchapter", "locative_response", "manner_states", "purpose_hazards_plus_providing_emergency_assistance", "purpose_purposes_of_preparing", "recipient_hazards"], [],
      []) := rfl

#print axioms shardTransport30746
end c5bbdec1e

-- Original draft: clause:sha256:bc348c0f9146add37e29d4524a98caed742a08a8c9af82e387422d7e43d8eca7
-- 42 U.S.C. § 5196d (kernel_status=pass)
namespace cfa504a80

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_toward_carry_out_this_section", action := "authorize", object := "use_of_emergency_preparedness_personnel_materials_plus_facilities_supported", conditions := ["adjunct_contributions_under_this_subchapter", "locative_part", "locative_whole_alt", "purpose_emergency_preparedness_activities_plus_measures_related", "recipient_hazards"], exceptions := [], temporal := [] }

theorem shardTransport30747 :
    readRule rule = ("O", "regulations_prescribed_toward_carry_out_this_section",
      "authorize", "use_of_emergency_preparedness_personnel_materials_plus_facilities_supported",
      ["adjunct_contributions_under_this_subchapter", "locative_part", "locative_whole_alt", "purpose_emergency_preparedness_activities_plus_measures_related", "recipient_hazards"], [],
      []) := rfl

#print axioms shardTransport30747
end cfa504a80

-- Registration of usc:us:42:5196d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5196d

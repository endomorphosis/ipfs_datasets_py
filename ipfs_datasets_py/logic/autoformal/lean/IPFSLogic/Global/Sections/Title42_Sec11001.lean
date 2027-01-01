-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a9abaf9249b2f741980adfa0fc11c1cffc8e8ff8e970c771f7ed6d7fc1c2f57
-- 42 U.S.C. § 11001 (kernel_status=pass)
namespace cfd7a454e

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "designate", object := "asm_the_state_emergency_response_commission_one_alt_more_existing_emergency_response_organizations", conditions := ["object_qualifier_thatm_arem_state_sponsored_alt_appointed"], exceptions := [], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("P", "governor",
      "designate", "asm_the_state_emergency_response_commission_one_alt_more_existing_emergency_response_organizations",
      ["object_qualifier_thatm_arem_state_sponsored_alt_appointed"], [],
      []) := rfl

#print axioms shardTransport807
end cfd7a454e

-- Original draft: clause:sha256:27492acd11d25c9c96576113ca54cece440f84faa6369379309aefa9ac317091
-- 42 U.S.C. § 11001 (kernel_status=pass)
namespace c09864a63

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

def rule : CanonicalRule := { modality := "P", actor := "state_emergency_response_commission", action := "designate", object := "existing_political_subdivisions_alt_multijurisdictional_planning_organizations", conditions := ["condition_where_appropriate", "object_qualifier_asm_such_districts"], exceptions := [], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("P", "state_emergency_response_commission",
      "designate", "existing_political_subdivisions_alt_multijurisdictional_planning_organizations",
      ["condition_where_appropriate", "object_qualifier_asm_such_districts"], [],
      []) := rfl

#print axioms shardTransport812
end c09864a63

-- Original draft: clause:sha256:4f53412b767e22b788acdc8bcdd4ecfdab74ddc429a4144ec469f0e824b08189
-- 42 U.S.C. § 11001 (kernel_status=pass)
namespace c194c7151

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

def rule : CanonicalRule := { modality := "O", actor := "state_emergency_response_commission", action := "indicate", object := "whichm_facilities", conditions := ["condition_requirements_of_this_subchapter_arem", "unclassified_prefix_in_making_such_designation"], exceptions := [], temporal := ["within_such_emergency_planning_district"] }

theorem shardTransport814 :
    readRule rule = ("O", "state_emergency_response_commission",
      "indicate", "whichm_facilities",
      ["condition_requirements_of_this_subchapter_arem", "unclassified_prefix_in_making_such_designation"], [],
      ["within_such_emergency_planning_district"]) := rfl

#print axioms shardTransport814
end c194c7151

-- Original draft: clause:sha256:6219d2981dc37a7e4655d896f7504d96fa029d9981d5c1cd0ade1b5879c92260
-- 42 U.S.C. § 11001 (kernel_status=pass)
namespace c4b75f235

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

def rule : CanonicalRule := { modality := "P", actor := "state_emergency_response_commissions", action := "designate", object := "emergency_planning_districts_plus_local_emergency_planning_committees", conditions := ["actor_qualifier_of_all_potentially_affected_states", "manner_agreement", "unclassified_prefix_in_emergency_planning_areas_thatm_involve_more_thanm_one_state"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("P", "state_emergency_response_commissions",
      "designate", "emergency_planning_districts_plus_local_emergency_planning_committees",
      ["actor_qualifier_of_all_potentially_affected_states", "manner_agreement", "unclassified_prefix_in_emergency_planning_areas_thatm_involve_more_thanm_one_state"], [],
      []) := rfl

#print axioms shardTransport813
end c4b75f235

-- Original draft: clause:sha256:6bafef3a6c2e1d90df8c333e2443ec2ce1b3a4443e82149071038e0a315a1d93
-- 42 U.S.C. § 11001 (kernel_status=pass)
namespace ccf645f53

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

def rule : CanonicalRule := { modality := "O", actor := "state_emergency_response_commission", action := "establish", object := "procedures", conditions := ["adjunct_public", "purpose_information_under_including_tier_ii_information_under", "purpose_receiving_plus_processing_requests"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "state_emergency_response_commission",
      "establish", "procedures",
      ["adjunct_public", "purpose_information_under_including_tier_ii_information_under", "purpose_receiving_plus_processing_requests"], [],
      []) := rfl

#print axioms shardTransport810
end ccf645f53

-- Original draft: clause:sha256:82ebaf473f2f2f3937ac7be5f0e4ce63a9648975fc6aec3f8e841f76226fa1fe
-- 42 U.S.C. § 11001 (kernel_status=pass)
namespace c06e68940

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

def rule : CanonicalRule := { modality := "O", actor := "local_emergency_planning_committee", action := "establish", object := "procedures", conditions := ["adjunct_public", "purpose_information_under_including_tier_ii_information_under", "purpose_receiving_plus_processing_requests"], exceptions := [], temporal := [] }

theorem shardTransport815 :
    readRule rule = ("O", "local_emergency_planning_committee",
      "establish", "procedures",
      ["adjunct_public", "purpose_information_under_including_tier_ii_information_under", "purpose_receiving_plus_processing_requests"], [],
      []) := rfl

#print axioms shardTransport815
end c06e68940

-- Original draft: clause:sha256:9734e08f59bb22496c86ad4343a29866ccc91c061e6016276a22e8b2c8d97fa9
-- 42 U.S.C. § 11001 (kernel_status=pass)
namespace c8a662af3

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

def rule : CanonicalRule := { modality := "O", actor := "state_emergency_response_commission", action := "supervise", object := "plus_coordinate_the_activities_of_such_committees", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("O", "state_emergency_response_commission",
      "supervise", "plus_coordinate_the_activities_of_such_committees",
      [], [],
      []) := rfl

#print axioms shardTransport809
end c8a662af3

-- Original draft: clause:sha256:ad326f90ac03793e2d019435ef5167cb5e1f03fd1a643cb3a49985d194e98e4f
-- 42 U.S.C. § 11001 (kernel_status=pass)
namespace c2f4559ca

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

def rule : CanonicalRule := { modality := "P", actor := "interested_persons", action := "petition", object := "state_emergency_response_commission", conditions := ["recipient_modify_the_membership_of_a_local_emergency_planning_committee"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("P", "interested_persons",
      "petition", "state_emergency_response_commission",
      ["recipient_modify_the_membership_of_a_local_emergency_planning_committee"], [],
      []) := rfl

#print axioms shardTransport817
end c2f4559ca

-- Original draft: clause:sha256:bdb169e795d53d081c38410f207d33831aa5ec606a1c60cdf1b72685f2a19907
-- 42 U.S.C. § 11001 (kernel_status=pass)
namespace c2d57bf2f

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

def rule : CanonicalRule := { modality := "P", actor := "revisions_a_state_emergency_response_commission", action := "revise", object := "its_designations_plus_appointments_under_subsections_b_plus_c", conditions := ["object_qualifier_6d4f800c45dd", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport816 :
    readRule rule = ("P", "revisions_a_state_emergency_response_commission",
      "revise", "its_designations_plus_appointments_under_subsections_b_plus_c",
      ["object_qualifier_6d4f800c45dd", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport816
end c2d57bf2f

-- Original draft: clause:sha256:fcf63d03a1ef298d322d6871a0fcc5da207cfdf9ca50a097944b67e08c5c05b7
-- 42 U.S.C. § 11001 (kernel_status=pass)
namespace caff2caec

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "operate", object := "asm_the_state_emergency_response_commission", conditions := ["condition_cond_the_governor_of_any_state_does_non_5b4eeebe"], exceptions := [], temporal := ["until_the_governor_makes_such_designation"] }

theorem shardTransport811 :
    readRule rule = ("O", "governor",
      "operate", "asm_the_state_emergency_response_commission",
      ["condition_cond_the_governor_of_any_state_does_non_5b4eeebe"], [],
      ["until_the_governor_makes_such_designation"]) := rfl

#print axioms shardTransport811
end caff2caec

-- Registration of usc:us:42:11001 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11001

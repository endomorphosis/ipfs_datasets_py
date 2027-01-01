-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11372a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dc083f58927392784cfff284bea081275a208b246480efe7abbc7f68f319a5f
-- 42 U.S.C. § 11372a (kernel_status=pass)
namespace cc0ffb488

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "nationally_20_percent_of_such_amount", conditions := ["locative_in", "purpose_activities_described", "scope_a", "unclassified_prefix_in_general_of_the_amount_made_available_toward_3050c803"], exceptions := [], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("O", "secretary",
      "allocate", "nationally_20_percent_of_such_amount",
      ["locative_in", "purpose_activities_described", "scope_a", "unclassified_prefix_in_general_of_the_amount_made_available_toward_3050c803"], [],
      []) := rfl

#print axioms shardTransport1252
end cc0ffb488

-- Original draft: clause:sha256:95bde6a3a26b2aabf28e35a1da68f2584fe837470a4054f2ab761b697d1b4312
-- 42 U.S.C. § 11372a (kernel_status=pass)
namespace cb331ac6d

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_an_entity", action := "allocate", object := "funds", conditions := ["actor_coordination_plus_serves_an_area_thatm_includes_1_alt_f4647484", "actor_qualifier_thatm_receives_a_grant_under", "adjunct_collaborative_applicants", "adjunct_grant", "locative_consultation", "locative_in", "manner_collaborative_applicants_thatm_submit_applications_under_part_c", "object_qualifier_made_available", "recipient_carry_out_activities_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1254 :
    readRule rule = ("O", "allocation_an_entity",
      "allocate", "funds",
      ["actor_coordination_plus_serves_an_area_thatm_includes_1_alt_f4647484", "actor_qualifier_thatm_receives_a_grant_under", "adjunct_collaborative_applicants", "adjunct_grant", "locative_consultation", "locative_in", "manner_collaborative_applicants_thatm_submit_applications_under_part_c", "object_qualifier_made_available", "recipient_carry_out_activities_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1254
end cb331ac6d

-- Original draft: clause:sha256:9950b90c2bbe007dec95300cec55eb04202abc6fd1246c773d5d718eab8090fa
-- 42 U.S.C. § 11372a (kernel_status=pass)
namespace c8006471a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_required", object := "required", conditions := ["object_qualifier_thatm_such_allocation_will_non_adversely_affect_the_a3595675", "purpose_those_individuals_alt_families_whomarker_arem_homeless", "recipient_certify"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("O", "secretary",
      "be_required", "required",
      ["object_qualifier_thatm_such_allocation_will_non_adversely_affect_the_a3595675", "purpose_those_individuals_alt_families_whomarker_arem_homeless", "recipient_certify"], [],
      []) := rfl

#print axioms shardTransport1253
end c8006471a

-- Registration of usc:us:42:11372a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11372a

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13b558a1342763b3b9117e214516f351dc48bf52bb0e1356a1cb5b60b1ef4f9a
-- 6 U.S.C. § 532 (kernel_status=pass)
namespace cdd5979e4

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_1_in_general_there_arem_authorized_95284d78", "cross_reference_a", "recipient_establish_plus_maintain_the_facility_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1504 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_1_in_general_there_arem_authorized_95284d78", "cross_reference_a", "recipient_establish_plus_maintain_the_facility_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1504
end cdd5979e4

-- Original draft: clause:sha256:853d3b0c0401d6e3626801b35aa3203ddef79706662fbe0e7c15890bbb2598a0
-- 6 U.S.C. § 532 (kernel_status=pass)
namespace c06f77fed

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_funds_any_amounts_appropriated_pursuant_toward_paragraph_1", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1505 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_funds_any_amounts_appropriated_pursuant_toward_paragraph_1", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1505
end c06f77fed

-- Original draft: clause:sha256:9bfe111ba865e8965abf0b20798084eda78ec3ba9ab6bc5566cc52171c41cb68
-- 6 U.S.C. § 532 (kernel_status=pass)
namespace cf8f780c2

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_facility_established", action := "be_utilized", object := "utilized", conditions := ["adjunct_explosive_detection_plus_4_conduct_research", "adjunct_explosives", "cross_reference_a", "recipient_1_investigate_bombings_plus_explosions_2_properly_handle_0ec3bd4e", "recipient_train_federal_state_plus_local_law_enforcement_officers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1503 :
    readRule rule = ("O", "purpose_the_facility_established",
      "be_utilized", "utilized",
      ["adjunct_explosive_detection_plus_4_conduct_research", "adjunct_explosives", "cross_reference_a", "recipient_1_investigate_bombings_plus_explosions_2_properly_handle_0ec3bd4e", "recipient_train_federal_state_plus_local_law_enforcement_officers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1503
end cf8f780c2

-- Registration of usc:us:6:532 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec532

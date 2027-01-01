-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1166
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:436c837c2fe9d22cf6a194621d0910a7950c22c4ed8fb19c9f00db225b77972f
-- 38 U.S.C. § 1166 (kernel_status=pass)
namespace c46b12efa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "members", conditions := ["cross_reference_a_arem_trained", "object_qualifier_of_teams_established", "recipient_identify_markers_indicating_military_sexual_trauma", "scope_1", "scope_c", "scope_training"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("O", "secretary",
      "ensure", "members",
      ["cross_reference_a_arem_trained", "object_qualifier_of_teams_established", "recipient_identify_markers_indicating_military_sexual_trauma", "scope_1", "scope_c", "scope_training"], [],
      []) := rfl

#print axioms shardTransport204
end c46b12efa

-- Original draft: clause:sha256:acedbf84684021d5bcdd26e7435d484c9ba93734dd26234b8fe6893c472707eb
-- 38 U.S.C. § 1166 (kernel_status=pass)
namespace c0ed0b5d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "peer_support_specialists", conditions := ["adjunct_how", "object_qualifier_of_the_department_receive_annual_training", "recipient_provide_peer_support_regarding_military_sexual_trauma", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "secretary",
      "ensure", "peer_support_specialists",
      ["adjunct_how", "object_qualifier_of_the_department_receive_annual_training", "recipient_provide_peer_support_regarding_military_sexual_trauma", "scope_2"], [],
      []) := rfl

#print axioms shardTransport205
end c0ed0b5d9

-- Original draft: clause:sha256:bdbfd229454760d0a8f49aeab81a0fbab27bf44b187a62468d8ac4e06b82aee4
-- 38 U.S.C. § 1166 (kernel_status=pass)
namespace c0a244f2c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "specialized_teams", conditions := ["adjunct_military_sexual_trauma_experienced", "manner_veteran", "purpose_compensation", "purpose_covered_mental_health_condition_based", "recipient_process_claims", "scope_1", "scope_a", "scope_processing"], exceptions := [], temporal := ["during_active_military_naval_air_alt_space_service"] }

theorem shardTransport203 :
    readRule rule = ("O", "secretary",
      "establish", "specialized_teams",
      ["adjunct_military_sexual_trauma_experienced", "manner_veteran", "purpose_compensation", "purpose_covered_mental_health_condition_based", "recipient_process_claims", "scope_1", "scope_a", "scope_processing"], [],
      ["during_active_military_naval_air_alt_space_service"]) := rfl

#print axioms shardTransport203
end c0a244f2c

-- Original draft: clause:sha256:e8dea74e89df5fe4a6df9e1ac71b689045164f2d59e6f677c1ea2a2edc9e45ab
-- 38 U.S.C. § 1166 (kernel_status=pass)
namespace c98fa1e51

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "annual_training_regarding_the_processing_of_claims", conditions := ["locative_subsection_a", "object_qualifier_described", "recipient_following_individuals_a_military_sexual_trauma_coordinators_of_the_veterans_health_administration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("O", "secretary",
      "provide", "annual_training_regarding_the_processing_of_claims",
      ["locative_subsection_a", "object_qualifier_described", "recipient_following_individuals_a_military_sexual_trauma_coordinators_of_the_veterans_health_administration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport206
end c98fa1e51

-- Registration of usc:us:38:1166 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1166

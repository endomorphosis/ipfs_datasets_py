-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3eda0bb75fa85bc4512cb0a928c677aa7222b1e65e65a54893cfed412b70916d
-- 42 U.S.C. § 300ff-136 (kernel_status=pass)
namespace c2df970bc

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

def rule : CanonicalRule := { modality := "O", actor := "preference_in", action := "give", object := "preference", conditions := ["actor_qualifier_making_designations_in_making_the_designations_required_in_2b2e0535", "locative_control_of_infectious_diseases", "locative_provision_of_health_care_alt", "recipient_individuals_whomarker_arem_trained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25291 :
    readRule rule = ("O", "preference_in",
      "give", "preference",
      ["actor_qualifier_making_designations_in_making_the_designations_required_in_2b2e0535", "locative_control_of_infectious_diseases", "locative_provision_of_health_care_alt", "recipient_individuals_whomarker_arem_trained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25291
end c2df970bc

-- Original draft: clause:sha256:e03204f23d073ca73a29eed72cc82afd63175946b0b82a7ee4d8691f8eb42f5f
-- 42 U.S.C. § 300ff-136 (kernel_status=pass)
namespace c2ba7bdcf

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

def rule : CanonicalRule := { modality := "O", actor := "public_health_officer", action := "designate", object := "1_official_alt_officer", conditions := ["actor_qualifier_69aefc545e6b", "locative_d57945f4de4d", "object_qualifier_855d50922bf2", "scope_f89bf797c3b1", "unclassified_prefix_4502c727146c"], exceptions := [], temporal := [] }

theorem shardTransport25290 :
    readRule rule = ("O", "public_health_officer",
      "designate", "1_official_alt_officer",
      ["actor_qualifier_69aefc545e6b", "locative_d57945f4de4d", "object_qualifier_855d50922bf2", "scope_f89bf797c3b1", "unclassified_prefix_4502c727146c"], [],
      []) := rfl

#print axioms shardTransport25290
end c2ba7bdcf

-- Registration of usc:us:42:300ff-136 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff136

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3855
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8878d4cc24f3f971921df5fea3fdf0180fa4502222b90332f039d32f5001c870
-- 33 U.S.C. § 3855 (kernel_status=pass)
namespace cb31d0966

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

def rule : CanonicalRule := { modality := "O", actor := "notifications_cond_action_ism_taken", action := "make", object := "notifications_required", conditions := ["adjunct_secretary_of_state", "condition_action_ism_taken_under_subsection_a", "cross_reference_a_the_secretary", "locative_consultation", "manner_convention", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3414 :
    readRule rule = ("O", "notifications_cond_action_ism_taken",
      "make", "notifications_required",
      ["adjunct_secretary_of_state", "condition_action_ism_taken_under_subsection_a", "cross_reference_a_the_secretary", "locative_consultation", "manner_convention", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3414
end cb31d0966

-- Original draft: clause:sha256:b8e52384e99e788078da48a94f7a8cc52d5c8825712fc0c11a1aca9e0dd7d9df
-- 33 U.S.C. § 3855 (kernel_status=pass)
namespace c1293a141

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "warn", object := "detain_dismiss_alt_exclude_the_vessel", conditions := ["adjunct_any_port_alt_offshore_terminal_under_the_jurisdiction_of_the_united_states", "condition_vessel_ism_detected_toward_be_in_violation_of_the_convention", "scope_a", "unclassified_prefix_in_general_cond_a_vessel_ism_detected_toward_1dcd7098"], exceptions := [], temporal := [] }

theorem shardTransport3413 :
    readRule rule = ("P", "secretary",
      "warn", "detain_dismiss_alt_exclude_the_vessel",
      ["adjunct_any_port_alt_offshore_terminal_under_the_jurisdiction_of_the_united_states", "condition_vessel_ism_detected_toward_be_in_violation_of_the_convention", "scope_a", "unclassified_prefix_in_general_cond_a_vessel_ism_detected_toward_1dcd7098"], [],
      []) := rfl

#print axioms shardTransport3413
end c1293a141

-- Registration of usc:us:33:3855 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3855

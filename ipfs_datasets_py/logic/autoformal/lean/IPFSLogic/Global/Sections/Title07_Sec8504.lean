-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3098fa1473b2788f59a90a77dbe7c397237bea9db5241452111743f9b32317f5
-- 7 U.S.C. § 8504 (kernel_status=pass)
namespace c79595f0c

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_plus_consultation_the_activities", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_the_secretaries", "adjunct_other_federal_agencies_plus_the_appropriate_state_plus_7448f5a8", "cross_reference_a", "locative_cooperation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10629 :
    readRule rule = ("O", "cooperation_plus_consultation_the_activities",
      "be_carried", "out",
      ["actor_qualifier_of_the_secretaries", "adjunct_other_federal_agencies_plus_the_appropriate_state_plus_7448f5a8", "cross_reference_a", "locative_cooperation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10629
end c79595f0c

-- Original draft: clause:sha256:55b006de29a9a0997fdf29d9a0a84bb750b8bc4390195df09663ff6f1080a682
-- 7 U.S.C. § 8504 (kernel_status=pass)
namespace cf03708ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "enter", object := "into_a_memorandum_of_agreement", conditions := ["adjunct_government_of_guam", "condition_in_the_case_of_guam_asm_a_precondition_11ed78c3", "locative_establishing_the_system_of_pre_departure_quarantine_protocols", "recipient_obtain_the_assistance_plus_cooperation_of_the_government_of_guam"], exceptions := [], temporal := [] }

theorem shardTransport10630 :
    readRule rule = ("O", "secretaries",
      "enter", "into_a_memorandum_of_agreement",
      ["adjunct_government_of_guam", "condition_in_the_case_of_guam_asm_a_precondition_11ed78c3", "locative_establishing_the_system_of_pre_departure_quarantine_protocols", "recipient_obtain_the_assistance_plus_cooperation_of_the_government_of_guam"], [],
      []) := rfl

#print axioms shardTransport10630
end cf03708ff

-- Original draft: clause:sha256:aa1e4bea72f01e6f21693fbc78892c950ff06ea84865f8d51a94696a529acbfe
-- 7 U.S.C. § 8504 (kernel_status=pass)
namespace c29545d30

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "establish", object := "quarantine_protocols_system", conditions := ["manner_regulation"], exceptions := [], temporal := [] }

theorem shardTransport10627 :
    readRule rule = ("O", "secretaries",
      "establish", "quarantine_protocols_system",
      ["manner_regulation"], [],
      []) := rfl

#print axioms shardTransport10627
end c29545d30

-- Original draft: clause:sha256:ae2a69fed928c287dbdf19d996ffc30d9808f6431107cbe6e1f8f0a46b76ecfb
-- 7 U.S.C. § 8504 (kernel_status=pass)
namespace c6bd72acd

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

def rule : CanonicalRule := { modality := "P", actor := "plus_law_enforcement_officers_plus_inspectors", action := "enforce", object := "state_plus_territorial_laws_regarding_the_transportation", conditions := ["object_qualifier_possession_alt_introduction_of_any_brown_tree_snake", "unclassified_prefix_under_the_quarantine_protocols_system_federal_quarantine_natural_resource_conservation"], exceptions := [], temporal := [] }

theorem shardTransport10628 :
    readRule rule = ("P", "plus_law_enforcement_officers_plus_inspectors",
      "enforce", "state_plus_territorial_laws_regarding_the_transportation",
      ["object_qualifier_possession_alt_introduction_of_any_brown_tree_snake", "unclassified_prefix_under_the_quarantine_protocols_system_federal_quarantine_natural_resource_conservation"], [],
      []) := rfl

#print axioms shardTransport10628
end c6bd72acd

-- Original draft: clause:sha256:b74305c1d6fbc26274f1a41f7377fedb70120e79994353d2e1c98291fbef1a1d
-- 7 U.S.C. § 8504 (kernel_status=pass)
namespace c262e6ab6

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

def rule : CanonicalRule := { modality := "F", actor := "implementation_the_system", action := "be_implemented", object := "till_funds", conditions := ["actor_qualifier_of_pre_departure_quarantine_protocols_toward_be_established", "cross_reference_a", "object_qualifier_arem_specifically_appropriated", "purpose_thatm_purpose", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10631 :
    readRule rule = ("F", "implementation_the_system",
      "be_implemented", "till_funds",
      ["actor_qualifier_of_pre_departure_quarantine_protocols_toward_be_established", "cross_reference_a", "object_qualifier_arem_specifically_appropriated", "purpose_thatm_purpose", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10631
end c262e6ab6

-- Registration of usc:us:7:8504 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8504

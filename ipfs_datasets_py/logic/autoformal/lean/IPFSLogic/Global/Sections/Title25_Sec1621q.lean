-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1621q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08bcda407d286abccbc8425ab72ebe76e0f64c3ab3d339e3ea052ea970198bcb
-- 25 U.S.C. § 1621q (kernel_status=pass)
namespace c054f7c55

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

def rule : CanonicalRule := { modality := "P", actor := "grants_authorized_the_secretary", action := "make", object := "grants_available", conditions := ["actor_coordination_acting_through_the_service_plus_later_consultation_with_b4590be3", "purpose_following_1_projects", "purpose_plus_h_pylori", "purpose_prevention_control_plus_elimination_of_communicable_plus_infectious_1bee2e40", "recipient_indian_tribes_plus_tribal_organizations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("P", "grants_authorized_the_secretary",
      "make", "grants_available",
      ["actor_coordination_acting_through_the_service_plus_later_consultation_with_b4590be3", "purpose_following_1_projects", "purpose_plus_h_pylori", "purpose_prevention_control_plus_elimination_of_communicable_plus_infectious_1bee2e40", "recipient_indian_tribes_plus_tribal_organizations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport408
end c054f7c55

-- Original draft: clause:sha256:7ba74fccd7c4fe73ccc88e23426e8eec6810f7ea9906ca80f1690507b87c2620
-- 25 U.S.C. § 1621q (kernel_status=pass)
namespace cb00a7a73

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

def rule : CanonicalRule := { modality := "P", actor := "application_required_the_secretary", action := "provide", object := "funding", conditions := ["condition_application_alt_proposal", "condition_application_alt_proposal_for_funding_ism_submitted_toward_the_secretary", "cross_reference_a_only", "purpose_funding_ism_submitted", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("P", "application_required_the_secretary",
      "provide", "funding",
      ["condition_application_alt_proposal", "condition_application_alt_proposal_for_funding_ism_submitted_toward_the_secretary", "cross_reference_a_only", "purpose_funding_ism_submitted", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport409
end cb00a7a73

-- Registration of usc:us:25:1621q is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1621q

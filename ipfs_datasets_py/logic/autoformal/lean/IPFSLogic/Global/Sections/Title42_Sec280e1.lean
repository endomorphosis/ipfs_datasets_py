-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f4872c3eca09cb637a89102643d83aa35fed11adb9ed63268363535beb42cde
-- 42 U.S.C. § 280e-1 (kernel_status=pass)
namespace c4276787e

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

def rule : CanonicalRule := { modality := "P", actor := "other_entities", action := "make", object := "grants", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretary", "purpose_purpose", "recipient_nonprofit_private_entities", "recipient_public_entities", "scope_2"], exceptions := ["exception_states_plus"], temporal := [] }

theorem shardTransport21313 :
    readRule rule = ("P", "other_entities",
      "make", "grants",
      ["actor_qualifier_described_in_paragraph_1_the_secretary", "purpose_purpose", "recipient_nonprofit_private_entities", "recipient_public_entities", "scope_2"], ["exception_states_plus"],
      []) := rfl

#print axioms shardTransport21313
end c4276787e

-- Original draft: clause:sha256:bd36bfbd3e23ede122b50e4d614e0832b8e739a053ac3e1091ee6e9fb91e1f14
-- 42 U.S.C. § 280e-1 (kernel_status=pass)
namespace cf3f1777b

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_centers_for_disease_control", "condition_in_general_1_states_the_secretary_acting_through", "manner_secretary_under", "purpose_purpose_of_developing_plans_thatm_meet_the_assurances_required", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21312 :
    readRule rule = ("P", "director",
      "make", "grants",
      ["actor_qualifier_of_the_centers_for_disease_control", "condition_in_general_1_states_the_secretary_acting_through", "manner_secretary_under", "purpose_purpose_of_developing_plans_thatm_meet_the_assurances_required", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21312
end cf3f1777b

-- Original draft: clause:sha256:cd7d90dc877253571fbeb2b4727c13411b2bc26afe54aaef97d3c0d214344547
-- 42 U.S.C. § 280e-1 (kernel_status=pass)
namespace c265e5cdd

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

def rule : CanonicalRule := { modality := "P", actor := "application_the_secretary", action := "make", object := "grant", conditions := ["condition_application", "condition_application_for_the_grant_ism_submitted_toward_the_secretary", "condition_application_ism", "condition_application_ism_for_a_grant_under_such_subsection", "cross_reference_a_only", "locative_subsection_a_2", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "purpose_grant_under_such_subsection_plus_the_application_ism", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_secretary_the_application_contains_the_certification_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21315 :
    readRule rule = ("P", "application_the_secretary",
      "make", "grant",
      ["condition_application", "condition_application_for_the_grant_ism_submitted_toward_the_secretary", "condition_application_ism", "condition_application_ism_for_a_grant_under_such_subsection", "cross_reference_a_only", "locative_subsection_a_2", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "purpose_grant_under_such_subsection_plus_the_application_ism", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_secretary_the_application_contains_the_certification_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21315
end c265e5cdd

-- Original draft: clause:sha256:d6c7b09b7a8bf6d3058a08653cfa7eff8535f8c8c56e7aa6f266e82145342df9
-- 42 U.S.C. § 280e-1 (kernel_status=pass)
namespace c8f408168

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_grant", action := "be_made", object := "made", conditions := ["condition_1dd434004d5b", "condition_25884dc6ae85", "locative_dc7a290f351e", "recipient_1bc313bb8632", "recipient_8700bbc440b5", "recipient_a7ba22a8f995"], exceptions := [], temporal := [] }

theorem shardTransport21314 :
    readRule rule = ("P", "such_a_grant",
      "be_made", "made",
      ["condition_1dd434004d5b", "condition_25884dc6ae85", "locative_dc7a290f351e", "recipient_1bc313bb8632", "recipient_8700bbc440b5", "recipient_a7ba22a8f995"], [],
      []) := rfl

#print axioms shardTransport21314
end c8f408168

-- Registration of usc:us:42:280e-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280e1

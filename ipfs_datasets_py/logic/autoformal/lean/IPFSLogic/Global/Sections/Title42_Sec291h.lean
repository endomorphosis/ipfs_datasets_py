-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec291h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:271a5b6463515516743c7ee1a9fbfc5520a11ae8f6292075161525dc5bf11422
-- 42 U.S.C. § 291h (kernel_status=pass)
namespace c15a936ec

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

def rule : CanonicalRule := { modality := "P", actor := "refusal_toward_approve_application_procedure_jurisdiction", action := "appeal", object := "toward_the_united_states_court_of_appeals", conditions := ["actor_qualifier_of_court_of_appeals_cond_the_surgeon_general_f9a5f9f3", "actor_qualifier_submitted_under_alt_the_state_agency", "adjunct_his_action_under_such_state", "adjunct_such_court", "adjunct_whichm_such_application_wasm_submitted_alt", "condition_any_state_ism_dissatisfied", "condition_any_state_ism_dissatisfied_with_his_action_under_such_state", "condition_surgeon_general_refuses_toward_approve_any_application_for_f8ef354d", "locative_whichm_such_state_ism_located", "manner_filing_a_petition", "purpose_circuit", "scope_a"], exceptions := [], temporal := ["after_such_action", "within_sixty_days"] }

theorem shardTransport23463 :
    readRule rule = ("P", "refusal_toward_approve_application_procedure_jurisdiction",
      "appeal", "toward_the_united_states_court_of_appeals",
      ["actor_qualifier_of_court_of_appeals_cond_the_surgeon_general_f9a5f9f3", "actor_qualifier_submitted_under_alt_the_state_agency", "adjunct_his_action_under_such_state", "adjunct_such_court", "adjunct_whichm_such_application_wasm_submitted_alt", "condition_any_state_ism_dissatisfied", "condition_any_state_ism_dissatisfied_with_his_action_under_such_state", "condition_surgeon_general_refuses_toward_approve_any_application_for_f8ef354d", "locative_whichm_such_state_ism_located", "manner_filing_a_petition", "purpose_circuit", "scope_a"], [],
      ["after_such_action", "within_sixty_days"]) := rfl

#print axioms shardTransport23463
end c15a936ec

-- Original draft: clause:sha256:677b99aa73f3892a2cb076d4b91d866280e89c3dc9692b9993d411a8c6edc89e
-- 42 U.S.C. § 291h (kernel_status=pass)
namespace c52019ba9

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

def rule : CanonicalRule := { modality := "O", actor := "such_new_alt_modified_findings", action := "likewise", object := "be_conclusive", conditions := ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], exceptions := [], temporal := [] }

theorem shardTransport23466 :
    readRule rule = ("O", "such_new_alt_modified_findings",
      "likewise", "be_conclusive",
      ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], [],
      []) := rfl

#print axioms shardTransport23466
end c52019ba9

-- Original draft: clause:sha256:854df70f66b66d0df6f7ef38035ac29263d175df98d5953e16ab8b5d83cc1ad9
-- 42 U.S.C. § 291h (kernel_status=pass)
namespace c1344bc51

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

def rule : CanonicalRule := { modality := "O", actor := "surgeon_general", action := "thereupon", object := "file", conditions := ["adjunct_4c8b3e25bbc3", "locative_56ce2ec2e4af", "locative_582967534d0f"], exceptions := [], temporal := [] }

theorem shardTransport23465 :
    readRule rule = ("O", "surgeon_general",
      "thereupon", "file",
      ["adjunct_4c8b3e25bbc3", "locative_56ce2ec2e4af", "locative_582967534d0f"], [],
      []) := rfl

#print axioms shardTransport23465
end c1344bc51

-- Original draft: clause:sha256:bae0d2fbbf3f0f9cdfc1aec132c3b4bf536c5b06509ce53ea5c4a540b083f5b1
-- 42 U.S.C. § 291h (kernel_status=pass)
namespace c8a3ca74d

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_forthwith", object := "transmitted", conditions := ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "manner_him", "purpose_thatm_purpose", "recipient_surgeon_general_alt_any_officer_designated"], exceptions := [], temporal := [] }

theorem shardTransport23464 :
    readRule rule = ("O", "copy",
      "be_forthwith", "transmitted",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "manner_him", "purpose_thatm_purpose", "recipient_surgeon_general_alt_any_officer_designated"], [],
      []) := rfl

#print axioms shardTransport23464
end c8a3ca74d

-- Original draft: clause:sha256:d1f983ecc6b937e77fd30086d764cef2aae78553f7033b04c60f2dd3ac5a670c
-- 42 U.S.C. § 291h (kernel_status=pass)
namespace cd5e9c986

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_supreme_court_stay", action := "be_final", object := "final", conditions := ["actor_qualifier_of_surgeon_general_s_action_the_judgment_of_b29bfe08", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23467 :
    readRule rule = ("O", "review_by_supreme_court_stay",
      "be_final", "final",
      ["actor_qualifier_of_surgeon_general_s_action_the_judgment_of_b29bfe08", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23467
end cd5e9c986

-- Registration of usc:us:42:291h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec291h

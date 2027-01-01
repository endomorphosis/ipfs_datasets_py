-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10565
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86caf1daf6eafb562b2fd5ffa06662493b314b4d4d57926a7dd6992b3595e09e
-- 34 U.S.C. § 10565 (kernel_status=pass)
namespace cf6b99315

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

def rule : CanonicalRule := { modality := "O", actor := "access_the_attorney_general_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_a_designee_thereof", "condition_cond", "locative_determination_of_the_attorney_general_comptroller_general_alt_22e3246b", "purpose_purpose_of_audit_plus_examination", "recipient_any_book_document_alt_record_of_a_state_33e2d6d2", "recipient_receipt_of_the_grant_alt_the_use_of_the_grant_amount", "scope_2"], exceptions := [], temporal := ["within_the_state_thatm_receives_a_grant_under_this_subchapter"] }

theorem shardTransport544 :
    readRule rule = ("O", "access_the_attorney_general_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_a_designee_thereof", "condition_cond", "locative_determination_of_the_attorney_general_comptroller_general_alt_22e3246b", "purpose_purpose_of_audit_plus_examination", "recipient_any_book_document_alt_record_of_a_state_33e2d6d2", "recipient_receipt_of_the_grant_alt_the_use_of_the_grant_amount", "scope_2"], [],
      ["within_the_state_thatm_receives_a_grant_under_this_subchapter"]) := rfl

#print axioms shardTransport544
end cf6b99315

-- Original draft: clause:sha256:d65659bf406e140cf116b9ccbc7f202c0a45e9bb5f9bfa0b3f7dfe5ef7a966d8
-- 34 U.S.C. § 10565 (kernel_status=pass)
namespace cf01cdf52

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_attorney_general", action := "promulgate", object := "such_guidelines_regulations_plus_procedures", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_grants_under", "recipient_carry_out_this_subchapter_including_guidelines_regulations_plus_procedures_relating", "recipient_submission_plus_review_of_applications", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("P", "regulations_the_attorney_general",
      "promulgate", "such_guidelines_regulations_plus_procedures",
      ["object_qualifier_asm_maym_be_necessary", "purpose_grants_under", "recipient_carry_out_this_subchapter_including_guidelines_regulations_plus_procedures_relating", "recipient_submission_plus_review_of_applications", "scope_a"], [],
      []) := rfl

#print axioms shardTransport543
end cf01cdf52

-- Registration of usc:us:34:10565 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10565

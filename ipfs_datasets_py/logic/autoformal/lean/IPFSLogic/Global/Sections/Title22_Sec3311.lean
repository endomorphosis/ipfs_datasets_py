-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6144e4642b1ab747b647252e31c491f41c0f2feeb769c9704ad4de0f15b6d5fd
-- 22 U.S.C. § 3311 (kernel_status=pass)
namespace cd07ba085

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notification", action := "be_subject", object := "subject", conditions := ["actor_coordination_review_plus_approval_requirements_plus_procedures_agreements_plus_669d781e", "adjunct_agency_of_the_united_states_government", "adjunct_behalf_of_whichm_the_institute_ism_acting", "condition_such_agreements_plus_transactions_werem_made", "condition_such_agreements_plus_transactions_werem_made_by_alt_42755460", "manner_alt", "object_qualifier_asm", "object_qualifier_plus_approval_requirements_plus_procedures", "recipient_same_congressional_notification_review", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3775 :
    readRule rule = ("O", "congressional_notification",
      "be_subject", "subject",
      ["actor_coordination_review_plus_approval_requirements_plus_procedures_agreements_plus_669d781e", "adjunct_agency_of_the_united_states_government", "adjunct_behalf_of_whichm_the_institute_ism_acting", "condition_such_agreements_plus_transactions_werem_made", "condition_such_agreements_plus_transactions_werem_made_by_alt_42755460", "manner_alt", "object_qualifier_asm", "object_qualifier_plus_approval_requirements_plus_procedures", "recipient_same_congressional_notification_review", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3775
end cd07ba085

-- Original draft: clause:sha256:dac4cb8f80fbb772839e0b871084a912eea3282f6bc279c1a3474d2029d52fae
-- 22 U.S.C. § 3311 (kernel_status=pass)
namespace c89b72a38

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

def rule : CanonicalRule := { modality := "O", actor := "texts", action := "transmit", object := "toward_the_congress_the_text_of_any_agreement", conditions := ["actor_qualifier_of_agreements_toward_be_transmitted", "recipient_be_transmitted", "recipient_congress_secret_agreements", "recipient_senate_foreign_relations_committee_plus_house_foreign_affairs_11fbef67", "recipient_whichm_the_institute_ism_a_party", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3774 :
    readRule rule = ("O", "texts",
      "transmit", "toward_the_congress_the_text_of_any_agreement",
      ["actor_qualifier_of_agreements_toward_be_transmitted", "recipient_be_transmitted", "recipient_congress_secret_agreements", "recipient_senate_foreign_relations_committee_plus_house_foreign_affairs_11fbef67", "recipient_whichm_the_institute_ism_a_party", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3774
end c89b72a38

-- Registration of usc:us:22:3311 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3311

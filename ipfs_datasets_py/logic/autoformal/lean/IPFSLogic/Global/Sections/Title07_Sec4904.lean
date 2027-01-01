-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1107094864810264fec27f64ede9a927190592dfb14ec44420e45e7f42394f4e
-- 7 U.S.C. § 4904 (kernel_status=pass)
namespace ce3d04a98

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "plan", conditions := ["adjunct_evidence_introduced_at_the_hearing_thatm_the_issuance_5442f75c", "condition_later_notice_plus_opportunity_for_hearing_asm_provided_7ca0b5e3", "condition_secretary_finds", "condition_secretary_finds_plus_sets_forth", "locative_such_plan", "recipient_effectuate_the_declared_policy_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6618 :
    readRule rule = ("O", "secretary",
      "issue", "plan",
      ["adjunct_evidence_introduced_at_the_hearing_thatm_the_issuance_5442f75c", "condition_later_notice_plus_opportunity_for_hearing_asm_provided_7ca0b5e3", "condition_secretary_finds", "condition_secretary_finds_plus_sets_forth", "locative_such_plan", "recipient_effectuate_the_declared_policy_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6618
end ce3d04a98

-- Original draft: clause:sha256:27102d32b01e15c36a87014d0c1f69fe4cec06421f941219e1d92ef93fa0ee33
-- 7 U.S.C. § 4904 (kernel_status=pass)
namespace cc030969e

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

def rule : CanonicalRule := { modality := "P", actor := "such_hearing", action := "be_requested", object := "requested", conditions := ["condition_request", "condition_request_for_such_hearing_ism_accompanied_by_a_proposal_for_a_plan", "manner_any_other_interested_person_including_the_secretary", "manner_proposal", "manner_watermelon_producers_handlers_alt_importers_alt", "purpose_plan", "purpose_such_hearing_ism_accompanied"], exceptions := [], temporal := [] }

theorem shardTransport6617 :
    readRule rule = ("P", "such_hearing",
      "be_requested", "requested",
      ["condition_request", "condition_request_for_such_hearing_ism_accompanied_by_a_proposal_for_a_plan", "manner_any_other_interested_person_including_the_secretary", "manner_proposal", "manner_watermelon_producers_handlers_alt_importers_alt", "purpose_plan", "purpose_such_hearing_ism_accompanied"], [],
      []) := rfl

#print axioms shardTransport6617
end cc030969e

-- Original draft: clause:sha256:6d629bc00d74c2c6e7b7dc516fc4299db47851f6361f0ec7db110fa61a68f67a
-- 7 U.S.C. § 4904 (kernel_status=pass)
namespace c33f4deb2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "due_notice_plus_opportunity", conditions := ["adjunct_proposed_plan", "condition_sufficient_evidence", "condition_when_sufficient_evidence_asm_determined", "manner_secretary_ism_presented", "manner_watermelon_producers_handlers_plus_importers_alt_whenever_the_secretary_hasm_reason", "purpose_hearing", "recipient_believe_thatm_a_plan_will_tend", "recipient_effectuate_the_declared_policy_of_this_chapter", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6616 :
    readRule rule = ("O", "secretary",
      "give", "due_notice_plus_opportunity",
      ["adjunct_proposed_plan", "condition_sufficient_evidence", "condition_when_sufficient_evidence_asm_determined", "manner_secretary_ism_presented", "manner_watermelon_producers_handlers_plus_importers_alt_whenever_the_secretary_hasm_reason", "purpose_hearing", "recipient_believe_thatm_a_plan_will_tend", "recipient_effectuate_the_declared_policy_of_this_chapter", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6616
end c33f4deb2

-- Registration of usc:us:7:4904 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4904

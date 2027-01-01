-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4634
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1156a75c6843d197753b0a8b1345a04a384feffebbe2ee6c4af6242471040066
-- 12 U.S.C. § 4634 (kernel_status=pass)
namespace c6b8979d4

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "transmit", object := "copy_of_the_petition", conditions := ["actor_qualifier_of_the_court", "recipient_director"], exceptions := [], temporal := [] }

theorem shardTransport6480 :
    readRule rule = ("O", "clerk",
      "transmit", "copy_of_the_petition",
      ["actor_qualifier_of_the_court", "recipient_director"], [],
      []) := rfl

#print axioms shardTransport6480
end c6b8979d4

-- Original draft: clause:sha256:219b0cf9dc8b1d7896f2933c54d162669c0e1187dbd9bc062523142638fc4b55
-- 12 U.S.C. § 4634 (kernel_status=pass)
namespace c325e7984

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

def rule : CanonicalRule := { modality := "O", actor := "filing", action := "file", object := "in_the_court_the_record", conditions := ["actor_qualifier_of_record_upon_receiving_a_copy_of_a_petition_the_director", "locative_in", "locative_proceeding_asm_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6481 :
    readRule rule = ("O", "filing",
      "file", "in_the_court_the_record",
      ["actor_qualifier_of_record_upon_receiving_a_copy_of_a_petition_the_director", "locative_in", "locative_proceeding_asm_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6481
end c325e7984

-- Original draft: clause:sha256:5bbbcef834d55f305fb47229cd4be79276d63b68a8e96cb06fdfc76b108cb79b
-- 12 U.S.C. § 4634 (kernel_status=pass)
namespace c63afc189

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

def rule : CanonicalRule := { modality := "P", actor := "commencement_any_party_toward_a_proceeding", action := "obtain", object := "review_of_any_final_order", conditions := ["cross_reference_section_4631", "cross_reference_this_chapter", "locative_united_states_court_of_appeals", "manner_filing", "object_qualifier_issued", "purpose_district_of_columbia_circuit", "scope_a"], exceptions := [], temporal := ["after_the_date_of_service_of_such_order_a_written_petition_praying_thatm_the_order_of_the_director_be_modified_terminated_alt_set_aside", "within_30_days"] }

theorem shardTransport6479 :
    readRule rule = ("P", "commencement_any_party_toward_a_proceeding",
      "obtain", "review_of_any_final_order",
      ["cross_reference_section_4631", "cross_reference_this_chapter", "locative_united_states_court_of_appeals", "manner_filing", "object_qualifier_issued", "purpose_district_of_columbia_circuit", "scope_a"], [],
      ["after_the_date_of_service_of_such_order_a_written_petition_praying_thatm_the_order_of_the_director_be_modified_terminated_alt_set_aside", "within_30_days"]) := rfl

#print axioms shardTransport6479
end c63afc189

-- Original draft: clause:sha256:8eb61973e8df57312adac32b43caa11d6e020d10a1e33c8273866765e47f8749
-- 12 U.S.C. § 4634 (kernel_status=pass)
namespace c55013574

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

def rule : CanonicalRule := { modality := "O", actor := "review_review", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_such_proceedings", "manner_chapter_7", "object_qualifier_of_title_5", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6482 :
    readRule rule = ("O", "review_review",
      "be_governed", "governed",
      ["actor_qualifier_of_such_proceedings", "manner_chapter_7", "object_qualifier_of_title_5", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6482
end c55013574

-- Original draft: clause:sha256:b335a65eb48c06dce855413d65848181be66f6a10b92027b9658251dce819f1e
-- 12 U.S.C. § 4634 (kernel_status=pass)
namespace c735f2fee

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

def rule : CanonicalRule := { modality := "O", actor := "order_toward_pay_penalty_such_court", action := "havem", object := "authority", conditions := ["locative_any_such_review", "manner_director_under_this_subchapter", "recipient_order_payment_of_any_penalty_imposed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6483 :
    readRule rule = ("O", "order_toward_pay_penalty_such_court",
      "havem", "authority",
      ["locative_any_such_review", "manner_director_under_this_subchapter", "recipient_order_payment_of_any_penalty_imposed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6483
end c735f2fee

-- Registration of usc:us:12:4634 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4634

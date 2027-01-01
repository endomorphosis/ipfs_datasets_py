-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:160d3a45c92fa7998221e3aa7ac0d6c23e8b2b1e887dcc743a6835ef43c43ba4
-- 30 U.S.C. § 1717 (kernel_status=pass)
namespace c38de1480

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

def rule : CanonicalRule := { modality := "O", actor := "refusal_toward_obey_subpena", action := "havem", object := "jurisdiction", conditions := ["cross_reference_this_section", "locative_case_of_refusal", "locative_whichm_such_person_ism_found_resides_alt_transacts_business_upon_application", "manner_attorney_general_at_the_request_of_the_secretary_plus", "purpose_any_district", "recipient_appear_plus_give_testimony", "recipient_appear_plus_produce_documents", "recipient_issue_an_order_requiring_such_person", "recipient_obey_a_subpena_served_upon_any_person", "recipient_such_person", "scope_b"], exceptions := [], temporal := ["after_notice", "before_the_secretary", "before_the_secretary_alt"] }

theorem shardTransport842 :
    readRule rule = ("O", "refusal_toward_obey_subpena",
      "havem", "jurisdiction",
      ["cross_reference_this_section", "locative_case_of_refusal", "locative_whichm_such_person_ism_found_resides_alt_transacts_business_upon_application", "manner_attorney_general_at_the_request_of_the_secretary_plus", "purpose_any_district", "recipient_appear_plus_give_testimony", "recipient_appear_plus_produce_documents", "recipient_issue_an_order_requiring_such_person", "recipient_obey_a_subpena_served_upon_any_person", "recipient_such_person", "scope_b"], [],
      ["after_notice", "before_the_secretary", "before_the_secretary_alt"]) := rfl

#print axioms shardTransport842
end c38de1480

-- Original draft: clause:sha256:20a0f01d19d5d6b27684fba8b731f76569afbc9b6f533a34cccbb93ec2e7ae12
-- 30 U.S.C. § 1717 (kernel_status=pass)
namespace c652c5645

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_affidavits", action := "conduct", object := "later_notice_any_hearing_alt_audit_necessary_plus_appropriate", conditions := ["actor_coordination_oaths_subpenas_testimony_plus_payment_of_witnesses_in_bd7b6561", "cross_reference_this_chapter", "recipient_carrying_out_his_duties", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("P", "authorization_affidavits",
      "conduct", "later_notice_any_hearing_alt_audit_necessary_plus_appropriate",
      ["actor_coordination_oaths_subpenas_testimony_plus_payment_of_witnesses_in_bd7b6561", "cross_reference_this_chapter", "recipient_carrying_out_his_duties", "scope_a"], [],
      []) := rfl

#print axioms shardTransport841
end c652c5645

-- Original draft: clause:sha256:2f846832b76cf59f22d9e4570ded8c8e865a6d4156e905c3931214ffc8412590
-- 30 U.S.C. § 1717 (kernel_status=pass)
namespace c3395b506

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_such_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "condition_penalty_of_up", "manner_such_court", "object_qualifier_asm_contempt_thereof_plus", "recipient_10_000_a_day"], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("P", "any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "condition_penalty_of_up", "manner_such_court", "object_qualifier_asm_contempt_thereof_plus", "recipient_10_000_a_day"], [],
      []) := rfl

#print axioms shardTransport843
end c3395b506

-- Registration of usc:us:30:1717 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1717

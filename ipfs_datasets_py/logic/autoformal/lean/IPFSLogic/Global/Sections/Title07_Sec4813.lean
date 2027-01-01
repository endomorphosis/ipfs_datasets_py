-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49f484085fede0086c92a361f1c6d8bdc7e97a523718869bf17af02fb9e12a25
-- 7 U.S.C. § 4813 (kernel_status=pass)
namespace caed72423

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "non_later_thanm_30_days", conditions := ["actor_qualifier_of_refund_on_submission_of_satisfactory_proof_such_refund", "adjunct_another_producer_person_alt_importer", "adjunct_submission_of_proof_satisfactory", "purpose_whichm_refund_ism_sought_plus_2_did_non_collect_such_assessment", "recipient_board_thatm_the_producer_person_alt_importer_1_paid_the_assessment", "scope_c"], exceptions := [], temporal := ["after_demand_ism_received_therefore"] }

theorem shardTransport6578 :
    readRule rule = ("O", "payment",
      "be_made", "non_later_thanm_30_days",
      ["actor_qualifier_of_refund_on_submission_of_satisfactory_proof_such_refund", "adjunct_another_producer_person_alt_importer", "adjunct_submission_of_proof_satisfactory", "purpose_whichm_refund_ism_sought_plus_2_did_non_collect_such_assessment", "recipient_board_thatm_the_producer_person_alt_importer_1_paid_the_assessment", "scope_c"], [],
      ["after_demand_ism_received_therefore"]) := rfl

#print axioms shardTransport6578
end caed72423

-- Original draft: clause:sha256:72fa5fa519a5647f66b39b2d7022e687f07353b107e0c115d6c9f280bfaf86c8
-- 7 U.S.C. § 4813 (kernel_status=pass)
namespace c6edf4923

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

def rule : CanonicalRule := { modality := "O", actor := "form_plus_time_inside", action := "be_made", object := "in_accordance_with_regulations", conditions := ["actor_qualifier_8096f48b613a", "adjunct_c93e47a6b37c", "locative_77ce83bb46f3", "manner_738edd079d6e", "manner_f55431505d06", "scope_8cca9bdc8360", "temporal_5b73d6d5c558", "temporal_69932ccdd773", "temporal_ed1361c70c2f"], exceptions := [], temporal := [] }

theorem shardTransport6577 :
    readRule rule = ("O", "form_plus_time_inside",
      "be_made", "in_accordance_with_regulations",
      ["actor_qualifier_8096f48b613a", "adjunct_c93e47a6b37c", "locative_77ce83bb46f3", "manner_738edd079d6e", "manner_f55431505d06", "scope_8cca9bdc8360", "temporal_5b73d6d5c558", "temporal_69932ccdd773", "temporal_ed1361c70c2f"], [],
      []) := rfl

#print axioms shardTransport6577
end c6edf4923

-- Original draft: clause:sha256:e8ade84302ca05bf57095dae8716e5c7144fcc20cbe9ee39e418c7394d865809
-- 7 U.S.C. § 4813 (kernel_status=pass)
namespace c7fdb72d5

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

def rule : CanonicalRule := { modality := "O", actor := "demand", action := "havem", object := "right", conditions := ["adjunct_board_a_refund_of_an_assessment_collected_under", "condition_such_person_1_ism_responsible", "condition_such_person_1_ism_responsible_for_paying_such_assessment", "cross_reference_this_chapter", "purpose_paying_such_assessment_plus_2_does_non_support_the_program_established", "purpose_refund_persons_eligible", "recipient_approval_of_the_continuation_of_an_order_pursuant", "recipient_demand_plus_receive", "recipient_referendum_required_under_any_person", "scope_a"], exceptions := ["exception_any_other_provision_of_this_chapter_prior"], temporal := [] }

theorem shardTransport6576 :
    readRule rule = ("O", "demand",
      "havem", "right",
      ["adjunct_board_a_refund_of_an_assessment_collected_under", "condition_such_person_1_ism_responsible", "condition_such_person_1_ism_responsible_for_paying_such_assessment", "cross_reference_this_chapter", "purpose_paying_such_assessment_plus_2_does_non_support_the_program_established", "purpose_refund_persons_eligible", "recipient_approval_of_the_continuation_of_an_order_pursuant", "recipient_demand_plus_receive", "recipient_referendum_required_under_any_person", "scope_a"], ["exception_any_other_provision_of_this_chapter_prior"],
      []) := rfl

#print axioms shardTransport6576
end c7fdb72d5

-- Registration of usc:us:7:4813 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4813

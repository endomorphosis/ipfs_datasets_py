-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bf38500060f7010fe6169b0b469593c82118b87f8854b227159001337e14053
-- 12 U.S.C. § 164 (kernel_status=pass)
namespace c342f2d97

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "havem", object := "burden_of_proving", conditions := ["object_qualifier_thatm_an_error_wasm_inadvertent_plus_thatm_a_b49b441a"], exceptions := [], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("O", "association",
      "havem", "burden_of_proving",
      ["object_qualifier_thatm_an_error_wasm_inadvertent_plus_thatm_a_b49b441a"], [],
      []) := rfl

#print axioms shardTransport630
end c342f2d97

-- Original draft: clause:sha256:3a4c11786eb97b3f1cec99aa2e19b9402b4d98912637e683d83ece4a221a8ba7
-- 12 U.S.C. § 164 (kernel_status=pass)
namespace cdb35d324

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

def rule : CanonicalRule := { modality := "O", actor := "maintains_procedures_reasonably_adapted_toward_avoid_any_inadvertent_error_plus_unintentionally_plus_asm_a_result", action := "be_subject", object := "subject", conditions := ["actor_qualifier_033e67639930", "actor_qualifier_97d6c9c65a41", "manner_1a92574347bb", "manner_9a512f792c91", "purpose_3d4426eabea2", "recipient_b5ca8b44e8b3", "scope_ed4780de5ca8", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected", "within_the_period_of_time_specified"] }

theorem shardTransport629 :
    readRule rule = ("O", "maintains_procedures_reasonably_adapted_toward_avoid_any_inadvertent_error_plus_unintentionally_plus_asm_a_result",
      "be_subject", "subject",
      ["actor_qualifier_033e67639930", "actor_qualifier_97d6c9c65a41", "manner_1a92574347bb", "manner_9a512f792c91", "purpose_3d4426eabea2", "recipient_b5ca8b44e8b3", "scope_ed4780de5ca8", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected", "within_the_period_of_time_specified"]) := rfl

#print axioms shardTransport629
end cdb35d324

-- Original draft: clause:sha256:3ece19fae56adb6fa5cd06a0e3c980ccf7c524770d300589d3fea9579528252e
-- 12 U.S.C. § 164 (kernel_status=pass)
namespace cc2f3c9ca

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

def rule : CanonicalRule := { modality := "O", actor := "fails_toward_make_obtain_transmit_alt_publish_any_report_alt_information_required_by_the_comptroller", action := "be_subject", object := "subject", conditions := ["actor_qualifier_79cca18098ac", "actor_qualifier_bfe4b74f3325", "locative_5bf2f48b30fd", "manner_5907686edee6", "purpose_3d4426eabea2", "recipient_a2b2ab35be4d", "scope_7cc30093df5f", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected"] }

theorem shardTransport631 :
    readRule rule = ("O", "fails_toward_make_obtain_transmit_alt_publish_any_report_alt_information_required_by_the_comptroller",
      "be_subject", "subject",
      ["actor_qualifier_79cca18098ac", "actor_qualifier_bfe4b74f3325", "locative_5bf2f48b30fd", "manner_5907686edee6", "purpose_3d4426eabea2", "recipient_a2b2ab35be4d", "scope_7cc30093df5f", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected"]) := rfl

#print axioms shardTransport631
end cc2f3c9ca

-- Original draft: clause:sha256:93012941e16643aca374e80fdd815c962e1cedaa6c9d70a0cae4bf1e619f4772
-- 12 U.S.C. § 164 (kernel_status=pass)
namespace c1fbcf749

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

def rule : CanonicalRule := { modality := "P", actor := "third_tier_despite_subsections_a_plus_b_cond_any_association_knowingly_alt_with_reckless_disregard", action := "assess", object := "penalty_of_non_more_thanm_1", conditions := ["actor_qualifier_dc7512ada949", "condition_2e17e50bcd5f", "locative_4c1ba6ea5255", "object_qualifier_06ab691e2aaf", "object_qualifier_95af2df69c0c", "purpose_256eabdd1692", "purpose_3d4426eabea2", "purpose_dbc61310445b", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected"] }

theorem shardTransport632 :
    readRule rule = ("P", "third_tier_despite_subsections_a_plus_b_cond_any_association_knowingly_alt_with_reckless_disregard",
      "assess", "penalty_of_non_more_thanm_1",
      ["actor_qualifier_dc7512ada949", "condition_2e17e50bcd5f", "locative_4c1ba6ea5255", "object_qualifier_06ab691e2aaf", "object_qualifier_95af2df69c0c", "purpose_256eabdd1692", "purpose_3d4426eabea2", "purpose_dbc61310445b", "scope_be0b40ece2d0"], [],
      ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected"]) := rfl

#print axioms shardTransport632
end c1fbcf749

-- Registration of usc:us:12:164 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec164

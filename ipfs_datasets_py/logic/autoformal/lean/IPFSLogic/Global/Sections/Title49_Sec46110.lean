-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d76d654c6bb613fb6da7d868293ef9833242e1913e3180be220178b68dc9311
-- 49 U.S.C. § 46110 (kernel_status=pass)
namespace c5f714986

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "petition", conditions := ["condition_6223bdc95b3b", "condition_b62fb1dfe127", "manner_0087064d0d17", "purpose_27e397c1182c", "recipient_7632cb1c43ab", "temporal_2a8b767f217a"], exceptions := [], temporal := [] }

theorem shardTransport6404 :
    readRule rule = ("P", "court",
      "allow", "petition",
      ["condition_6223bdc95b3b", "condition_b62fb1dfe127", "manner_0087064d0d17", "purpose_27e397c1182c", "recipient_7632cb1c43ab", "temporal_2a8b767f217a"], [],
      []) := rfl

#print axioms shardTransport6404
end c5f714986

-- Original draft: clause:sha256:22477282cfe4b9d5d160e918b0a6ba5239e194458fa9839b289b10adf17fe40c
-- 49 U.S.C. § 46110 (kernel_status=pass)
namespace cf904e583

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

def rule : CanonicalRule := { modality := "P", actor := "decision_by_a_court_under_this_section", action := "be", object := "reviewed_only_by_the_supreme_court_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6410 :
    readRule rule = ("P", "decision_by_a_court_under_this_section",
      "be", "reviewed_only_by_the_supreme_court_under",
      [], [],
      []) := rfl

#print axioms shardTransport6410
end cf904e583

-- Original draft: clause:sha256:33ae0c733667ca09437248a263e0f5153dae1fd1e1284e8c3f1bb78a87d97e95
-- 49 U.S.C. § 46110 (kernel_status=pass)
namespace ccb64b6a7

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "send", object := "copy_of_the_petition", conditions := ["actor_qualifier_of_the_court_immediately", "condition_petition_ism_filed_under_subsection_a_of_this_section", "condition_when_a_petition_ism_filed_under_subsection_a_of_this_section", "recipient_secretary_administrator_of_the_transportation_security_administration_alt_b4d01566", "scope_b", "scope_judicial_procedures"], exceptions := [], temporal := [] }

theorem shardTransport6405 :
    readRule rule = ("O", "clerk",
      "send", "copy_of_the_petition",
      ["actor_qualifier_of_the_court_immediately", "condition_petition_ism_filed_under_subsection_a_of_this_section", "condition_when_a_petition_ism_filed_under_subsection_a_of_this_section", "recipient_secretary_administrator_of_the_transportation_security_administration_alt_b4d01566", "scope_b", "scope_judicial_procedures"], [],
      []) := rfl

#print axioms shardTransport6405
end ccb64b6a7

-- Original draft: clause:sha256:485c37a64b1fa9f2807724198e652bbd544bc9ac448024b4f640d064d5f259b6
-- 49 U.S.C. § 46110 (kernel_status=pass)
namespace c31038f47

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "consider", object := "objection", conditions := ["condition_objection_wasm_made", "condition_objection_wasm_made_in_the_proceeding_conducted_by_the_secretary", "condition_there_wasm_a_reasonable_ground", "condition_there_wasm_a_reasonable_ground_for_non_making_cd97dc59", "locative_proceeding", "locative_proceeding_conducted", "manner_secretary_administrator_of_the_transportation_security_administration_alt_83b0c51f", "purpose_non_making_the_objection", "recipient_order_of_the_secretary_administrator_of_the_transportation_f3a7ba64", "scope_d", "scope_requirement_for_prior_objection", "unclassified_prefix_in_reviewing_an_order_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6409 :
    readRule rule = ("P", "court",
      "consider", "objection",
      ["condition_objection_wasm_made", "condition_objection_wasm_made_in_the_proceeding_conducted_by_the_secretary", "condition_there_wasm_a_reasonable_ground", "condition_there_wasm_a_reasonable_ground_for_non_making_cd97dc59", "locative_proceeding", "locative_proceeding_conducted", "manner_secretary_administrator_of_the_transportation_security_administration_alt_83b0c51f", "purpose_non_making_the_objection", "recipient_order_of_the_secretary_administrator_of_the_transportation_f3a7ba64", "scope_d", "scope_requirement_for_prior_objection", "unclassified_prefix_in_reviewing_an_order_under_this_section"], [],
      []) := rfl

#print axioms shardTransport6409
end c31038f47

-- Original draft: clause:sha256:8281fb71f8182c40272c20605f13bc83711b64c6ce6cc966ec977eade1c1059c
-- 49 U.S.C. § 46110 (kernel_status=pass)
namespace ce86c29eb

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "interim_relief", conditions := ["condition_good_cause", "condition_good_cause_for_its_action_exists", "condition_later_reasonable_notice_toward_the_secretary_administrator_of_ad07dce5", "manner_staying_the_order_alt_taking_other_appropriate_action", "purpose_its_action_exists"], exceptions := [], temporal := [] }

theorem shardTransport6408 :
    readRule rule = ("P", "court",
      "grant", "interim_relief",
      ["condition_good_cause", "condition_good_cause_for_its_action_exists", "condition_later_reasonable_notice_toward_the_secretary_administrator_of_ad07dce5", "manner_staying_the_order_alt_taking_other_appropriate_action", "purpose_its_action_exists"], [],
      []) := rfl

#print axioms shardTransport6408
end ce86c29eb

-- Original draft: clause:sha256:8b22722f1de46f8c91b31a0c85cef903400fa22431013a2af0bbd2be3ae0fd41
-- 49 U.S.C. § 46110 (kernel_status=pass)
namespace c71d7dd8f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_administrator", action := "file", object := "with_the_court_a_record_of_any_proceeding", conditions := ["actor_qualifier_of_the_transportation_security_administration_alt_administrator_of_the_federal_aviation_administration", "locative_in", "locative_whichm_the_order_wasm_issued_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport6406 :
    readRule rule = ("O", "secretary_administrator",
      "file", "with_the_court_a_record_of_any_proceeding",
      ["actor_qualifier_of_the_transportation_security_administration_alt_administrator_of_the_federal_aviation_administration", "locative_in", "locative_whichm_the_order_wasm_issued_asm_provided"], [],
      []) := rfl

#print axioms shardTransport6406
end c71d7dd8f

-- Original draft: clause:sha256:b250a114064a30a7ec3a6838afc38646d1a20d7f68ea0229da7a60dc14655c69
-- 49 U.S.C. § 46110 (kernel_status=pass)
namespace c4c0da080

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

def rule : CanonicalRule := { modality := "P", actor := "alt_set_aside_any_part", action := "order", object := "secretary", conditions := ["actor_qualifier_of_the_order_plus", "condition_alt_administrator_of_the_federal_aviation_administration_the_court_hasm_exclusive_jurisdiction", "condition_petition_ism_sent_toward_the_secretary", "condition_when_the_petition_ism_sent_toward_the_secretary_60b3943f", "object_qualifier_administrator_of_the_transportation_security_administration_alt_administrator_9bb1b1d9", "recipient_affirm_amend_modify", "recipient_conduct_further_proceedings", "scope_authority_of_court", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6407 :
    readRule rule = ("P", "alt_set_aside_any_part",
      "order", "secretary",
      ["actor_qualifier_of_the_order_plus", "condition_alt_administrator_of_the_federal_aviation_administration_the_court_hasm_exclusive_jurisdiction", "condition_petition_ism_sent_toward_the_secretary", "condition_when_the_petition_ism_sent_toward_the_secretary_60b3943f", "object_qualifier_administrator_of_the_transportation_security_administration_alt_administrator_9bb1b1d9", "recipient_affirm_amend_modify", "recipient_conduct_further_proceedings", "scope_authority_of_court", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6407
end c4c0da080

-- Original draft: clause:sha256:b934ac6af1cc62f79d81fe40d7aaf6491f8b661e27dbd457f86b051027f887aa
-- 49 U.S.C. § 46110 (kernel_status=pass)
namespace c0e3d695c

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "non_later_thanm_60_days", conditions := [], exceptions := [], temporal := ["after_the_order_ism_issued"] }

theorem shardTransport6403 :
    readRule rule = ("O", "petition",
      "be_filed", "non_later_thanm_60_days",
      [], [],
      ["after_the_order_ism_issued"]) := rfl

#print axioms shardTransport6403
end c0e3d695c

-- Registration of usc:us:49:46110 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46110

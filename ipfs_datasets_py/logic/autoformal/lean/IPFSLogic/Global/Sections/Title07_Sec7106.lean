-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33be5e0e6d99d7db2ca5381a22215adc0db537cc32fa4e08d5ffbe064fb6c356
-- 7 U.S.C. § 7106 (kernel_status=pass)
namespace c5e129ae0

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

def rule : CanonicalRule := { modality := "O", actor := "ruling", action := "be_final", object := "final", conditions := ["condition_ruling", "condition_ruling_ism_in_accordance_with_law", "manner_law", "object_qualifier_ism"], exceptions := [], temporal := [] }

theorem shardTransport8756 :
    readRule rule = ("O", "ruling",
      "be_final", "final",
      ["condition_ruling", "condition_ruling_ism_in_accordance_with_law", "manner_law", "object_qualifier_ism"], [],
      []) := rfl

#print axioms shardTransport8756
end c5e129ae0

-- Original draft: clause:sha256:387e8145979f67e8e811f860cf71e35ee0683973131cc9d24bbb9a7349a3f797
-- 7 U.S.C. § 7106 (kernel_status=pass)
namespace c4fb9fb42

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

def rule : CanonicalRule := { modality := "P", actor := "petition_1", action := "file", object := "with_the_secretary_a_petition_a_stating", conditions := ["adjunct_order", "adjunct_order_ism_non_established", "condition_order_issued", "cross_reference_this_chapter", "locative_connection", "locative_general_a_person", "manner_law_plus_b_requesting_a_modification_of_the_order_alt_an_exemption", "object_qualifier_thatm_the_order_any_provision_of_the_order_alt_any_obligation_imposed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8753 :
    readRule rule = ("P", "petition_1",
      "file", "with_the_secretary_a_petition_a_stating",
      ["adjunct_order", "adjunct_order_ism_non_established", "condition_order_issued", "cross_reference_this_chapter", "locative_connection", "locative_general_a_person", "manner_law_plus_b_requesting_a_modification_of_the_order_alt_an_exemption", "object_qualifier_thatm_the_order_any_provision_of_the_order_alt_any_obligation_imposed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8753
end c4fb9fb42

-- Original draft: clause:sha256:59c34150eb989b62d6049352e08f39339567386228b2fc1e82412caef493cf26
-- 7 U.S.C. § 7106 (kernel_status=pass)
namespace c6ff91749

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

def rule : CanonicalRule := { modality := "P", actor := "process_service", action := "be_conducted", object := "on_the_secretary", conditions := ["actor_qualifier_of_process_in_a_proceeding", "manner_delivering_a_copy_of_the_complaint", "manner_secretary", "recipient_facilitate_the_service_of_process", "recipient_secretary_under_such_rules_alt_regulations_asm_arem_considered_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8758 :
    readRule rule = ("P", "process_service",
      "be_conducted", "on_the_secretary",
      ["actor_qualifier_of_process_in_a_proceeding", "manner_delivering_a_copy_of_the_complaint", "manner_secretary", "recipient_facilitate_the_service_of_process", "recipient_secretary_under_such_rules_alt_regulations_asm_arem_considered_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8758
end c6ff91749

-- Original draft: clause:sha256:66250966c352a33295d25ed471de0402595f45c7e6537375e4a8cb10313da6d9
-- 7 U.S.C. § 7106 (kernel_status=pass)
namespace c840f14f7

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

def rule : CanonicalRule := { modality := "O", actor := "review_1_commencement", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_action_the_district_court_of_the_united_7ddb2a8f", "actor_qualifier_whichm_a_person_whomarker_ism_a_petitioner_under_23489277", "adjunct_petition_of_the_person", "condition_complaint", "condition_complaint_for_thatm_purpose_ism_filed", "cross_reference_a_3", "manner_secretary", "purpose_thatm_purpose_ism_filed", "recipient_review_the_ruling", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_entry_of_the_ruling", "within_20_days"] }

theorem shardTransport8757 :
    readRule rule = ("O", "review_1_commencement",
      "havem", "jurisdiction",
      ["actor_qualifier_of_action_the_district_court_of_the_united_7ddb2a8f", "actor_qualifier_whichm_a_person_whomarker_ism_a_petitioner_under_23489277", "adjunct_petition_of_the_person", "condition_complaint", "condition_complaint_for_thatm_purpose_ism_filed", "cross_reference_a_3", "manner_secretary", "purpose_thatm_purpose_ism_filed", "recipient_review_the_ruling", "scope_b"], [],
      ["after_the_date_of_the_entry_of_the_ruling", "within_20_days"]) := rfl

#print axioms shardTransport8757
end c840f14f7

-- Original draft: clause:sha256:6f59bfeedf346fcac37bfb8993e78596df95aeb8f8778ffe7fbd3b6dc9be4113
-- 7 U.S.C. § 7106 (kernel_status=pass)
namespace c93ac87e8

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

def rule : CanonicalRule := { modality := "O", actor := "ruling_later_the_hearing_the_secretary", action := "make", object := "ruling", conditions := ["adjunct_petition", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8755 :
    readRule rule = ("O", "ruling_later_the_hearing_the_secretary",
      "make", "ruling",
      ["adjunct_petition", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8755
end c93ac87e8

-- Original draft: clause:sha256:9ac7d553385ce027f99bdc2d2f042d2ac4565455fe0fa9bfdf0907e9be37ed86
-- 7 U.S.C. § 7106 (kernel_status=pass)
namespace c52a06ce3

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_the_petitioner", action := "be_given", object := "opportunity", conditions := ["adjunct_petition", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8754 :
    readRule rule = ("O", "hearings_the_petitioner",
      "be_given", "opportunity",
      ["adjunct_petition", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8754
end c52a06ce3

-- Registration of usc:us:7:7106 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7106

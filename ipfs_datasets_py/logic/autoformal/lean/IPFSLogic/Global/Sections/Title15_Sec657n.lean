-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec657n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a46eb93fdc5f6f29bc7696c10d94b0db44af549c366d50b070209221be2f2bc
-- 15 U.S.C. § 657n (kernel_status=pass)
namespace cb1eadf0f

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

def rule : CanonicalRule := { modality := "O", actor := "program_required_the_administrator", action := "carry", object := "out_a_program", conditions := ["adjunct_deferred_guaranteed_basis", "condition_such_balance_ism_less_thanm_alt_equal", "condition_such_balance_ism_less_thanm_alt_equal_toward_25", "locative_85_percent_of_the_balance_of_the_financing_1f6bca2b", "manner_disaster", "purpose_businesses_affected", "recipient_25_000", "recipient_be_known_asm_the_immediate_disaster_assistance_program_6df2f6fa", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6723 :
    readRule rule = ("O", "program_required_the_administrator",
      "carry", "out_a_program",
      ["adjunct_deferred_guaranteed_basis", "condition_such_balance_ism_less_thanm_alt_equal", "condition_such_balance_ism_less_thanm_alt_equal_toward_25", "locative_85_percent_of_the_balance_of_the_financing_1f6bca2b", "manner_disaster", "purpose_businesses_affected", "recipient_25_000", "recipient_be_known_asm_the_immediate_disaster_assistance_program_6df2f6fa", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6723
end cb1eadf0f

-- Original draft: clause:sha256:d624db2faf4fcfd5a9934ffb2e77bcab7255c3d363646d17ffbeffdba7869d3f
-- 15 U.S.C. § 657n (kernel_status=pass)
namespace cb443d065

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_requirement_toward_receive_a_loan_guaranteed", action := "apply", object := "for_plus_meet_basic_eligibility_standards", conditions := ["cross_reference_a_the_applicant", "cross_reference_b_alt_c_of", "discourse_also", "purpose_a_loan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6724 :
    readRule rule = ("O", "eligibility_requirement_toward_receive_a_loan_guaranteed",
      "apply", "for_plus_meet_basic_eligibility_standards",
      ["cross_reference_a_the_applicant", "cross_reference_b_alt_c_of", "discourse_also", "purpose_a_loan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6724
end cb443d065

-- Original draft: clause:sha256:f01bffd77c39aa7a32055b724d14b73742b00f16889374e60a2253648b969aef
-- 15 U.S.C. § 657n (kernel_status=pass)
namespace cb48870e1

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "proceeds_of", conditions := ["actor_qualifier_of_proceeds_a_person", "actor_qualifier_whomarker_receives_a_loan_under_subsection_b_alt_c_of", "condition_any", "cross_reference_a", "object_qualifier_thatm_loan", "purpose_any_other_purpose", "recipient_repay_all_loans_guaranteed", "scope_c"], exceptions := [], temporal := ["before_using_the_proceeds"] }

theorem shardTransport6725 :
    readRule rule = ("O", "use",
      "use", "proceeds_of",
      ["actor_qualifier_of_proceeds_a_person", "actor_qualifier_whomarker_receives_a_loan_under_subsection_b_alt_c_of", "condition_any", "cross_reference_a", "object_qualifier_thatm_loan", "purpose_any_other_purpose", "recipient_repay_all_loans_guaranteed", "scope_c"], [],
      ["before_using_the_proceeds"]) := rfl

#print axioms shardTransport6725
end cb48870e1

-- Original draft: clause:sha256:f98067dc19da1595c1fa8e7230332f5996c120435c0063cfb4c7035ce7db3529
-- 15 U.S.C. § 657n (kernel_status=pass)
namespace c005884ad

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

def rule : CanonicalRule := { modality := "O", actor := "approval_alt_disapproval_the_administrator", action := "ensure", object := "applicant", conditions := ["object_quantifier_bec1687971e3", "purpose_15c574917b30", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_the_administration_receives_the_application", "within_36_hours"] }

theorem shardTransport6726 :
    readRule rule = ("O", "approval_alt_disapproval_the_administrator",
      "ensure", "applicant",
      ["object_quantifier_bec1687971e3", "purpose_15c574917b30", "scope_82386a7ffd73"], [],
      ["after_the_administration_receives_the_application", "within_36_hours"]) := rfl

#print axioms shardTransport6726
end c005884ad

-- Registration of usc:us:15:657n is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec657n

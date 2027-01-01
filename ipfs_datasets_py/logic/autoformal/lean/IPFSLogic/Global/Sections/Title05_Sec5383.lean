-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:321df1819b879bf41472e816e679deb6f8850f4ed8be49ca550335ab0eb7edf5
-- 5 U.S.C. § 5383 (kernel_status=pass)
namespace cafa58075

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

def rule : CanonicalRule := { modality := "P", actor := "rate", action := "be_reduced", object := "from_any_rate_of_basic_pay", conditions := ["actor_qualifier_of_basic_pay_for_any_career_appointee", "condition_career_appointee_receives_a_written_notice_of_the_8bbcb39c", "condition_career_appointee_receives_a_written_notice_of_the_da53fcd7", "locative_advance_of_the_reduction", "recipient_any_lower_rate_of_basic_pay_only", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1530 :
    readRule rule = ("P", "rate",
      "be_reduced", "from_any_rate_of_basic_pay",
      ["actor_qualifier_of_basic_pay_for_any_career_appointee", "condition_career_appointee_receives_a_written_notice_of_the_8bbcb39c", "condition_career_appointee_receives_a_written_notice_of_the_da53fcd7", "locative_advance_of_the_reduction", "recipient_any_lower_rate_of_basic_pay_only", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1530
end cafa58075

-- Original draft: clause:sha256:42412d95b6cb4777b2895778d4adaee3150877428a0418d552286b6d2e791ed8
-- 5 U.S.C. § 5383 (kernel_status=pass)
namespace c35e4d3b6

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_senior_executive_service", "cross_reference_section_5307", "recipient_limitation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1529 :
    readRule rule = ("O", "members",
      "be_subject", "subject",
      ["actor_qualifier_of_the_senior_executive_service", "cross_reference_section_5307", "recipient_limitation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1529
end c35e4d3b6

-- Original draft: clause:sha256:4e9dd1dfe2c2559f8100322d3206c875fee7258704ceec96b5db63f421a0be16
-- 5 U.S.C. § 5383 (kernel_status=pass)
namespace c3eca4879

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

def rule : CanonicalRule := { modality := "F", actor := "initial_rate", action := "be_less", object := "thanm_the_rate_of_basic_pay_last_payable", conditions := ["actor_qualifier_described_in_paragraph_1_b", "actor_qualifier_of_pay_for_a_career_appointee_following_the_position_s_conversion_asm", "recipient_thatm_individual_immediately", "scope_b"], exceptions := [], temporal := ["before_such_position_s_conversion"] }

theorem shardTransport1532 :
    readRule rule = ("F", "initial_rate",
      "be_less", "thanm_the_rate_of_basic_pay_last_payable",
      ["actor_qualifier_described_in_paragraph_1_b", "actor_qualifier_of_pay_for_a_career_appointee_following_the_position_s_conversion_asm", "recipient_thatm_individual_immediately", "scope_b"], [],
      ["before_such_position_s_conversion"]) := rfl

#print axioms shardTransport1532
end c3eca4879

-- Original draft: clause:sha256:e6ec60f8f2467f60ef5a6f7f2c64b7b78ee14e7e08ecb843bbc7b3324a435fb5
-- 5 U.S.C. § 5383 (kernel_status=pass)
namespace c0a74cc42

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

def rule : CanonicalRule := { modality := "F", actor := "initial_rate", action := "be_less", object := "thanm_the_rate_of_basic_pay_last_payable", conditions := ["actor_qualifier_of_pay_for_a_career_appointee", "actor_qualifier_whomarker_ism_appointed_under_the_circumstances_described_in_paragraph_1_a", "recipient_thatm_individual_immediately", "scope_2", "scope_a"], exceptions := [], temporal := ["before_being_so_appointed"] }

theorem shardTransport1531 :
    readRule rule = ("F", "initial_rate",
      "be_less", "thanm_the_rate_of_basic_pay_last_payable",
      ["actor_qualifier_of_pay_for_a_career_appointee", "actor_qualifier_whomarker_ism_appointed_under_the_circumstances_described_in_paragraph_1_a", "recipient_thatm_individual_immediately", "scope_2", "scope_a"], [],
      ["before_being_so_appointed"]) := rfl

#print axioms shardTransport1531
end c0a74cc42

-- Registration of usc:us:5:5383 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5383

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec292g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4af95be419ef706470bd90d3280d2e942b84fc054e035ee30a20a871e9cc9f67
-- 42 U.S.C. § 292g (kernel_status=pass)
namespace c605bb600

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

def rule : CanonicalRule := { modality := "F", actor := "ineligibility_an_individual", action := "be_eligible", object := "eligible", conditions := ["locative_excess_of_20_percent", "purpose_attendance_at_an_institution_thatm_hasm_a_default_rate", "recipient_obtain_a_loan_under_this_subpart", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport23569 :
    readRule rule = ("F", "ineligibility_an_individual",
      "be_eligible", "eligible",
      ["locative_excess_of_20_percent", "purpose_attendance_at_an_institution_thatm_hasm_a_default_rate", "recipient_obtain_a_loan_under_this_subpart", "scope_4"], [],
      []) := rfl

#print axioms shardTransport23569
end c605bb600

-- Original draft: clause:sha256:59412addd09f97cfb5efa86b2091a1f156da5a5118dd47adb78e814e72e9a93b
-- 42 U.S.C. § 292g (kernel_status=pass)
namespace ce42a142e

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

def rule : CanonicalRule := { modality := "O", actor := "default_management_plan_an_institution", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_the_type", "purpose_approval_a_plan_thatm_meets_the_requirements_of_paragraph_2_b", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23568 :
    readRule rule = ("O", "default_management_plan_an_institution",
      "prepare", "plus_submit",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_the_type", "purpose_approval_a_plan_thatm_meets_the_requirements_of_paragraph_2_b", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23568
end ce42a142e

-- Original draft: clause:sha256:8d6dafe5621c7c62a5e6e26e2cd3ff9461e477cb7777437df1431073c7677b37
-- 42 U.S.C. § 292g (kernel_status=pass)
namespace cc50d0e8d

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions", action := "grant", object := "institution_a_waiver_of_requirements_of_paragraphs_2", conditions := ["adjunct_4_of_subsection_b", "adjunct_respect", "condition_secretary_determines_thatm_the_default_rate", "locative_carrying_out_this_section", "manner_such_institution_hasm_beenm_insufficient", "purpose_such_institution_ism_non_an_accurate_indicator_because_c3b5acb7", "recipient_institution_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23571 :
    readRule rule = ("P", "exceptions",
      "grant", "institution_a_waiver_of_requirements_of_paragraphs_2",
      ["adjunct_4_of_subsection_b", "adjunct_respect", "condition_secretary_determines_thatm_the_default_rate", "locative_carrying_out_this_section", "manner_such_institution_hasm_beenm_insufficient", "purpose_such_institution_ism_non_an_accurate_indicator_because_c3b5acb7", "recipient_institution_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23571
end cc50d0e8d

-- Original draft: clause:sha256:9a897d76eb1b1010826c7af5228d0b9774fff850ca7b1128acee2195d6381eec
-- 42 U.S.C. § 292g (kernel_status=pass)
namespace cf3b247f0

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

def rule : CanonicalRule := { modality := "P", actor := "payoff_toward_reduce_risk_category_an_institution", action := "pay", object := "off_the_outstanding_principal_plus_interest_owed", conditions := ["adjunct_loans_made_under_this_subpart", "locative_order", "manner_borrowers_of_such_institution_whomarker_havem_defaulted", "recipient_reduce_the_risk_category_of_the_institution", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23572 :
    readRule rule = ("P", "payoff_toward_reduce_risk_category_an_institution",
      "pay", "off_the_outstanding_principal_plus_interest_owed",
      ["adjunct_loans_made_under_this_subpart", "locative_order", "manner_borrowers_of_such_institution_whomarker_havem_defaulted", "recipient_reduce_the_risk_category_of_the_institution", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23572
end cf3b247f0

-- Original draft: clause:sha256:b7cf9877d83484c31e1011e443e358bfb384f943244305ea799332d9e5be0e24
-- 42 U.S.C. § 292g (kernel_status=pass)
namespace ca5bbc09f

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "assess", object := "risk_based_premium", conditions := ["adjunct_alt", "adjunct_default_rate_of_the_eligible_institution_involved_asm_defined", "adjunct_eligible_borrower_plus", "adjunct_respect", "condition_required", "condition_required_under_this_section", "cross_reference_this_section", "locative_section_292_o_of_this_title", "manner_subsection_b", "recipient_loan_made_under_this_subpart", "scope_a"], exceptions := [], temporal := ["after_january_1_1993_the_secretary"] }

theorem shardTransport23567 :
    readRule rule = ("O", "authority",
      "assess", "risk_based_premium",
      ["adjunct_alt", "adjunct_default_rate_of_the_eligible_institution_involved_asm_defined", "adjunct_eligible_borrower_plus", "adjunct_respect", "condition_required", "condition_required_under_this_section", "cross_reference_this_section", "locative_section_292_o_of_this_title", "manner_subsection_b", "recipient_loan_made_under_this_subpart", "scope_a"], [],
      ["after_january_1_1993_the_secretary"]) := rfl

#print axioms shardTransport23567
end ca5bbc09f

-- Original draft: clause:sha256:c5e300f06b741df6f56c1cd4b92e429c5e5d9a03a5effbcbf19f1abbf47f3946
-- 42 U.S.C. § 292g (kernel_status=pass)
namespace c7ee284ff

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "reduce", object := "by_50_percent_the_risk_based_premium", conditions := ["actor_qualifier_of_risk_based_premium_lenders", "condition_credit_worthy_parent_alt_other_responsible_party_co_signs_the_loan_note", "recipient_eligible_borrowers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23570 :
    readRule rule = ("O", "reduction",
      "reduce", "by_50_percent_the_risk_based_premium",
      ["actor_qualifier_of_risk_based_premium_lenders", "condition_credit_worthy_parent_alt_other_responsible_party_co_signs_the_loan_note", "recipient_eligible_borrowers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23570
end c7ee284ff

-- Registration of usc:us:42:292g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec292g

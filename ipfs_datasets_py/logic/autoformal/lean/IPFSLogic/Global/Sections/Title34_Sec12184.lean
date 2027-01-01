-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12184
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54cf8e12af7828a11ad4552bf4e3cc00e455ba705746ac9078c09e39ae62678c
-- 34 U.S.C. § 12184 (kernel_status=pass)
namespace c199db02c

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_availability", action := "provide", object := "in_excess_of_2_000_000", conditions := ["actor_qualifier_of_amounts_1_maximum_amount_the_secretary", "locative_lines_of_credit_under_this_subpart", "recipient_single_applicant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("F", "limitations_on_availability",
      "provide", "in_excess_of_2_000_000",
      ["actor_qualifier_of_amounts_1_maximum_amount_the_secretary", "locative_lines_of_credit_under_this_subpart", "recipient_single_applicant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1047
end c199db02c

-- Original draft: clause:sha256:6b75c1189863f9303668e568cb5a59a1c7adab2806cee9bdcb3cdd1852064a41
-- 34 U.S.C. § 12184 (kernel_status=pass)
namespace c23734f00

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_revolving_loan_funds_revolving_loan_funds_established_3b4899f9", "actor_qualifier_under_this_subpart", "adjunct_with", "locative_compliance", "locative_form_of_loans_loan_guarantees_interest_reduction_assistance_2cc86040", "locative_target_areas_plus_whomarker_arem", "recipient_business_enterprises", "recipient_private_business_enterprises_plus", "recipient_provide_financial_assistance", "recipient_provide_technical_assistance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_revolving_loan_funds_revolving_loan_funds_established_3b4899f9", "actor_qualifier_under_this_subpart", "adjunct_with", "locative_compliance", "locative_form_of_loans_loan_guarantees_interest_reduction_assistance_2cc86040", "locative_target_areas_plus_whomarker_arem", "recipient_business_enterprises", "recipient_private_business_enterprises_plus", "recipient_provide_financial_assistance", "recipient_provide_technical_assistance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1049
end c23734f00

-- Original draft: clause:sha256:7331cea2eab0882c6657960784fb91690bde31015269845a28d70d25de91d1fe
-- 34 U.S.C. § 12184 (kernel_status=pass)
namespace c7730dcc3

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

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_paragraphs_1_plus_2", action := "be_increased", object := "increased", conditions := ["actor_coordination_cond_a_recipient_of_a_line_of_credit_82085f75", "condition_recipient_of_a_line_of_credit_under_this_12deb6dd", "manner_non_more_thanm_1_500_000", "purpose_additional_assistance_plus_canm_meet_the_requirements_of_8f931aca", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("P", "exception_despite_paragraphs_1_plus_2",
      "be_increased", "increased",
      ["actor_coordination_cond_a_recipient_of_a_line_of_credit_82085f75", "condition_recipient_of_a_line_of_credit_under_this_12deb6dd", "manner_non_more_thanm_1_500_000", "purpose_additional_assistance_plus_canm_meet_the_requirements_of_8f931aca", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1048
end c7730dcc3

-- Original draft: clause:sha256:7d3c6af91c2fe6ccda4d8bb9f3b63a575a60bc09d135a33ce3436534a908597d
-- 34 U.S.C. § 12184 (kernel_status=pass)
namespace c80cb46b6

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "provide", object := "community_development_corporation", conditions := ["actor_qualifier_of_application_the_secretary", "adjunct_line_of_credit", "condition_limitations_contained", "locative_amount_determined_appropriate", "locative_subsection_b", "manner_secretary", "object_qualifier_thatm_hasm_an_application_approved_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("O", "approval",
      "provide", "community_development_corporation",
      ["actor_qualifier_of_application_the_secretary", "adjunct_line_of_credit", "condition_limitations_contained", "locative_amount_determined_appropriate", "locative_subsection_b", "manner_secretary", "object_qualifier_thatm_hasm_an_application_approved_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1046
end c80cb46b6

-- Registration of usc:us:34:12184 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12184

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070a23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10c3503d6f15e4f86448a15c6dfb79da3a194100c9f9e4e9e10c6042fd450053
-- 20 U.S.C. § 1070a-23 (kernel_status=pass)
namespace c8e66d520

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_despite_the_matching_requirement", action := "by", object := "regulation_modify_the_percentage_requirement", conditions := ["actor_qualifier_described_in_paragraph_1_a_the_secretary", "locative_in", "locative_paragraph_1_a", "object_qualifier_described", "purpose_eligible_entities_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("P", "special_rule_despite_the_matching_requirement",
      "by", "regulation_modify_the_percentage_requirement",
      ["actor_qualifier_described_in_paragraph_1_a_the_secretary", "locative_in", "locative_paragraph_1_a", "object_qualifier_described", "purpose_eligible_entities_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport659
end c8e66d520

-- Original draft: clause:sha256:437e2fcaa65da1a06dfdb5b09cbffa88a999a4ee68662f59fbbadf73e1e4454f
-- 20 U.S.C. § 1070a-23 (kernel_status=pass)
namespace c133a5b74

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Each such application", verb := "shall, at a minimum", items := ["(A) describe the activities for which assistance under this division is sought, including how the eligible entity will carry out the required activities described in", "(B) describe, in the case of an eligible entity described in that chooses to provide scholarships, or an eligible entity described in , how the eligible entity will meet the requirements of", "(C) describe, in the case of an eligible entity described in that requests a reduced match percentage under subsection (b)(2), how such reduction will assist the entity to provide the scholarships described in subsection (b)(2)(A)(ii)", "(D) provide assurances that adequate administrative and support staff will be responsible for coordinating the activities described in", "(E) provide assurances that activities assisted under this division will not displace an employee or eliminate a position at a school assisted under this division, including a partial displacement such as a reduction in hours, wages, or employment benefits", "(F) describe, in the case of an eligible entity described in that chooses to use a cohort approach, or an eligible entity described in , how the eligible entity will define the cohorts of the students served by the eligible entity pursuant to , and how the eligible entity will serve the cohorts through grade 12, including— (i) how vacancies in the program under this division will be filled", "(ii) how the eligible entity will serve students attending different secondary schools", "(G) describe how the eligible entity will coordinate programs under this division with other existing Federal, State, or local programs to avoid duplication and maximize the number of students served", "(H) provide such additional assurances as the Secretary determines necessary to ensure compliance with the requirements of this division", "(I) provide information about the activities that will be carried out by the eligible entity to support systemic changes from which future cohorts of students will benefit", "(J) describe the sources of matching funds that will enable the eligible entity to meet the matching requirement described in subsection (b)"], scope := [], crossRefs := [] }

theorem shardTransport657 :
    readEnumerated rule = ("Each such application", "shall, at a minimum", ["(A) describe the activities for which assistance under this division is sought, including how the eligible entity will carry out the required activities described in", "(B) describe, in the case of an eligible entity described in that chooses to provide scholarships, or an eligible entity described in , how the eligible entity will meet the requirements of", "(C) describe, in the case of an eligible entity described in that requests a reduced match percentage under subsection (b)(2), how such reduction will assist the entity to provide the scholarships described in subsection (b)(2)(A)(ii)", "(D) provide assurances that adequate administrative and support staff will be responsible for coordinating the activities described in", "(E) provide assurances that activities assisted under this division will not displace an employee or eliminate a position at a school assisted under this division, including a partial displacement such as a reduction in hours, wages, or employment benefits", "(F) describe, in the case of an eligible entity described in that chooses to use a cohort approach, or an eligible entity described in , how the eligible entity will define the cohorts of the students served by the eligible entity pursuant to , and how the eligible entity will serve the cohorts through grade 12, including— (i) how vacancies in the program under this division will be filled", "(ii) how the eligible entity will serve students attending different secondary schools", "(G) describe how the eligible entity will coordinate programs under this division with other existing Federal, State, or local programs to avoid duplication and maximize the number of students served", "(H) provide such additional assurances as the Secretary determines necessary to ensure compliance with the requirements of this division", "(I) provide information about the activities that will be carried out by the eligible entity to support systemic changes from which future cohorts of students will benefit", "(J) describe the sources of matching funds that will enable the eligible entity to meet the matching requirement described in subsection (b)"], [], []) := rfl

#print axioms shardTransport657
end c133a5b74

-- Original draft: clause:sha256:53f1d5fe3b32ff5e8b752c85b75f5ced1c59bb2fece0ae77711f7b747f461756
-- 20 U.S.C. § 1070a-23 (kernel_status=pass)
namespace c6e12c43b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Matching requirement (1) In general The Secretary", verb := "shall not approve an application submitted under subsection (a) unless such application", items := ["(A) provides that the eligible entity will provide, from State, local, institutional, or private funds, not less than 50 percent of the cost of the program, which matching funds may be provided in cash or in kind and may be accrued over the full duration of the grant award period, except that the eligible entity shall make substantial progress towards meeting the matching requirement in each year of the grant award period", "(B) specifies the methods by which matching funds will be paid", "(C) includes provisions designed to ensure that funds provided under this division shall supplement and not supplant funds expended for existing programs"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport658 :
    readEnumerated rule = ("Matching requirement (1) In general The Secretary", "shall not approve an application submitted under subsection (a) unless such application", ["(A) provides that the eligible entity will provide, from State, local, institutional, or private funds, not less than 50 percent of the cost of the program, which matching funds may be provided in cash or in kind and may be accrued over the full duration of the grant award period, except that the eligible entity shall make substantial progress towards meeting the matching requirement in each year of the grant award period", "(B) specifies the methods by which matching funds will be paid", "(C) includes provisions designed to ensure that funds provided under this division shall supplement and not supplant funds expended for existing programs"], ["(b)"], []) := rfl

#print axioms shardTransport658
end c6e12c43b

-- Original draft: clause:sha256:556fd07465d443751c3914434f806ad449908294776907dac8ecb77bf837ca71
-- 20 U.S.C. § 1070a-23 (kernel_status=pass)
namespace c40663a6a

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

def rule : CanonicalRule := { modality := "P", actor := "methods", action := "count", object := "toward_the_matching_requirement", conditions := ["adjunct_documented_targeted_long_term_mentoring_plus_counseling_provided", "adjunct_matching_requirement_an_eligible_entity", "adjunct_non_federal_sources_transportation_expenses", "adjunct_state_local_institutional_alt_private_funds_under_this_082ea094", "locative_kind_alt_discounted_program_services_indirect_costs_plus_facility_usage", "locative_subsection_b_1_a_1_the_amount_of_the_financial_assistance_obligated", "manner_plus_other_organizations_plus_4_other_resources_recognized", "manner_secretary_including_equipment_plus_supplies_cash_contributions", "manner_volunteers_alt_paid_staff_of_nonschool_organizations_including_ea386a77", "object_qualifier_described", "purpose_complying", "purpose_recipients_of_financial_assistance_under_this_division_3_the_amount_expended", "recipient_plus_b_the_amount_of_the_costs_of_4e6bad47", "recipient_student_scholarship_fund_established_under", "recipient_students", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("P", "methods",
      "count", "toward_the_matching_requirement",
      ["adjunct_documented_targeted_long_term_mentoring_plus_counseling_provided", "adjunct_matching_requirement_an_eligible_entity", "adjunct_non_federal_sources_transportation_expenses", "adjunct_state_local_institutional_alt_private_funds_under_this_082ea094", "locative_kind_alt_discounted_program_services_indirect_costs_plus_facility_usage", "locative_subsection_b_1_a_1_the_amount_of_the_financial_assistance_obligated", "manner_plus_other_organizations_plus_4_other_resources_recognized", "manner_secretary_including_equipment_plus_supplies_cash_contributions", "manner_volunteers_alt_paid_staff_of_nonschool_organizations_including_ea386a77", "object_qualifier_described", "purpose_complying", "purpose_recipients_of_financial_assistance_under_this_division_3_the_amount_expended", "recipient_plus_b_the_amount_of_the_costs_of_4e6bad47", "recipient_student_scholarship_fund_established_under", "recipient_students", "scope_c"], [],
      []) := rfl

#print axioms shardTransport661
end c40663a6a

-- Original draft: clause:sha256:8b64d388cc179e9bfbb6e73b9754fe2385d43bbfe7639a109cb4c5298d458238
-- 20 U.S.C. § 1070a-23 (kernel_status=pass)
namespace c775c5cd6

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_panels_the_secretary", action := "convene", object := "peer_review_panels", conditions := ["locative_making_determinations_regarding_the_awarding_of_grants_under_this_division", "recipient_assist", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("O", "peer_review_panels_the_secretary",
      "convene", "peer_review_panels",
      ["locative_making_determinations_regarding_the_awarding_of_grants_under_this_division", "recipient_assist", "scope_d"], [],
      []) := rfl

#print axioms shardTransport662
end c775c5cd6

-- Original draft: clause:sha256:9cfd12a9359f22511b6ac41a18995fa08e83acee9214286373f3d1a63c917fed
-- 20 U.S.C. § 1070a-23 (kernel_status=pass)
namespace c2cec9db4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "eligible_entity_s_request", conditions := ["adjunct_34724f0d98fd", "adjunct_92b7b44fea53", "condition_4e339ceb8e75", "condition_4f6f40d06648", "condition_c504d9fe8fae", "condition_ec72047a2f51", "cross_reference_03870c04d399", "locative_12dc839958d5", "locative_31d840a49661", "locative_c6a366c3d5fe", "manner_e119ac78701a", "purpose_eba0e7a1d9bc", "purpose_fc3ab0c49210", "recipient_3c545e35c04a", "recipient_3fe904193576", "recipient_930dcb16daf0", "recipient_9b2bc2b6c3a6"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("P", "secretary",
      "approve", "eligible_entity_s_request",
      ["adjunct_34724f0d98fd", "adjunct_92b7b44fea53", "condition_4e339ceb8e75", "condition_4f6f40d06648", "condition_c504d9fe8fae", "condition_ec72047a2f51", "cross_reference_03870c04d399", "locative_12dc839958d5", "locative_31d840a49661", "locative_c6a366c3d5fe", "manner_e119ac78701a", "purpose_eba0e7a1d9bc", "purpose_fc3ab0c49210", "recipient_3c545e35c04a", "recipient_3fe904193576", "recipient_930dcb16daf0", "recipient_9b2bc2b6c3a6"], [],
      []) := rfl

#print axioms shardTransport660
end c2cec9db4

-- Original draft: clause:sha256:d537db057be1137db9338e7eb8a4ccdcef22618b70fe18f33d915b43bed5fbfc
-- 20 U.S.C. § 1070a-23 (kernel_status=pass)
namespace c63ded3b3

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

def rule : CanonicalRule := { modality := "O", actor := "application_required", action := "submit", object := "toward_the_secretary_an_application", conditions := ["actor_qualifier_under_this_division_the_eligible_entity", "locative_general", "locative_order", "purpose_carrying_out_the_program_under_this_division", "purpose_eligibility_1", "purpose_eligible_entity", "purpose_grant", "recipient_qualify", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "application_required",
      "submit", "toward_the_secretary_an_application",
      ["actor_qualifier_under_this_division_the_eligible_entity", "locative_general", "locative_order", "purpose_carrying_out_the_program_under_this_division", "purpose_eligibility_1", "purpose_eligible_entity", "purpose_grant", "recipient_qualify", "scope_a"], [],
      []) := rfl

#print axioms shardTransport656
end c63ded3b3

-- Registration of usc:us:20:1070a-23 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070a23

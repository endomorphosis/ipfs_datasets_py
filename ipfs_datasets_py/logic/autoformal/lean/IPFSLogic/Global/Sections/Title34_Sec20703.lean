-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08780e61a679a684698d983b60622fc97b8e0c17992ff75c89ad9b504edd9e5a
-- 34 U.S.C. § 20703 (kernel_status=pass)
namespace c5d34ad06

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

def rule : CanonicalRule := { modality := "O", actor := "renewal_a_grant", action := "be_renewable", object := "non_more_thanm_2_times_plus", conditions := ["cross_reference_this_section", "purpose_period_of_non_greater_thanm_2_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("O", "renewal_a_grant",
      "be_renewable", "non_more_thanm_2_times_plus",
      ["cross_reference_this_section", "purpose_period_of_non_greater_thanm_2_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1742
end c5d34ad06

-- Original draft: clause:sha256:249ba84f9de594fdfd4530a27e1a690ab554e9f07d84473636a7290f83c028aa
-- 34 U.S.C. § 20703 (kernel_status=pass)
namespace cf0521358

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_cap_the_cost", action := "exceed", object := "5_percent_of_the_total_amount_expended", conditions := ["actor_qualifier_of_administering_the_grants_authorized_by_this_section", "recipient_carry_out_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("F", "administrative_cap_the_cost",
      "exceed", "5_percent_of_the_total_amount_expended",
      ["actor_qualifier_of_administering_the_grants_authorized_by_this_section", "recipient_carry_out_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1746
end cf0521358

-- Original draft: clause:sha256:2d7a13e1a16e7c8badfce317d45ba105c2afd9e38f253f53cc86e23265979dd7
-- 34 U.S.C. § 20703 (kernel_status=pass)
namespace c2b69ebf5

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_requirement_an_eligible_entity", action := "be_eligible", object := "eligible", conditions := ["condition_cond", "condition_inside_the_5_fiscal_years_prior_submitting_an_3db5890c", "cross_reference_this_section", "manner_utilizing_grant_funds", "purpose_grant", "purpose_unauthorized_expenditures_alt_otherwisem_unallowable_costs", "recipient_havem_violated_the_terms_alt_conditions_of_a_government_grant_program", "recipient_receive_a_grant", "scope_g"], exceptions := [], temporal := ["before_submitting_an_application", "within_the_5_fiscal_years"] }

theorem shardTransport1745 :
    readRule rule = ("F", "compliance_requirement_an_eligible_entity",
      "be_eligible", "eligible",
      ["condition_cond", "condition_inside_the_5_fiscal_years_prior_submitting_an_3db5890c", "cross_reference_this_section", "manner_utilizing_grant_funds", "purpose_grant", "purpose_unauthorized_expenditures_alt_otherwisem_unallowable_costs", "recipient_havem_violated_the_terms_alt_conditions_of_a_government_grant_program", "recipient_receive_a_grant", "scope_g"], [],
      ["before_submitting_an_application", "within_the_5_fiscal_years"]) := rfl

#print axioms shardTransport1745
end c2b69ebf5

-- Original draft: clause:sha256:4401c0b8d01f5ff1afa59ef0253a6b24f29b7a075f62ca968285496c2b828f45
-- 34 U.S.C. § 20703 (kernel_status=pass)
namespace c0d91637b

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

def rule : EnumeratedObligationRule := { preamble := "Required information An application submitted under this subsection", verb := "shall", items := ["(A) describe the activities for which assistance under this section is sought", "(B) include a detailed plan for the use of funds awarded under the grant", "(C) provide such additional information and assurances as the Attorney General determines to be necessary to ensure compliance with the requirements of this section", "(D) disclose— (i) any other grant funding from the Department of Justice or from any other Federal department or agency for purposes similar to those described in subsection (b) for which the eligible entity has applied, and which application is pending on the date of the submission of an application under this section", "(ii) any other such grant funding that the eligible entity has received during the 5-year period ending on the date of the submission of an application under this section"], scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1739 :
    readEnumerated rule = ("Required information An application submitted under this subsection", "shall", ["(A) describe the activities for which assistance under this section is sought", "(B) include a detailed plan for the use of funds awarded under the grant", "(C) provide such additional information and assurances as the Attorney General determines to be necessary to ensure compliance with the requirements of this section", "(D) disclose— (i) any other grant funding from the Department of Justice or from any other Federal department or agency for purposes similar to those described in subsection (b) for which the eligible entity has applied, and which application is pending on the date of the submission of an application under this section", "(ii) any other such grant funding that the eligible entity has received during the 5-year period ending on the date of the submission of an application under this section"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1739
end c0d91637b

-- Original draft: clause:sha256:5efed84ddb7f811f64af6272ac56362839237b2aff221be3b4b1b3d3a5d8c41a
-- 34 U.S.C. § 20703 (kernel_status=pass)
namespace c95f811a8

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

def rule : CanonicalRule := { modality := "F", actor := "mandatory_exclusion_an_eligible_entity_awarded_funds", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_section", "locative_whichm_the_unauthorized_expenditure_alt_unallowable_cost_ism_reported", "purpose_2_fiscal_years_following_the_year", "purpose_any_grant_funds_awarded_under_the_block_grant", "purpose_any_unauthorized_expenditure_alt_otherwisem_unallowable_cost", "recipient_havem_used_grant_funds", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1744 :
    readRule rule = ("F", "mandatory_exclusion_an_eligible_entity_awarded_funds",
      "be_eligible", "eligible",
      ["cross_reference_this_section", "locative_whichm_the_unauthorized_expenditure_alt_unallowable_cost_ism_reported", "purpose_2_fiscal_years_following_the_year", "purpose_any_grant_funds_awarded_under_the_block_grant", "purpose_any_unauthorized_expenditure_alt_otherwisem_unallowable_cost", "recipient_havem_used_grant_funds", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1744
end c95f811a8

-- Original draft: clause:sha256:7ee4dfeadb440bbf4cb579c5fd2872ad07c8e688a17920f91003694c224397b1
-- 34 U.S.C. § 20703 (kernel_status=pass)
namespace c7abea006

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

def rule : CanonicalRule := { modality := "O", actor := "duration_plus_renewal", action := "expire", object := "3_years", conditions := ["actor_qualifier_of_award_1_in_general_a_grant", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := ["after_the_date_of_award_of_the_grant"] }

theorem shardTransport1741 :
    readRule rule = ("O", "duration_plus_renewal",
      "expire", "3_years",
      ["actor_qualifier_of_award_1_in_general_a_grant", "cross_reference_this_section", "scope_d"], [],
      ["after_the_date_of_award_of_the_grant"]) := rfl

#print axioms shardTransport1741
end c7abea006

-- Original draft: clause:sha256:8928951a63a1b4d5681abfbd931d6ca9161b2f625007c3db332b46675374f68a
-- 34 U.S.C. § 20703 (kernel_status=pass)
namespace c4c722da3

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

def rule : EnumeratedObligationRule := { preamble := "Federal share The Federal share of the cost of a program funded by a grant awarded under this section", verb := "shall be", items := ["(1) 70 percent in the first year", "(2) 60 percent in the second year", "(3) 50 percent in the third year, and in all subsequent years"], scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport1747 :
    readEnumerated rule = ("Federal share The Federal share of the cost of a program funded by a grant awarded under this section", "shall be", ["(1) 70 percent in the first year", "(2) 60 percent in the second year", "(3) 50 percent in the third year, and in all subsequent years"], ["(i)"], ["this section"]) := rfl

#print axioms shardTransport1747
end c4c722da3

-- Original draft: clause:sha256:d599c78617fb3727942ef2b94bb13b19c9e69a63aed31113a04debf17bff25b0
-- 34 U.S.C. § 20703 (kernel_status=pass)
namespace c9839d52b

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation The Attorney General", verb := "shall", items := ["(1) enter into a contract with a nongovernmental organization, including an academic or nonprofit organization, that has experience with issues related to child human trafficking and evaluation of grant programs to conduct periodic evaluations of grants made under this section to determine the impact and effectiveness of programs funded with grants awarded under this section", "(2) instruct the Inspector General of the Department of Justice to review evaluations issued under paragraph (1) to determine the methodological and statistical validity of the evaluations", "(3) submit the results of any evaluation conducted pursuant to paragraph (1) to— (A) the Committee on the Judiciary of the Senate", "(B) the Committee on the Judiciary of the House of Representatives"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1743 :
    readEnumerated rule = ("Evaluation The Attorney General", "shall", ["(1) enter into a contract with a nongovernmental organization, including an academic or nonprofit organization, that has experience with issues related to child human trafficking and evaluation of grant programs to conduct periodic evaluations of grants made under this section to determine the impact and effectiveness of programs funded with grants awarded under this section", "(2) instruct the Inspector General of the Department of Justice to review evaluations issued under paragraph (1) to determine the methodological and statistical validity of the evaluations", "(3) submit the results of any evaluation conducted pursuant to paragraph (1) to— (A) the Committee on the Judiciary of the Senate", "(B) the Committee on the Judiciary of the House of Representatives"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1743
end c9839d52b

-- Original draft: clause:sha256:dea6a1c3d715a88beb44a5a1d89cc42690918fbd9e5d25e53bb2a00b6e8dbf0a
-- 34 U.S.C. § 20703 (kernel_status=pass)
namespace ca760371a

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["actor_qualifier_submitted_in_accordance_with_paragraphs_1_plus_2_the_attorney_general", "adjunct_3_of_subsection_b", "adjunct_3_of_subsection_b_alt_b_the_application_includes_a_plan", "condition_a_the_application_includes_a_plan", "locative_all_activities_described_under_paragraphs_1", "locative_reviewing_applications", "manner_award", "manner_state_alt_unit_of_local_government", "recipient_continue_funding_of_all_activities_funded", "recipient_engage", "recipient_grant_applications", "recipient_use_awarded_funds", "scope_3"], exceptions := [], temporal := ["after_the_expiration_of_the_award"] }

theorem shardTransport1740 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["actor_qualifier_submitted_in_accordance_with_paragraphs_1_plus_2_the_attorney_general", "adjunct_3_of_subsection_b", "adjunct_3_of_subsection_b_alt_b_the_application_includes_a_plan", "condition_a_the_application_includes_a_plan", "locative_all_activities_described_under_paragraphs_1", "locative_reviewing_applications", "manner_award", "manner_state_alt_unit_of_local_government", "recipient_continue_funding_of_all_activities_funded", "recipient_engage", "recipient_grant_applications", "recipient_use_awarded_funds", "scope_3"], [],
      ["after_the_expiration_of_the_award"]) := rfl

#print axioms shardTransport1740
end ca760371a

-- Registration of usc:us:34:20703 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20703

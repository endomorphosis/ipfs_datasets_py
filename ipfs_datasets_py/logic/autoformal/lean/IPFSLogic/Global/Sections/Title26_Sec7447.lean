-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7447
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01843cfdbf5de6bbb541ba6d4269f6d4ac4b12739c61c09c52b8adf1ea5e2cc7
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace c62369dbf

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_determination", action := "be_included", object := "all_periods_whether_alt_non_consecutive", conditions := ["actor_qualifier_1954a11eeace", "scope_46f789d1efee", "temporal_d025f2e2fd76", "temporal_f82310476f19"], exceptions := [], temporal := [] }

theorem shardTransport9924 :
    readRule rule = ("O", "in_any_determination",
      "be_included", "all_periods_whether_alt_non_consecutive",
      ["actor_qualifier_1954a11eeace", "scope_46f789d1efee", "temporal_d025f2e2fd76", "temporal_f82310476f19"], [],
      []) := rfl

#print axioms shardTransport9924
end c62369dbf

-- Original draft: clause:sha256:036def08ab63a2c6db3f8f7d8cb0a2ea3ea28f42cf8281714dc76b42a770888b
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace c2cdd3569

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "forfeit", object := "all_rights", conditions := ["actor_qualifier_54f08904eb35", "condition_7c596e9d90e4", "cross_reference_fd4afb91f3d5", "purpose_74f0fa4ce84b", "purpose_7d4a3e5dfd2b", "purpose_88fa9e57bdc3", "recipient_63e52c65646e", "recipient_f6d6c35b0a26", "recipient_f868ffeeb830", "scope_46f789d1efee"], exceptions := ["exception_96c53c83a5b0"], temporal := [] }

theorem shardTransport9940 :
    readRule rule = ("O", "suspension",
      "forfeit", "all_rights",
      ["actor_qualifier_54f08904eb35", "condition_7c596e9d90e4", "cross_reference_fd4afb91f3d5", "purpose_74f0fa4ce84b", "purpose_7d4a3e5dfd2b", "purpose_88fa9e57bdc3", "recipient_63e52c65646e", "recipient_f6d6c35b0a26", "recipient_f868ffeeb830", "scope_46f789d1efee"], ["exception_96c53c83a5b0"],
      []) := rfl

#print axioms shardTransport9940
end c2cdd3569

-- Original draft: clause:sha256:15c904b96834a40195375bb846504d7956f6dcaf5f69e921ef633958a8ca961c
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace c1bee72e7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Tax Court"], verb := "means", body := "the United States Tax Court", scope := ["(a)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport9922 :
    readDefinition rule = (["Tax Court"], "means", "the United States Tax Court", ["(a)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport9922
end c1bee72e7

-- Original draft: clause:sha256:1709ced0ea92bcfdfae4749672042f9ee8b0051b95c5e2a3f70abc2bc5c91922
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace cd9a1f72d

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay", action := "be_paid", object := "in_the_same_manner", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_the_salary_of_a_judge"], exceptions := [], temporal := [] }

theorem shardTransport9931 :
    readRule rule = ("O", "retired_pay",
      "be_paid", "in_the_same_manner",
      ["cross_reference_this_subsection", "object_qualifier_asm_the_salary_of_a_judge"], [],
      []) := rfl

#print axioms shardTransport9931
end cd9a1f72d

-- Original draft: clause:sha256:1b7d8f2722a21c9b4f18dc38b98c023774502172d8ad99224ab9bfa82a8087ae
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace ca863daa4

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_made", object := "made", conditions := ["actor_qualifier_fbf1fc033fba", "condition_645de35149d3", "purpose_eb113d9fff5d", "scope_79398e2d8cad", "unclassified_tail_1892706a55f3"], exceptions := [], temporal := ["during_a_period_provided_under_united_states_code"] }

theorem shardTransport9946 :
    readRule rule = ("P", "period",
      "be_made", "made",
      ["actor_qualifier_fbf1fc033fba", "condition_645de35149d3", "purpose_eb113d9fff5d", "scope_79398e2d8cad", "unclassified_tail_1892706a55f3"], [],
      ["during_a_period_provided_under_united_states_code"]) := rfl

#print axioms shardTransport9946
end ca863daa4

-- Original draft: clause:sha256:2640e6c5ef5d4439a0b758fedadc7645f19965c1bb479196e1856879719ba991
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace c0feb1768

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "transmit", object := "toward_the_office_of_personnel_management_a_copy", conditions := ["adjunct_eb4b37f266f8", "cross_reference_f3f8b6b0bd61", "object_qualifier_8aa84bd3b5a5", "object_qualifier_d0481a767ebf"], exceptions := [], temporal := [] }

theorem shardTransport9936 :
    readRule rule = ("O", "chief_judge",
      "transmit", "toward_the_office_of_personnel_management_a_copy",
      ["adjunct_eb4b37f266f8", "cross_reference_f3f8b6b0bd61", "object_qualifier_8aa84bd3b5a5", "object_qualifier_d0481a767ebf"], [],
      []) := rfl

#print axioms shardTransport9936
end c0feb1768

-- Original draft: clause:sha256:27c2e1274555fdad56dffb603873f554b0d5d8861f0319a2a87407b54c26654c
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace c27a96e21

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

def rule : CanonicalRule := { modality := "O", actor := "such_retired_pay", action := "continue", object := "toward_accrue", conditions := [], exceptions := [], temporal := ["during_the_remainder_of_his_life"] }

theorem shardTransport9930 :
    readRule rule = ("O", "such_retired_pay",
      "continue", "toward_accrue",
      [], [],
      ["during_the_remainder_of_his_life"]) := rfl

#print axioms shardTransport9930
end c27a96e21

-- Original draft: clause:sha256:3191ec12264962faf9cfceb03ea18336d20f7b88d889805b0e3ef46cc2852c5d
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace ce65ffa10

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay_affected", action := "forfeit", object := "all_rights", conditions := ["adjunct_21582be53e17", "adjunct_84bd332d0c81", "condition_5ce887a42885", "condition_f15a5a0ee59c", "condition_fc38b5ff8078", "cross_reference_af2c8a4ca2a0", "cross_reference_fd4afb91f3d5", "locative_77f6fa576c43", "locative_d4afe7b9572c", "manner_567ef6699e2e", "purpose_29042e1d3be8", "purpose_616d79d60180", "purpose_c44a418b1787", "recipient_309433eb2f6e", "recipient_5463dba04709", "recipient_8569ad05609a", "recipient_f572732a7657", "recipient_f868ffeeb830", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["during_any_calendar_year_fails"] }

theorem shardTransport9937 :
    readRule rule = ("O", "retired_pay_affected",
      "forfeit", "all_rights",
      ["adjunct_21582be53e17", "adjunct_84bd332d0c81", "condition_5ce887a42885", "condition_f15a5a0ee59c", "condition_fc38b5ff8078", "cross_reference_af2c8a4ca2a0", "cross_reference_fd4afb91f3d5", "locative_77f6fa576c43", "locative_d4afe7b9572c", "manner_567ef6699e2e", "purpose_29042e1d3be8", "purpose_616d79d60180", "purpose_c44a418b1787", "recipient_309433eb2f6e", "recipient_5463dba04709", "recipient_8569ad05609a", "recipient_f572732a7657", "recipient_f868ffeeb830", "scope_e3eebb9cbb21"], [],
      ["during_any_calendar_year_fails"]) := rfl

#print axioms shardTransport9937
end ce65ffa10

-- Original draft: clause:sha256:4755a7f857e42f2198214a7708b21e30a83a58c49988cdb97e64a6bb29bd84e1
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace c72968529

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_receive_retired_pay_any_judge", action := "elect", object := "toward_receive_retired_pay", conditions := ["cross_reference_d", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9935 :
    readRule rule = ("P", "election_toward_receive_retired_pay_any_judge",
      "elect", "toward_receive_retired_pay",
      ["cross_reference_d", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9935
end c72968529

-- Original draft: clause:sha256:4a914ec401ef11009e166f45598c01f08be89c1ff06239bc723096e0bc0cb5a7
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace cb9506bb2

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

def rule : CanonicalRule := { modality := "P", actor := "thrift_savings_plan_1_election_toward_contribute_a", action := "elect", object := "toward_contribute", conditions := ["locative_general_a_judge_of_the_tax_court", "manner_united_states_code", "recipient_thrift_savings_fund_established", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport9945 :
    readRule rule = ("P", "thrift_savings_plan_1_election_toward_contribute_a",
      "elect", "toward_contribute",
      ["locative_general_a_judge_of_the_tax_court", "manner_united_states_code", "recipient_thrift_savings_fund_established", "scope_j"], [],
      []) := rfl

#print axioms shardTransport9945
end cb9506bb2

-- Original draft: clause:sha256:52171fa6b54f8f0ad81a89ba0e781866405b511cd0d321525b3dc96e4b1387ad
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace ca318bfcc

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "In computing the rate of the retired pay under paragraph (1) of this subsection for any individual who is entitled thereto, any period during which such individual performs services under subsection (c) on a substantially full-time basis", verb := "shall be treated", complement := "as a period during which he has served as a judge", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport9934 :
    readConstitutive rule = ("In computing the rate of the retired pay under paragraph (1) of this subsection for any individual who is entitled thereto, any period during which such individual performs services under subsection (c) on a substantially full-time basis", "shall be treated", "as a period during which he has served as a judge", [], ["this subsection"]) := rfl

#print axioms shardTransport9934
end ca318bfcc

-- Original draft: clause:sha256:53a7ac7b34a395f9fe33af2a9629cf31f183237401e78b0a31b64a65cb08927f
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace c748d4ba1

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

def rule : CanonicalRule := { modality := "O", actor := "any_judge", action := "be_designated", object := "senior_judge", conditions := ["actor_qualifier_whomarker_retires"], exceptions := [], temporal := [] }

theorem shardTransport9927 :
    readRule rule = ("O", "any_judge",
      "be_designated", "senior_judge",
      ["actor_qualifier_whomarker_retires"], [],
      []) := rfl

#print axioms shardTransport9927
end c748d4ba1

-- Original draft: clause:sha256:69488a59e01862582beaac650834736e3475d8dda0d316b8be00af1791bb7105
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace c1850d734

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

def rule : CanonicalRule := { modality := "O", actor := "retirement_1_any_judge", action := "retire", object := "upon_attaining_the_age_of_70", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9925 :
    readRule rule = ("O", "retirement_1_any_judge",
      "retire", "upon_attaining_the_age_of_70",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport9925
end c1850d734

-- Original draft: clause:sha256:78c2af2a85282fdf0c764f2be5385eef9c309904a03620302fbaaac681f9acdb
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace cea3437df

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules_a_amount_contributed_the_amount_contributed_by_a_judge_toward_the_thrift_savings_fund", action := "exceed", object := "maximum_percentage_of_such_judge_s_basic_pay", conditions := ["locative_any_pay_period", "purpose_such_period_asm_allowable_under_united_states_code", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9947 :
    readRule rule = ("F", "special_rules_a_amount_contributed_the_amount_contributed_by_a_judge_toward_the_thrift_savings_fund",
      "exceed", "maximum_percentage_of_such_judge_s_basic_pay",
      ["locative_any_pay_period", "purpose_such_period_asm_allowable_under_united_states_code", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9947
end cea3437df

-- Original draft: clause:sha256:7a6375b74cfe70baa4c0ec98de88e7f69ed153c1ae48d155c73fd54afda4baca
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace c919b5e1a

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

def rule : CanonicalRule := { modality := "O", actor := "exception_despite_subparagraph_c", action := "pay", object := "nonforfeitable_account_balance", conditions := ["actor_coordination_cond_any_judge_retires_under_this_section_alt_resigns", "adjunct_having_met_the_age_plus_service_requirements_set_forth", "condition_any_judge_retires_under_this_section", "cross_reference_b_2", "cross_reference_plus_such_judge_s_nonforfeitable_account_balance_ism_4306945b", "locative_single_payment", "manner_regulation_the_executive_director", "recipient_participant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9948 :
    readRule rule = ("O", "exception_despite_subparagraph_c",
      "pay", "nonforfeitable_account_balance",
      ["actor_coordination_cond_any_judge_retires_under_this_section_alt_resigns", "adjunct_having_met_the_age_plus_service_requirements_set_forth", "condition_any_judge_retires_under_this_section", "cross_reference_b_2", "cross_reference_plus_such_judge_s_nonforfeitable_account_balance_ism_4306945b", "locative_single_payment", "manner_regulation_the_executive_director", "recipient_participant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9948
end c919b5e1a

-- Original draft: clause:sha256:7e354864b2d84244b2c91abd1c6fd9cd86bc31848a9b672ec8ba827362c0eda4
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace cb8e599a2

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

def rule : CanonicalRule := { modality := "O", actor := "permanent_forfeiture", action := "forfeit", object := "all_rights", conditions := ["actor_qualifier_54484443c461", "adjunct_2af4c6c299e5", "adjunct_8d3b237602c5", "condition_b315fa466789", "condition_f9e42cd3a8a7", "cross_reference_fd4afb91f3d5", "locative_46adeee41a55", "locative_bd8e63f0a515", "purpose_65f7674d0bb9", "purpose_66e01b7d4270", "recipient_f868ffeeb830", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_1st_day"] }

theorem shardTransport9938 :
    readRule rule = ("O", "permanent_forfeiture",
      "forfeit", "all_rights",
      ["actor_qualifier_54484443c461", "adjunct_2af4c6c299e5", "adjunct_8d3b237602c5", "condition_b315fa466789", "condition_f9e42cd3a8a7", "cross_reference_fd4afb91f3d5", "locative_46adeee41a55", "locative_bd8e63f0a515", "purpose_65f7674d0bb9", "purpose_66e01b7d4270", "recipient_f868ffeeb830", "scope_0e77e68ba547"], [],
      ["after_the_1st_day"]) := rfl

#print axioms shardTransport9938
end cb8e599a2

-- Original draft: clause:sha256:810073acf5a8ac51e0a910ee56415e67a1f964f59bf944d86bc548136ff12d94
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace c24836d25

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_made", object := "made", conditions := ["actor_qualifier_of_revoking_any_revocation", "adjunct_office_of_personnel_management", "cross_reference_this_subsection", "locative_writing", "manner_filing_a_notice_thereof", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9944 :
    readRule rule = ("O", "manner",
      "be_made", "made",
      ["actor_qualifier_of_revoking_any_revocation", "adjunct_office_of_personnel_management", "cross_reference_this_subsection", "locative_writing", "manner_filing_a_notice_thereof", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9944
end c24836d25

-- Original draft: clause:sha256:8440ed03e972aa81d80c9110933cb7399250f270f10351303307668041e703fd
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace c8ee96cf3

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

def rule : CanonicalRule := { modality := "P", actor := "offset", action := "be_divided", object := "equally_over_the_first_2_years", conditions := ["condition_where_such_an_offset_wouldm_exceed_50_percent_0f639871", "locative_whichm_the_individual_receives_the_annuity"], exceptions := [], temporal := [] }

theorem shardTransport9950 :
    readRule rule = ("P", "offset",
      "be_divided", "equally_over_the_first_2_years",
      ["condition_where_such_an_offset_wouldm_exceed_50_percent_0f639871", "locative_whichm_the_individual_receives_the_annuity"], [],
      []) := rfl

#print axioms shardTransport9950
end c8ee96cf3

-- Original draft: clause:sha256:ae8d1c5ebfd9e046c205398ebd68ca0f9850d30246f5f8c87a9985dd1ef229ff
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace cef7c1b61

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any civil office or employment under the Government of the United States", scope := [], crossRefs := [] }

theorem shardTransport9939 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any civil office or employment under the Government of the United States", [], []) := rfl

#print axioms shardTransport9939
end cef7c1b61

-- Original draft: clause:sha256:aed034a1ad903f2afd4c75bd9b7b08390dfd441bb333f6c0484dacb572b5f7dd
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace c7628346e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Forfeitures of retired pay under paragraphs (1) and (2) not to apply where individual elects to freeze amount of retired pay (A) In general If any individual makes an election under this paragraph— (i) paragraphs (1) and (2) (and subsection (c))", verb := "shall not apply", complement := "to such individual beginning on the date such election takes effect, and (ii) the retired pay under subsection (d) payable to such individual for periods beginning on or after the date such election takes effect shall be equal to the retired pay to which such individual would be entitled without regard to this clause at the time of such election", scope := ["(4)"], crossRefs := [] }

theorem shardTransport9941 :
    readConstitutive rule = ("Forfeitures of retired pay under paragraphs (1) and (2) not to apply where individual elects to freeze amount of retired pay (A) In general If any individual makes an election under this paragraph— (i) paragraphs (1) and (2) (and subsection (c))", "shall not apply", "to such individual beginning on the date such election takes effect, and (ii) the retired pay under subsection (d) payable to such individual for periods beginning on or after the date such election takes effect shall be equal to the retired pay to which such individual would be entitled without regard to this clause at the time of such election", ["(4)"], []) := rfl

#print axioms shardTransport9941
end c7628346e

-- Original draft: clause:sha256:b2326bc7b4677065113ae898ec443186037dab90185c1bdf05c5f7b647f56eac
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace c298145e1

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual", action := "be_paid", object := "same_compensation", conditions := ["actor_qualifier_whomarker_ism_performing_judicial_duties_pursuant_toward_this_subsection", "locative_lieu_of_retired_pay_plus_allowances", "purpose_travel_plus_other_expenses_asm_a_judge"], exceptions := [], temporal := [] }

theorem shardTransport9928 :
    readRule rule = ("O", "any_individual",
      "be_paid", "same_compensation",
      ["actor_qualifier_whomarker_ism_performing_judicial_duties_pursuant_toward_this_subsection", "locative_lieu_of_retired_pay_plus_allowances", "purpose_travel_plus_other_expenses_asm_a_judge"], [],
      []) := rfl

#print axioms shardTransport9928
end c298145e1

-- Original draft: clause:sha256:be4722284fa231bfa1e307dc00605128bc3e6bd58ab988cae8a5ef64264d6a25
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace cc83689db

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["judge"], verb := "means", body := "the chief judge or a judge of the Tax Court; but such term does not include any individual performing judicial duties pursuant to subsection (c)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9923 :
    readDefinition rule = (["judge"], "means", "the chief judge or a judge of the Tax Court; but such term does not include any individual performing judicial duties pursuant to subsection (c)", ["(2)"], []) := rfl

#print axioms shardTransport9923
end cc83689db

-- Original draft: clause:sha256:c9acd42617ecb80b23a7db18020dbf54a4dd2e041d10d8cd2f08d831fcea1275
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace c361b077f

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_counted", object := "asm_a_full_year", conditions := ["actor_qualifier_230e7326e3b7", "actor_qualifier_28585a2c35bb", "actor_quantifier_8e7fc0236af4", "condition_fbf71fa9d7fd", "unclassified_prefix_56425ae3f6c4"], exceptions := [], temporal := [] }

theorem shardTransport9933 :
    readRule rule = ("O", "portion",
      "be_counted", "asm_a_full_year",
      ["actor_qualifier_230e7326e3b7", "actor_qualifier_28585a2c35bb", "actor_quantifier_8e7fc0236af4", "condition_fbf71fa9d7fd", "unclassified_prefix_56425ae3f6c4"], [],
      []) := rfl

#print axioms shardTransport9933
end c361b077f

-- Original draft: clause:sha256:d4cebe4bb0495fa7520b8d1ef17977282d84689d0f858a3d1b23215d382d5cdf
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace c51b21b70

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

def rule : CanonicalRule := { modality := "O", actor := "offset", action := "be_offset", object := "offset", conditions := ["actor_qualifier_whomarker_receives_a_distribution_from_the_thrift_savings_984903e7", "adjunct_regard", "condition_judge", "manner_amount_equal", "recipient_amount_of_the_distribution_whichm_represents_the_government_s_contribution", "recipient_earnings_attributable", "recipient_individual_s_thrift_savings_account", "recipient_such_amount", "scope_f"], exceptions := [], temporal := ["during_years_of_service_asm_a_full_time_judicial_officer_under_the_federal_employees_retirement_system"] }

theorem shardTransport9949 :
    readRule rule = ("O", "offset",
      "be_offset", "offset",
      ["actor_qualifier_whomarker_receives_a_distribution_from_the_thrift_savings_984903e7", "adjunct_regard", "condition_judge", "manner_amount_equal", "recipient_amount_of_the_distribution_whichm_represents_the_government_s_contribution", "recipient_earnings_attributable", "recipient_individual_s_thrift_savings_account", "recipient_such_amount", "scope_f"], [],
      ["during_years_of_service_asm_a_full_time_judicial_officer_under_the_federal_employees_retirement_system"]) := rfl

#print axioms shardTransport9949
end c51b21b70

-- Original draft: clause:sha256:e188cc38c04e7c61f1d395b0e16d930f20356cbbe5c403e31f1c1c1541fe086e
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace c50ccc733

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

def rule : CanonicalRule := { modality := "O", actor := "retirement", action := "certify", object := "toward_the_president_his_disability", conditions := ["actor_qualifier_whomarker_becomes_permanently_disabled_from_performing_his_duties", "locative_writing", "purpose_disability_1_any_judge", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport9942 :
    readRule rule = ("O", "retirement",
      "certify", "toward_the_president_his_disability",
      ["actor_qualifier_whomarker_becomes_permanently_disabled_from_performing_his_duties", "locative_writing", "purpose_disability_1_any_judge", "scope_h"], [],
      []) := rfl

#print axioms shardTransport9942
end c50ccc733

-- Original draft: clause:sha256:e6143a795553ba6144ce5f934268e285fc098d945f1e73b803b094764d8386ef
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace cec1b6122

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

def rule : CanonicalRule := { modality := "P", actor := "any_judge", action := "retire", object := "judge", conditions := ["actor_qualifier_whomarker_meets_the_age_plus_service_requirements_set_326dd6f9", "object_qualifier_hasm_attained_age_plus_the_years_of_service_863943c5", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9926 :
    readRule rule = ("P", "any_judge",
      "retire", "judge",
      ["actor_qualifier_whomarker_meets_the_age_plus_service_requirements_set_326dd6f9", "object_qualifier_hasm_attained_age_plus_the_years_of_service_863943c5", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9926
end cec1b6122

-- Original draft: clause:sha256:f969745ceb437158b4d5849e8caf886c9110204ec082217da9f6c907e1690144
-- 26 U.S.C. § 7447 (kernel_status=pass)
namespace cbb5d92d4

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

def rule : CanonicalRule := { modality := "P", actor := "revocation", action := "revoke", object := "such_election_at_any_time", conditions := ["actor_qualifier_28cece2532d1", "actor_qualifier_44ff7e6faa9c", "adjunct_0b84f473fa9c", "adjunct_fa99aa4913b9", "cross_reference_d9fa8d2f6855", "locative_af0c6132ef42", "purpose_f4c16674c71c", "recipient_61d44268f194", "recipient_828c2c182d5f", "scope_272ab01808c9"], exceptions := [], temporal := ["before_the_first_day"] }

theorem shardTransport9943 :
    readRule rule = ("P", "revocation",
      "revoke", "such_election_at_any_time",
      ["actor_qualifier_28cece2532d1", "actor_qualifier_44ff7e6faa9c", "adjunct_0b84f473fa9c", "adjunct_fa99aa4913b9", "cross_reference_d9fa8d2f6855", "locative_af0c6132ef42", "purpose_f4c16674c71c", "recipient_61d44268f194", "recipient_828c2c182d5f", "scope_272ab01808c9"], [],
      ["before_the_first_day"]) := rfl

#print axioms shardTransport9943
end cbb5d92d4

-- Registration of usc:us:26:7447 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7447

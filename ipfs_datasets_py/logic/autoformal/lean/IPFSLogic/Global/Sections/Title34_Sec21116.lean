-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1edda15783df7036b99a730d3c553629a2e9491c512de94fd91c68e16a7fd802
-- 34 U.S.C. § 21116 (kernel_status=pass)
namespace cd56b08d6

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

def rule : CanonicalRule := { modality := "O", actor := "formula_grants_a_development", action := "be_available", object := "available", conditions := ["actor_qualifier_of_formula_at_least_75_percent_of_the_b9fd8422", "locative_subparagraph_b", "manner_attorney_general", "manner_requirements", "recipient_award_alt_otherwisem_distribute_grants_pursuant", "recipient_funding_formula_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("O", "formula_grants_a_development",
      "be_available", "available",
      ["actor_qualifier_of_formula_at_least_75_percent_of_the_b9fd8422", "locative_subparagraph_b", "manner_attorney_general", "manner_requirements", "recipient_award_alt_otherwisem_distribute_grants_pursuant", "recipient_funding_formula_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1899
end cd56b08d6

-- Original draft: clause:sha256:246733ca67be9636a4b7ca11b812445fb528a5e106feb3be6d4ffcf231caf425
-- 34 U.S.C. § 21116 (kernel_status=pass)
namespace c7b7d33dd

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

def rule : EnumeratedObligationRule := { preamble := "Distribution of remaining funds based on need (A) In general Not less than 20 percent of the total funds appropriated to carry out this section", verb := "shall be distributed to support the ICAC Task Force Program through grants to", items := ["(i) provide training and technical assistance to members of the ICAC Task Force Program", "(ii) maintain, enhance, research, and develop tools and technology to assist members of the ICAC Task Force Program", "(iii) provide other support to the ICAC Task Force Program determined by the Attorney General", "(iv) conduct research", "(v) support the annual National Law Enforcement Training on Child Exploitation of the Office of Juvenile Justice and Delinquency Prevention", "(vi) provide wellness training"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1901 :
    readEnumerated rule = ("Distribution of remaining funds based on need (A) In general Not less than 20 percent of the total funds appropriated to carry out this section", "shall be distributed to support the ICAC Task Force Program through grants to", ["(i) provide training and technical assistance to members of the ICAC Task Force Program", "(ii) maintain, enhance, research, and develop tools and technology to assist members of the ICAC Task Force Program", "(iii) provide other support to the ICAC Task Force Program determined by the Attorney General", "(iv) conduct research", "(v) support the annual National Law Enforcement Training on Child Exploitation of the Office of Juvenile Justice and Delinquency Prevention", "(vi) provide wellness training"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1901
end c7b7d33dd

-- Original draft: clause:sha256:3762ccfc579fc2e9e45c4060deda897bdac43665dea304975dabb2a099b1b65f
-- 34 U.S.C. § 21116 (kernel_status=pass)
namespace ce5d66682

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each application submitted pursuant to paragraph (1)", verb := "shall", items := ["(A) describe the activities for which assistance under this section is sought", "(B) provide such additional assurances as the Attorney General determines to be essential to ensure compliance with the requirements of this subchapter"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1905 :
    readEnumerated rule = ("Contents Each application submitted pursuant to paragraph (1)", "shall", ["(A) describe the activities for which assistance under this section is sought", "(B) provide such additional assurances as the Attorney General determines to be essential to ensure compliance with the requirements of this subchapter"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1905
end ce5d66682

-- Original draft: clause:sha256:67a8696ab818e17ce23efc8525aa339780499cc5581f827f184126de1479a10e
-- 34 U.S.C. § 21116 (kernel_status=pass)
namespace c5cc7f65a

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_attorney_general", action := "waive", object := "in_whole_alt", conditions := ["condition_state_alt_local_icac_task_force_demonstrates_good_cause_alt_financial_hardship", "locative_part_the_matching_requirement_under_subparagraph_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1904 :
    readRule rule = ("P", "waiver_the_attorney_general",
      "waive", "in_whole_alt",
      ["condition_state_alt_local_icac_task_force_demonstrates_good_cause_alt_financial_hardship", "locative_part_the_matching_requirement_under_subparagraph_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1904
end c5cc7f65a

-- Original draft: clause:sha256:7132db156fcaabf3939aadd9457b2b4cb95041fecc88ac098ce6ac6be763239c
-- 34 U.S.C. § 21116 (kernel_status=pass)
namespace c7f6b451f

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress Not later than 1 year after October 13, 2008 , the Attorney General", verb := "shall submit a report to Congress on", items := ["(A) the progress of the development of the ICAC Task Force Program established under", "(B) the number of Federal and State investigations, prosecutions, and convictions in the prior 12-month period related to child exploitation"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1907 :
    readEnumerated rule = ("Report to Congress Not later than 1 year after October 13, 2008 , the Attorney General", "shall submit a report to Congress on", ["(A) the progress of the development of the ICAC Task Force Program established under", "(B) the number of Federal and State investigations, prosecutions, and convictions in the prior 12-month period related to child exploitation"], ["(2)"], []) := rfl

#print axioms shardTransport1907
end c7f6b451f

-- Original draft: clause:sha256:8bd36f0f9123c5d52ceb03d7241cb8de53b4939a18d4627a35909385d5a9f6da
-- 34 U.S.C. § 21116 (kernel_status=pass)
namespace cf9db3345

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

def rule : CanonicalRule := { modality := "P", actor := "allowable_uses_grants_awarded", action := "be_used", object := "used", conditions := ["adjunct_education_programs", "adjunct_internet_predators_5_conduct_plus_attend_training_sessions_related", "cross_reference_this_section", "locative_internet_crimes_against_children_investigations_3_support_investigations_ec370b55", "object_qualifier_investigators_prosecutors_education_specialists_plus_forensic_specialists_2_87682851", "recipient_1_hire_personnel", "recipient_help_children_plus_parents_protect_themselves", "recipient_preventing_investigating_alt_prosecuting_internet_crimes_against_children", "recipient_successful_investigations_plus_prosecutions_of_internet_crimes_against_09f9a161", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1906 :
    readRule rule = ("P", "allowable_uses_grants_awarded",
      "be_used", "used",
      ["adjunct_education_programs", "adjunct_internet_predators_5_conduct_plus_attend_training_sessions_related", "cross_reference_this_section", "locative_internet_crimes_against_children_investigations_3_support_investigations_ec370b55", "object_qualifier_investigators_prosecutors_education_specialists_plus_forensic_specialists_2_87682851", "recipient_1_hire_personnel", "recipient_help_children_plus_parents_protect_themselves", "recipient_preventing_investigating_alt_prosecuting_internet_crimes_against_children", "recipient_successful_investigations_plus_prosecutions_of_internet_crimes_against_09f9a161", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1906
end cf9db3345

-- Original draft: clause:sha256:91f2671be3a75741c67e38b554c2172111f60b48838cf3956d38825136e261b6
-- 34 U.S.C. § 21116 (kernel_status=pass)
namespace c1ddfe559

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_a_state_alt_local_icac_task_force", action := "contribute", object := "matching_non_federal_funds", conditions := ["locative_amount_equal", "manner_state_alt_local_icac_task_force_under_subparagraph_a", "recipient_non_less_thanm_25_percent_of_the_amount_of_funds_received", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1902 :
    readRule rule = ("O", "matching_requirement_a_state_alt_local_icac_task_force",
      "contribute", "matching_non_federal_funds",
      ["locative_amount_equal", "manner_state_alt_local_icac_task_force_under_subparagraph_a", "recipient_non_less_thanm_25_percent_of_the_amount_of_funds_received", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1902
end c1ddfe559

-- Original draft: clause:sha256:b95d08707298f38181ceccd0ff110537b1e945ae0542e93f58f3e706fb2f1737
-- 34 U.S.C. § 21116 (kernel_status=pass)
namespace c71bc38a9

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

def rule : EnumeratedObligationRule := { preamble := "Formula requirements Any formula established by the Attorney General under subparagraph (A)", verb := "shall", items := ["(i) ensure that each State or local ICAC task force shall, at a minimum, receive an amount equal to 0.5 percent of the funds available to award or otherwise distribute grants under subparagraph (A)", "(ii) take into consideration the following factors: (I) The population of each State, as determined by the most recent decennial census performed by the Bureau of the Census"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1900 :
    readEnumerated rule = ("Formula requirements Any formula established by the Attorney General under subparagraph (A)", "shall", ["(i) ensure that each State or local ICAC task force shall, at a minimum, receive an amount equal to 0.5 percent of the funds available to award or otherwise distribute grants under subparagraph (A)", "(ii) take into consideration the following factors: (I) The population of each State, as determined by the most recent decennial census performed by the Bureau of the Census"], ["(B)"], []) := rfl

#print axioms shardTransport1900
end c71bc38a9

-- Original draft: clause:sha256:e2d9b03c36edae99fad6529a131a25cd431c87145f3b47ea823ec5a50f028cd4
-- 34 U.S.C. § 21116 (kernel_status=pass)
namespace c22c777ba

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_local_icac_task_force", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_ism_non_able_alt_willing_toward_contribute_ada3156b", "purpose_funds_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport1903 :
    readRule rule = ("F", "state_alt_local_icac_task_force",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_ism_non_able_alt_willing_toward_contribute_ada3156b", "purpose_funds_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport1903
end c22c777ba

-- Registration of usc:us:34:21116 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21116

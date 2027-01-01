-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fdac69c94b9f0e0d5b2a83a072baf2579a0002620b788674e000bf1b118159d
-- 22 U.S.C. § 3507 (kernel_status=pass)
namespace cde6a539e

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

def rule : ConstitutiveRule := { preamble := "Compensation, reimbursement, status, etc., of nongovernmental members Members of the Council who are not officials of the United States Government", verb := "shall be entitled", complement := "to compensation, not to exceed the daily equivalent of the highest rate which may be paid to an employee under the General Schedule established by , while in the performance of their duties under this chapter, and to reimbursement for expenses and per diem in lieu of subsistence while away from their homes or regular places of business in the same manner as persons employed intermittently in Government service are allowed expenses under", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport3880 :
    readConstitutive rule = ("Compensation, reimbursement, status, etc., of nongovernmental members Members of the Council who are not officials of the United States Government", "shall be entitled", "to compensation, not to exceed the daily equivalent of the highest rate which may be paid to an employee under the General Schedule established by , while in the performance of their duties under this chapter, and to reimbursement for expenses and per diem in lieu of subsistence while away from their homes or regular places of business in the same manner as persons employed intermittently in Government service are allowed expenses under", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport3880
end cde6a539e

-- Original draft: clause:sha256:2ca7af576c1a47a4fbd8feb83ca61517d315576e03066fb0c36b443716ef5db6
-- 22 U.S.C. § 3507 (kernel_status=pass)
namespace cb33f0382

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "havem", object := "authority", conditions := ["adjunct_regard", "locative_excess_of_500_000_alt_a_duration_greater_thanm_two_years", "recipient_approval_alt_disapproval_of_new_programs_plus_initiatives_having_a_cost", "recipient_make_recommendations", "recipient_review_all_new_programs_plus_initiatives"], exceptions := [], temporal := ["before_their_implementation_plus"] }

theorem shardTransport3878 :
    readRule rule = ("O", "council",
      "havem", "authority",
      ["adjunct_regard", "locative_excess_of_500_000_alt_a_duration_greater_thanm_two_years", "recipient_approval_alt_disapproval_of_new_programs_plus_initiatives_having_a_cost", "recipient_make_recommendations", "recipient_review_all_new_programs_plus_initiatives"], [],
      ["before_their_implementation_plus"]) := rfl

#print axioms shardTransport3878
end cb33f0382

-- Original draft: clause:sha256:41da6713b898090d3d72b77df34877b70381f45b2a98daac1dec4febefb346e7
-- 22 U.S.C. § 3507 (kernel_status=pass)
namespace cb6955331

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

def rule : CanonicalRule := { modality := "O", actor := "advice_toward_director_concerning_selection", action := "seek", object := "advice_of_the_council", conditions := ["actor_coordination_termination_alt_change_in_activities_plus_transfer_of_1f3fe73b", "adjunct_any_other_government_agency", "adjunct_respect", "locative_the_areas_plus_issues", "locative_whichm_the_institute_conducts_its_activities_plus", "recipient_institute", "recipient_selection_alt_termination_of_alt_any_significant_change", "recipient_transfer_of_specific_programs_plus_projects", "scope_c"], exceptions := [], temporal := ["before_making_any_decision"] }

theorem shardTransport3877 :
    readRule rule = ("O", "advice_toward_director_concerning_selection",
      "seek", "advice_of_the_council",
      ["actor_coordination_termination_alt_change_in_activities_plus_transfer_of_1f3fe73b", "adjunct_any_other_government_agency", "adjunct_respect", "locative_the_areas_plus_issues", "locative_whichm_the_institute_conducts_its_activities_plus", "recipient_institute", "recipient_selection_alt_termination_of_alt_any_significant_change", "recipient_transfer_of_specific_programs_plus_projects", "scope_c"], [],
      ["before_making_any_decision"]) := rfl

#print axioms shardTransport3877
end cb6955331

-- Original draft: clause:sha256:5ea725fe8a5abe43f48459b5466358c620aa2543a88050882804143d1af87680
-- 22 U.S.C. § 3507 (kernel_status=pass)
namespace c82881fc9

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

def rule : CanonicalRule := { modality := "O", actor := "executive_committee", action := "exercise", object := "such_powers_plus_functions", conditions := ["manner_b1a6e362459c", "object_qualifier_07cae2d221d4", "recipient_2f23161c9d27"], exceptions := [], temporal := [] }

theorem shardTransport3882 :
    readRule rule = ("O", "executive_committee",
      "exercise", "such_powers_plus_functions",
      ["manner_b1a6e362459c", "object_qualifier_07cae2d221d4", "recipient_2f23161c9d27"], [],
      []) := rfl

#print axioms shardTransport3882
end c82881fc9

-- Original draft: clause:sha256:5f3a9ff65339932f228d668da3e98fed7c99e6cc45a601fac0937f8ad0164513
-- 22 U.S.C. § 3507 (kernel_status=pass)
namespace cfb960adb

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "prepare", object := "annual_report_setting_forth_the_major_recommendations", conditions := ["object_qualifier_made_plus_advice_given_pursuant", "recipient_paragraph_1_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3876 :
    readRule rule = ("O", "council",
      "prepare", "annual_report_setting_forth_the_major_recommendations",
      ["object_qualifier_made_plus_advice_given_pursuant", "recipient_paragraph_1_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3876
end cfb960adb

-- Original draft: clause:sha256:8769c22d606c438c3025b29ffe9bdcce163f06ed95e9c43b9915a2872b77f84a
-- 22 U.S.C. § 3507 (kernel_status=pass)
namespace c94a344b3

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

def rule : EnumeratedObligationRule := { preamble := "Functions (1) The Council", verb := "shall", items := ["(A) advise the Director with respect to the policies, programs, planning, and procedures of the Institute", "(B) make recommendations to the Director on the use of the resources available to the Institute", "(C) advise the Director on matters involving the activities of the Institute overseas and appropriate relationships with the private sector, within and outside the United States"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3875 :
    readEnumerated rule = ("Functions (1) The Council", "shall", ["(A) advise the Director with respect to the policies, programs, planning, and procedures of the Institute", "(B) make recommendations to the Director on the use of the resources available to the Institute", "(C) advise the Director on matters involving the activities of the Institute overseas and appropriate relationships with the private sector, within and outside the United States"], ["(b)"], []) := rfl

#print axioms shardTransport3875
end c94a344b3

-- Original draft: clause:sha256:b3169356366d4ed6253abd53db1dbeee56ae4681976c693f4c89c9e5798ccb74
-- 22 U.S.C. § 3507 (kernel_status=pass)
namespace c7b531f81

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

def rule : EnumeratedObligationRule := { preamble := "The members of the Council", verb := "shall be selected from among", items := ["(1) citizens of the United States who are widely recognized for their broad knowledge of, or expertise in, science and technology, or their interest in the scientific and technological problems of developing countries", "(2) citizens of foreign countries who by their knowledge and expertise are capable of providing advice and guidance to the Institute on the application of science and technology to the problems of developing countries, except that not more than one-third of the membership of the Council shall consist of members who are citizens of foreign countries", "(3) officials of the United States Government, except that not to exceed five members of the Council may be appointed under this paragraph, one of whom shall be the Secretary of State or his designee"], scope := [], crossRefs := [] }

theorem shardTransport3879 :
    readEnumerated rule = ("The members of the Council", "shall be selected from among", ["(1) citizens of the United States who are widely recognized for their broad knowledge of, or expertise in, science and technology, or their interest in the scientific and technological problems of developing countries", "(2) citizens of foreign countries who by their knowledge and expertise are capable of providing advice and guidance to the Institute on the application of science and technology to the problems of developing countries, except that not more than one-third of the membership of the Council shall consist of members who are citizens of foreign countries", "(3) officials of the United States Government, except that not to exceed five members of the Council may be appointed under this paragraph, one of whom shall be the Secretary of State or his designee"], [], []) := rfl

#print axioms shardTransport3879
end c7b531f81

-- Original draft: clause:sha256:e1aa2ec706b23a141673c86d6362a3bdf3fa3dd8c6b474fdd514c880393cc0a2
-- 22 U.S.C. § 3507 (kernel_status=pass)
namespace cded6d485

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

def rule : CanonicalRule := { modality := "P", actor := "executive_plus_additional_committees_membership_powers_etc", action := "appoint", object := "from_among_its_members_an_executive_committee", conditions := ["actor_qualifier_6b93e6520adf", "locative_854785da4b7c", "object_qualifier_6daaa33deed5", "recipient_f36939fad200", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport3881 :
    readRule rule = ("P", "executive_plus_additional_committees_membership_powers_etc",
      "appoint", "from_among_its_members_an_executive_committee",
      ["actor_qualifier_6b93e6520adf", "locative_854785da4b7c", "object_qualifier_6daaa33deed5", "recipient_f36939fad200", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport3881
end cded6d485

-- Registration of usc:us:22:3507 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3507

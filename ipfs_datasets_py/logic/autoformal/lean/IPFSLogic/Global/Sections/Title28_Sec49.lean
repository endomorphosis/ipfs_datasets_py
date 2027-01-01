-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec49
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c35545c27886fcb38444d028d1642d4cfd5460fabe4a4661b6c63eb464a033
-- 28 U.S.C. § 49 (kernel_status=pass)
namespace cdf0a238e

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

def rule : CanonicalRule := { modality := "F", actor := "assignment_toward_such_division", action := "be_a", object := "bar", conditions := ["actor_qualifier_of_the_court", "recipient_other_judicial_assignments", "scope_b"], exceptions := ["exception_exceptm_asm_provided_under_subsection_f_of_this_section"], temporal := ["during_the_term_of_such_division"] }

theorem shardTransport1884 :
    readRule rule = ("F", "assignment_toward_such_division",
      "be_a", "bar",
      ["actor_qualifier_of_the_court", "recipient_other_judicial_assignments", "scope_b"], ["exception_exceptm_asm_provided_under_subsection_f_of_this_section"],
      ["during_the_term_of_such_division"]) := rfl

#print axioms shardTransport1884
end cdf0a238e

-- Original draft: clause:sha256:2160dc07b0ac07a70bf23ba90e0da6fbe08bfa636002864fe1c0cb109a9e6348
-- 28 U.S.C. § 49 (kernel_status=pass)
namespace cd91d52d5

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy", action := "be_filled", object := "filled", conditions := ["condition_only", "locative_same_manner_asm_initial_assignments", "locative_such_division_of_the_court", "locative_whichm_such_vacancy_occurs_plus", "purpose_remainder_of_the_two_year_period", "recipient_such_division_werem_made", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1887 :
    readRule rule = ("O", "any_vacancy",
      "be_filled", "filled",
      ["condition_only", "locative_same_manner_asm_initial_assignments", "locative_such_division_of_the_court", "locative_whichm_such_vacancy_occurs_plus", "purpose_remainder_of_the_two_year_period", "recipient_such_division_werem_made", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1887
end cd91d52d5

-- Original draft: clause:sha256:3b4d8945db34c41088eb31eb0bf5e0a593cd391d1149c7ab16562aae2e70a1db
-- 28 U.S.C. § 49 (kernel_status=pass)
namespace c3523fce8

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "given", conditions := ["recipient_senior_circuit_judges_plus_retired_justices", "scope_c", "unclassified_prefix_in_assigning_judges_alt_justices_toward_sit_on_7efacc3b"], exceptions := [], temporal := [] }

theorem shardTransport1885 :
    readRule rule = ("O", "priority",
      "be_given", "given",
      ["recipient_senior_circuit_judges_plus_retired_justices", "scope_c", "unclassified_prefix_in_assigning_judges_alt_justices_toward_sit_on_7efacc3b"], [],
      []) := rfl

#print axioms shardTransport1885
end c3523fce8

-- Original draft: clause:sha256:a945fd10604427025fed9ef8a8b07e1f27f6c86ae965e0e089584d29836d9b3c
-- 28 U.S.C. § 49 (kernel_status=pass)
namespace c61b6002b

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_such_division_of_the_court", "actor_qualifier_whomarker_participated_in_a_function_conferred_on_the_5376f703", "locative_any_judicial_proceeding_concerning_a_matter_whichm_involves_cb1d6c15", "locative_thatm_office", "locative_thatm_office_alt_whichm_involves_the_exercise_of_5077f549", "recipient_participate", "scope_f"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_chapter_40_of_this_title"], temporal := [] }

theorem shardTransport1888 :
    readRule rule = ("F", "member",
      "be_eligible", "eligible",
      ["actor_qualifier_of_such_division_of_the_court", "actor_qualifier_whomarker_participated_in_a_function_conferred_on_the_5376f703", "locative_any_judicial_proceeding_concerning_a_matter_whichm_involves_cb1d6c15", "locative_thatm_office", "locative_thatm_office_alt_whichm_involves_the_exercise_of_5077f549", "recipient_participate", "scope_f"], ["exception_exceptm_asm_otherwisem_provided_in_chapter_40_of_this_title"],
      []) := rfl

#print axioms shardTransport1888
end c61b6002b

-- Original draft: clause:sha256:af2d98359ec49de96f2e7d27a36c1dbb879dc478b09d7a6316bd255fba78151d
-- 28 U.S.C. § 49 (kernel_status=pass)
namespace c45073c8e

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_with_the_two_year_period_commencing_on_the_date", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_6f00bc6733bd", "purpose_072021e15254", "purpose_7485f806636a", "purpose_a66be9740fd1", "recipient_88be66bae969", "recipient_c899b1cdbecd", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1881 :
    readRule rule = ("O", "beginning_with_the_two_year_period_commencing_on_the_date",
      "be_assigned", "assigned",
      ["actor_qualifier_6f00bc6733bd", "purpose_072021e15254", "purpose_7485f806636a", "purpose_a66be9740fd1", "recipient_88be66bae969", "recipient_c899b1cdbecd", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1881
end c45073c8e

-- Original draft: clause:sha256:e5549576929553fbc216335386a71f799e4944077cb5c60d287b87508c40b16a
-- 28 U.S.C. § 49 (kernel_status=pass)
namespace c9e93fa4a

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "provide", object := "such_services", conditions := ["actor_qualifier_of_the_united_states_court_of_appeals_for_c7d1a59b", "manner_such_division_of_the_court", "object_qualifier_asm_arem_needed"], exceptions := [], temporal := [] }

theorem shardTransport1883 :
    readRule rule = ("O", "clerk",
      "provide", "such_services",
      ["actor_qualifier_of_the_united_states_court_of_appeals_for_c7d1a59b", "manner_such_division_of_the_court", "object_qualifier_asm_arem_needed"], [],
      []) := rfl

#print axioms shardTransport1883
end c9e93fa4a

-- Original draft: clause:sha256:f6d116afd6634bf09ea89716df1f95d36c25fa764d3f4d112017a8b1cbff858b
-- 28 U.S.C. § 49 (kernel_status=pass)
namespace cf320422c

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_one_judge_alt_justice_alt_senior_alt_retired_judge_alt_justice", action := "be_named", object := "named", conditions := ["adjunct_particular_court", "recipient_such_division"], exceptions := [], temporal := [] }

theorem shardTransport1886 :
    readRule rule = ("P", "non_more_thanm_one_judge_alt_justice_alt_senior_alt_retired_judge_alt_justice",
      "be_named", "named",
      ["adjunct_particular_court", "recipient_such_division"], [],
      []) := rfl

#print axioms shardTransport1886
end cf320422c

-- Registration of usc:us:28:49 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec49

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42a2d405824fb993683d62d6fe5caf3abad30abdb7c2b5d1519aed9ffa90dfe6
-- 20 U.S.C. § 903 (kernel_status=pass)
namespace c8943c89b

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "prescribe", object := "plus_issue_such_regulations", conditions := ["actor_qualifier_5ae0a12513fd", "cross_reference_4fdfe3ad1158", "object_qualifier_8ed72558017f", "recipient_e179e3573bb2", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport6063 :
    readRule rule = ("P", "issuance",
      "prescribe", "plus_issue_such_regulations",
      ["actor_qualifier_5ae0a12513fd", "cross_reference_4fdfe3ad1158", "object_qualifier_8ed72558017f", "recipient_e179e3573bb2", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport6063
end c8943c89b

-- Original draft: clause:sha256:7e427f1ab96d569e74555fca87cc7780e86b4709b557372648ebd0918660c3d5
-- 20 U.S.C. § 903 (kernel_status=pass)
namespace c24f11874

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "fix", object := "basic_compensation", conditions := ["actor_qualifier_of_basic_compensation_the_secretary_of_defense", "locative_department_of_defense_at_rates_equal", "locative_united_states_of_100_000_alt_more_population", "locative_urban_school_jurisdictions", "purpose_similar_positions_of_a_comparable_level_of_duties_plus_responsibilities", "purpose_teachers_plus_teaching_positions", "recipient_average_of_the_range_of_rates_of_basic_compensation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6062 :
    readRule rule = ("O", "rates",
      "fix", "basic_compensation",
      ["actor_qualifier_of_basic_compensation_the_secretary_of_defense", "locative_department_of_defense_at_rates_equal", "locative_united_states_of_100_000_alt_more_population", "locative_urban_school_jurisdictions", "purpose_similar_positions_of_a_comparable_level_of_duties_plus_responsibilities", "purpose_teachers_plus_teaching_positions", "recipient_average_of_the_range_of_rates_of_basic_compensation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6062
end c24f11874

-- Original draft: clause:sha256:f4826626a225213caf6392b221cc82dbfdaf2879c6608f49b82bc4a0957cf2b2
-- 20 U.S.C. § 903 (kernel_status=pass)
namespace cbe91a234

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

def rule : CanonicalRule := { modality := "O", actor := "employment_plus_salary_practices_the_secretary", action := "conduct", object := "employment_plus_salary_practices_applicable", conditions := ["actor_qualifier_of_defense", "locative_department_of_defense", "manner_secretary_of_defense_under", "manner_this_chapter_other_applicable_law_plus_the_regulations_prescribed_plus_issued", "recipient_teachers_plus_teaching_positions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6061 :
    readRule rule = ("O", "employment_plus_salary_practices_the_secretary",
      "conduct", "employment_plus_salary_practices_applicable",
      ["actor_qualifier_of_defense", "locative_department_of_defense", "manner_secretary_of_defense_under", "manner_this_chapter_other_applicable_law_plus_the_regulations_prescribed_plus_issued", "recipient_teachers_plus_teaching_positions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6061
end cbe91a234

-- Registration of usc:us:20:903 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec903

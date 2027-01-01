-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e4a9988a00317b919a86812698b640916ad940ef3585114fff06b0f2fcc87fe
-- 8 U.S.C. § 1751 (kernel_status=pass)
namespace cbce9eec5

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1977 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1977
end cbce9eec5

-- Original draft: clause:sha256:5945105da9d2edb426b4245a63330b1bc555058e5fcb7c2ca6c0fb2d7eeeb014
-- 8 U.S.C. § 1751 (kernel_status=pass)
namespace c5f542da8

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "conduct", object := "study", conditions := ["object_qualifier_of_the_feasibility_of_establishing_a_north_american_national_security_program", "recipient_enhance_the_mutual_security_plus_safety_of_the_e6c37c98", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("O", "in_general_the_president",
      "conduct", "study",
      ["object_qualifier_of_the_feasibility_of_establishing_a_north_american_national_security_program", "recipient_enhance_the_mutual_security_plus_safety_of_the_e6c37c98", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1973
end c5f542da8

-- Original draft: clause:sha256:5c989ccc701a04a62e576bf219d334560b23c227c5330803a3ee52b78f844f44
-- 8 U.S.C. § 1751 (kernel_status=pass)
namespace c93eb0fd4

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_given", object := "given", conditions := ["adjunct_air_flights_destined", "adjunct_canada_plus_mexico", "purpose_canada_plus_mexico_plus_the_cross_training_plus_funding_of_inspectors", "recipient_feasibility_of_expanding_preinspections", "recipient_foreign_nationals"], exceptions := [], temporal := [] }

theorem shardTransport1976 :
    readRule rule = ("O", "consideration",
      "be_given", "given",
      ["adjunct_air_flights_destined", "adjunct_canada_plus_mexico", "purpose_canada_plus_mexico_plus_the_cross_training_plus_funding_of_inspectors", "recipient_feasibility_of_expanding_preinspections", "recipient_foreign_nationals"], [],
      []) := rfl

#print axioms shardTransport1976
end c93eb0fd4

-- Original draft: clause:sha256:9d30beec05ad768598b08ba488b5b81a71e24c118cb76c5a1209e8a3f18c6d23
-- 8 U.S.C. § 1751 (kernel_status=pass)
namespace c978e6378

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_given", object := "given", conditions := ["recipient_canada_plus_foreign_nationals_traveling", "recipient_feasibility_of_expanding_the_preclearance_program", "recipient_include_the_preclearance_both_of_foreign_nationals_traveling", "recipient_mexico"], exceptions := [], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("O", "consideration",
      "be_given", "given",
      ["recipient_canada_plus_foreign_nationals_traveling", "recipient_feasibility_of_expanding_the_preclearance_program", "recipient_include_the_preclearance_both_of_foreign_nationals_traveling", "recipient_mexico"], [],
      []) := rfl

#print axioms shardTransport1975
end c978e6378

-- Original draft: clause:sha256:b63910b4e406d5bc0b0e327ea6efd782b9c2c5d81f53cc57791c499d7b092a66
-- 8 U.S.C. § 1751 (kernel_status=pass)
namespace ce91fcffc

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

def rule : CanonicalRule := { modality := "O", actor := "study_elements", action := "consider", object := "following_1_preclearance_the_feasibility", conditions := ["locative_conducting_the_study_required", "manner_department_of_state_plus_the_immigration_plus_naturalization_service", "manner_subsection_a_the_president", "object_qualifier_of_establishing_a_program_enabling_foreign_national_travelers", "recipient_determine_whether_such_travelers_arem_admissible", "recipient_preclearance_procedure_established", "recipient_submit_voluntarily", "recipient_united_states", "recipient_united_states_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1974 :
    readRule rule = ("O", "study_elements",
      "consider", "following_1_preclearance_the_feasibility",
      ["locative_conducting_the_study_required", "manner_department_of_state_plus_the_immigration_plus_naturalization_service", "manner_subsection_a_the_president", "object_qualifier_of_establishing_a_program_enabling_foreign_national_travelers", "recipient_determine_whether_such_travelers_arem_admissible", "recipient_preclearance_procedure_established", "recipient_submit_voluntarily", "recipient_united_states", "recipient_united_states_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1974
end ce91fcffc

-- Registration of usc:us:8:1751 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1751

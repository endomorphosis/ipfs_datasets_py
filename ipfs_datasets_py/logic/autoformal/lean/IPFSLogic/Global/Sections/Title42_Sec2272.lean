-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9628a4c00228d16933593d2c0f0fd77178f639fef5b0083879a4ee3aa6c7de0a
-- 42 U.S.C. § 2272 (kernel_status=pass)
namespace ccd0f06ac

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_2_000_000_plus_sentenced", conditions := ["actor_qualifier_whomarker_violates_alt_attempts_alt_conspires_toward_violate", "purpose_life", "recipient_imprisonment", "recipient_term_of_imprisonment_non_less_thanm_25_years_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18850 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_2_000_000_plus_sentenced",
      ["actor_qualifier_whomarker_violates_alt_attempts_alt_conspires_toward_violate", "purpose_life", "recipient_imprisonment", "recipient_term_of_imprisonment_non_less_thanm_25_years_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18850
end ccd0f06ac

-- Original draft: clause:sha256:c97e59a308fbd5f568b7549237795279c2e04440fbbd67acef419bd2a86878ea
-- 42 U.S.C. § 2272 (kernel_status=pass)
namespace ca69dc2ed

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_whomarker", action := "be_fined", object := "non_more_thanm_2_000_000_plus_imprisoned", conditions := ["locative_course_of_a_violation_of_uses_attempts_alt_conspires", "purpose_life", "purpose_non_less_thanm_30_years_alt_imprisoned", "recipient_use_alt_possesses_plus_threatens", "recipient_use_any_atomic_weapon"], exceptions := [], temporal := [] }

theorem shardTransport18851 :
    readRule rule = ("O", "any_person_whomarker",
      "be_fined", "non_more_thanm_2_000_000_plus_imprisoned",
      ["locative_course_of_a_violation_of_uses_attempts_alt_conspires", "purpose_life", "purpose_non_less_thanm_30_years_alt_imprisoned", "recipient_use_alt_possesses_plus_threatens", "recipient_use_any_atomic_weapon"], [],
      []) := rfl

#print axioms shardTransport18851
end ca69dc2ed

-- Original draft: clause:sha256:e0fbd75d2519ed0251850323edc272634132744adfebbc67f816c99cef828a6f
-- 42 U.S.C. § 2272 (kernel_status=pass)
namespace cfe2b956b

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "non_more_thanm_2_000_000_plus_punished", conditions := ["condition_cond_the_death_of_another_results_from_a_person_s_violation_of", "manner_imprisonment", "purpose_life"], exceptions := [], temporal := [] }

theorem shardTransport18852 :
    readRule rule = ("O", "person",
      "be_fined", "non_more_thanm_2_000_000_plus_punished",
      ["condition_cond_the_death_of_another_results_from_a_person_s_violation_of", "manner_imprisonment", "purpose_life"], [],
      []) := rfl

#print axioms shardTransport18852
end cfe2b956b

-- Registration of usc:us:42:2272 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2272

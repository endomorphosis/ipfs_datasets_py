-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2332h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68323be8a0d853374a296440670c85b69130aed064ebff433632717958372fb9
-- 18 U.S.C. § 2332h (kernel_status=pass)
namespace c7d6caa46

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "non_more_thanm_2_000_000_plus_punished", conditions := ["condition_cond_the_death_of_another_results_from_a_58d5d142", "manner_imprisonment", "purpose_life", "scope_3", "scope_special_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport1154 :
    readRule rule = ("O", "person",
      "be_fined", "non_more_thanm_2_000_000_plus_punished",
      ["condition_cond_the_death_of_another_results_from_a_58d5d142", "manner_imprisonment", "purpose_life", "scope_3", "scope_special_circumstances"], [],
      []) := rfl

#print axioms shardTransport1154
end c7d6caa46

-- Original draft: clause:sha256:6d2e44d34c0bd6fcd228973850a1752e865793c8c0d355111843cdb2915793c3
-- 18 U.S.C. § 2332h (kernel_status=pass)
namespace cdcc29c03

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_sentenced", object := "sentenced", conditions := ["actor_qualifier_whomarker_violates_alt_attempts_alt_conspires_toward_violate_subsection_a", "object_qualifier_of_imprisonment_non_less_thanm_25_years_alt", "purpose_life", "recipient_imprisonment", "recipient_term", "scope_1", "scope_c", "scope_criminal_penalties", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1152 :
    readRule rule = ("O", "any_person",
      "be_sentenced", "sentenced",
      ["actor_qualifier_whomarker_violates_alt_attempts_alt_conspires_toward_violate_subsection_a", "object_qualifier_of_imprisonment_non_less_thanm_25_years_alt", "purpose_life", "recipient_imprisonment", "recipient_term", "scope_1", "scope_c", "scope_criminal_penalties", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1152
end cdcc29c03

-- Original draft: clause:sha256:9cc85f3d31f79b137d88390a6ba0e008ece4cc8efce1af798a0ef6d12dd13ae4
-- 18 U.S.C. § 2332h (kernel_status=pass)
namespace c3c63278e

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_whomarker", action := "be_fined", object := "non_more_thanm_2_000_000_plus_imprisoned", conditions := ["actor_qualifier_described_in_subsection_a", "locative_course_of_a_violation_of_subsection_a_uses_attempts_alt_conspires", "purpose_life", "purpose_non_less_thanm_30_years_alt_imprisoned", "recipient_use_alt_possesses_plus_threatens", "recipient_use_any_item_alt_items", "scope_2", "scope_other_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport1153 :
    readRule rule = ("O", "any_person_whomarker",
      "be_fined", "non_more_thanm_2_000_000_plus_imprisoned",
      ["actor_qualifier_described_in_subsection_a", "locative_course_of_a_violation_of_subsection_a_uses_attempts_alt_conspires", "purpose_life", "purpose_non_less_thanm_30_years_alt_imprisoned", "recipient_use_alt_possesses_plus_threatens", "recipient_use_any_item_alt_items", "scope_2", "scope_other_circumstances"], [],
      []) := rfl

#print axioms shardTransport1153
end c3c63278e

-- Registration of usc:us:18:2332h is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2332h

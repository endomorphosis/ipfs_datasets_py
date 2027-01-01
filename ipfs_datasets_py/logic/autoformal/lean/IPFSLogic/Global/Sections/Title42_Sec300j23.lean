-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:033ac08f0acf1815577f46336f9cd856c8a03cdb9c42ce01d97d3f709761c118
-- 42 U.S.C. § 300j-23 (kernel_status=pass)
namespace cc5fc956d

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "impose", object := "on_such_person_a_civil_penalty", conditions := ["condition_in_any_such_action", "condition_second_alt_subsequent_violation", "object_qualifier_of_non_more_thanm_5_000_50_000"], exceptions := [], temporal := [] }

theorem shardTransport26555 :
    readRule rule = ("P", "court",
      "impose", "on_such_person_a_civil_penalty",
      ["condition_in_any_such_action", "condition_second_alt_subsequent_violation", "object_qualifier_of_non_more_thanm_5_000_50_000"], [],
      []) := rfl

#print axioms shardTransport26555
end cc5fc956d

-- Original draft: clause:sha256:140ac1cece5b877a829cf743c22512d4bf1f532d19fd26a9b7bcd4111c6899cc
-- 42 U.S.C. § 300j-23 (kernel_status=pass)
namespace cc446a219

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalty_the_administrator", action := "bring", object := "civil_action", conditions := ["adjunct_any_person_whomarker_violates_subsection_b", "locative_appropriate_united_states_district_court_asm_determined_under_c3128181", "recipient_impose_a_civil_penalty", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26554 :
    readRule rule = ("P", "civil_penalty_the_administrator",
      "bring", "civil_action",
      ["adjunct_any_person_whomarker_violates_subsection_b", "locative_appropriate_united_states_district_court_asm_determined_under_c3128181", "recipient_impose_a_civil_penalty", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26554
end cc446a219

-- Original draft: clause:sha256:26c0518354e2541706973b7fb072a73dbad141d13829d87ed81dd77f7d14da76
-- 42 U.S.C. § 300j-23 (kernel_status=pass)
namespace c12491401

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "best_information_available", conditions := ["recipient_environmental_protection_agency", "scope_for_purposes_of_identifying_the_brand_plus_model_740b92b4"], exceptions := [], temporal := [] }

theorem shardTransport26552 :
    readRule rule = ("O", "administrator",
      "use", "best_information_available",
      ["recipient_environmental_protection_agency", "scope_for_purposes_of_identifying_the_brand_plus_model_740b92b4"], [],
      []) := rfl

#print axioms shardTransport26552
end c12491401

-- Original draft: clause:sha256:eb23b29806f39c333655c8f1bf00c443c6f5e145f6e336d44f0c47e1d9c6dd0c
-- 42 U.S.C. § 300j-23 (kernel_status=pass)
namespace cf84ed210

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalty_any_person", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_whomarker_knowingly_violates_the_prohibition_contained_in_subsection_b", "manner_title_18_alt_both", "purpose_non_more_thanm_5_years_alt_fined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26553 :
    readRule rule = ("O", "criminal_penalty_any_person",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_whomarker_knowingly_violates_the_prohibition_contained_in_subsection_b", "manner_title_18_alt_both", "purpose_non_more_thanm_5_years_alt_fined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26553
end cf84ed210

-- Registration of usc:us:42:300j-23 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j23

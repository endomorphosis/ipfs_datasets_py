-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4587
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b917a16738d7663ef911aaae3c7d43b07c18e8c9898fb9a898f1f1daf3a56ea
-- 50 U.S.C. § 4587 (kernel_status=pass)
namespace cc6bf4970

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalty_the_secretary", action := "impose", object := "civil_penalties", conditions := ["adjunct_any_person_whomarker_commits_an_unlawful_act_described", "cross_reference_section_206_b", "locative_amounts_equivalent", "locative_paragraph_1", "purpose_for", "purpose_violations_under_thatm_act", "recipient_amounts_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3363 :
    readRule rule = ("P", "civil_penalty_the_secretary",
      "impose", "civil_penalties",
      ["adjunct_any_person_whomarker_commits_an_unlawful_act_described", "cross_reference_section_206_b", "locative_amounts_equivalent", "locative_paragraph_1", "purpose_for", "purpose_violations_under_thatm_act", "recipient_amounts_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3363
end cc6bf4970

-- Original draft: clause:sha256:5312768f630306b9a02c57696b3f86849dc18baa5ecb09d02926baafb255a45f
-- 50 U.S.C. § 4587 (kernel_status=pass)
namespace c2396de3a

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

def rule : CanonicalRule := { modality := "P", actor := "relief_the_president", action := "direct", object := "attorney_general_of_the_united_states", conditions := ["locative_district_courts_of_the_united_states", "locative_order", "locative_subsection_4581_a_of_this_title", "purpose_violations_of_the_prohibition_set_forth", "recipient_implement_plus_enforce_this_subchapter", "recipient_seek_appropriate_relief_including_divestment_relief", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3365 :
    readRule rule = ("P", "relief_the_president",
      "direct", "attorney_general_of_the_united_states",
      ["locative_district_courts_of_the_united_states", "locative_order", "locative_subsection_4581_a_of_this_title", "purpose_violations_of_the_prohibition_set_forth", "recipient_implement_plus_enforce_this_subchapter", "recipient_seek_appropriate_relief_including_divestment_relief", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3365
end c2396de3a

-- Original draft: clause:sha256:d944b4331f3786218a02b8353ae78b33b5f427e95882dfe4fbab92bf04919d71
-- 50 U.S.C. § 4587 (kernel_status=pass)
namespace ce9cccaab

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

def rule : CanonicalRule := { modality := "P", actor := "divestment_the_secretary", action := "compel", object := "divestment_of_a_covered_national_security_transaction", conditions := ["locative_prohibited_technology_determined", "locative_violation_of_alt_regulations_issued_thereunder", "recipient_be", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3364 :
    readRule rule = ("P", "divestment_the_secretary",
      "compel", "divestment_of_a_covered_national_security_transaction",
      ["locative_prohibited_technology_determined", "locative_violation_of_alt_regulations_issued_thereunder", "recipient_be", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3364
end ce9cccaab

-- Original draft: clause:sha256:dc337d4a9fb329ed483980491cf14cea90d4d43cb33af1af69971d55db714aa1
-- 50 U.S.C. § 4587 (kernel_status=pass)
namespace c66ca96aa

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_regulations", action := "provide", object := "imposition_of_civil_penalties", conditions := ["actor_qualifier_issued_under_section_4581_alt_4582_of_this_title", "locative_subsection_b", "object_qualifier_described", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3362 :
    readRule rule = ("O", "in_general_the_regulations",
      "provide", "imposition_of_civil_penalties",
      ["actor_qualifier_issued_under_section_4581_alt_4582_of_this_title", "locative_subsection_b", "object_qualifier_described", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3362
end c66ca96aa

-- Registration of usc:us:50:4587 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4587

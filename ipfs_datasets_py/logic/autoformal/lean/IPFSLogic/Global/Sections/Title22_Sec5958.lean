-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5958
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c5c1e027807670fefa67a27f85b4af809beccc63399350e1f1e1a1dc351886f
-- 22 U.S.C. § 5958 (kernel_status=pass)
namespace cb8caa035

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "programs", conditions := ["actor_qualifier_of_programs_the_president", "adjunct_those_authorized", "locative_other_provisions_of_this_chapter_plus", "locative_provisions_of_the_freedom", "locative_subsection_b", "object_qualifier_described", "purpose_russia_plus_emerging_eurasian_democracies_plus_open_markets_463f1f9a", "recipient_national_interests_of_the_united_states", "recipient_optimize_the_contribution_such_programs_make", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5570 :
    readRule rule = ("O", "coordination",
      "coordinate", "programs",
      ["actor_qualifier_of_programs_the_president", "adjunct_those_authorized", "locative_other_provisions_of_this_chapter_plus", "locative_provisions_of_the_freedom", "locative_subsection_b", "object_qualifier_described", "purpose_russia_plus_emerging_eurasian_democracies_plus_open_markets_463f1f9a", "recipient_national_interests_of_the_united_states", "recipient_optimize_the_contribution_such_programs_make", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5570
end cb8caa035

-- Original draft: clause:sha256:5eae63cefe112baaad18a90c2786606ed02f7f0e91ba238dae252c66c0aac49f
-- 22 U.S.C. § 5958 (kernel_status=pass)
namespace c7a3e3962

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_provisions_1_amounts_transferred", action := "be_available", object := "available", conditions := ["condition_same_terms_plus_conditions", "cross_reference_b", "object_qualifier_asm_the_appropriations", "recipient_whichm_transferred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5569 :
    readRule rule = ("O", "administrative_provisions_1_amounts_transferred",
      "be_available", "available",
      ["condition_same_terms_plus_conditions", "cross_reference_b", "object_qualifier_asm_the_appropriations", "recipient_whichm_transferred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5569
end c7a3e3962

-- Registration of usc:us:22:5958 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5958

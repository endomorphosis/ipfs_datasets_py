-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e816927a8aeb24b2e140f26db631664d37e8a7d054f7be306007308ba087e50
-- 18 U.S.C. § 1153 (kernel_status=pass)
namespace c3777fb2f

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

def rule : CanonicalRule := { modality := "O", actor := "any_offense_referred_toward", action := "be_defined", object := "plus_punished", conditions := ["actor_qualifier_thatm_ism_non_defined_plus_punished_by_federal_c22794f1", "locative_force_at_the_time_of_such_offense", "locative_subsection_a_of_this_section", "locative_whichm_such_offense_wasm_committed_asm_arem", "manner_laws_of_the_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "any_offense_referred_toward",
      "be_defined", "plus_punished",
      ["actor_qualifier_thatm_ism_non_defined_plus_punished_by_federal_c22794f1", "locative_force_at_the_time_of_such_offense", "locative_subsection_a_of_this_section", "locative_whichm_such_offense_wasm_committed_asm_arem", "manner_laws_of_the_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport139
end c3777fb2f

-- Original draft: clause:sha256:e67666858d686df78b341d1e132a61402e0eb3b493eccd2d98390b6b4e67e6b8
-- 18 U.S.C. § 1153 (kernel_status=pass)
namespace c2cb8c7aa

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

def rule : CanonicalRule := { modality := "O", actor := "any_indian", action := "be_subject", object := "subject", conditions := ["actor_coordination_namely_murder_manslaughter_kidnapping_maiming_a_felony_under_f2d07145", "actor_qualifier_whomarker_commits_against_the_person_alt_property_of_0dfce062", "cross_reference_alt_neglect_arson_burglary_robbery", "cross_reference_plus_a_felony_under", "cross_reference_section_113", "object_qualifier_asm_all_other_persons_committing_any_of_the_above_offenses", "recipient_same_law_plus_penalties", "scope_a"], exceptions := [], temporal := ["within_the_exclusive_jurisdiction_of_the_united_states", "within_the_indian_country"] }

theorem shardTransport138 :
    readRule rule = ("O", "any_indian",
      "be_subject", "subject",
      ["actor_coordination_namely_murder_manslaughter_kidnapping_maiming_a_felony_under_f2d07145", "actor_qualifier_whomarker_commits_against_the_person_alt_property_of_0dfce062", "cross_reference_alt_neglect_arson_burglary_robbery", "cross_reference_plus_a_felony_under", "cross_reference_section_113", "object_qualifier_asm_all_other_persons_committing_any_of_the_above_offenses", "recipient_same_law_plus_penalties", "scope_a"], [],
      ["within_the_exclusive_jurisdiction_of_the_united_states", "within_the_indian_country"]) := rfl

#print axioms shardTransport138
end c2cb8c7aa

-- Registration of usc:us:18:1153 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1153

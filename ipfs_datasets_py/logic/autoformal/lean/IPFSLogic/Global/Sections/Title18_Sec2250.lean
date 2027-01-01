-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2250
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c66ab9a8ed9cd0807da40c6acdef4272e3f5ec827971c8c01a9a63cd9a97c392
-- 18 U.S.C. § 2250 (kernel_status=pass)
namespace c1bf7a16e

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

def rule : CanonicalRule := { modality := "O", actor := "punishment_provided", action := "be_in", object := "addition_plus_consecutive", conditions := ["locative_paragraph_1", "locative_subsection_a_alt_b", "purpose_violation_described", "recipient_punishment_provided", "scope_2", "scope_additional_punishment"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("O", "punishment_provided",
      "be_in", "addition_plus_consecutive",
      ["locative_paragraph_1", "locative_subsection_a_alt_b", "purpose_violation_described", "recipient_punishment_provided", "scope_2", "scope_additional_punishment"], [],
      []) := rfl

#print axioms shardTransport861
end c1bf7a16e

-- Original draft: clause:sha256:d74a39f46292e49e42602195645414112667c1ecd17852552213fee2cf978d84
-- 18 U.S.C. § 2250 (kernel_status=pass)
namespace c0e3865bf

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_alt_b_whomarker_commits_a_crime_of_violence_49f46c34", "actor_qualifier_alt_the_law_of_any_territory_alt_possession_of_the_united_states", "actor_qualifier_described_in_subsection_a", "purpose_non_less_thanm_5_years_plus_non_more_thanm_30_years", "scope_1", "scope_crime_of_violence", "scope_d", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("O", "individual",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_alt_b_whomarker_commits_a_crime_of_violence_49f46c34", "actor_qualifier_alt_the_law_of_any_territory_alt_possession_of_the_united_states", "actor_qualifier_described_in_subsection_a", "purpose_non_less_thanm_5_years_plus_non_more_thanm_30_years", "scope_1", "scope_crime_of_violence", "scope_d", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport860
end c0e3865bf

-- Registration of usc:us:18:2250 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2250

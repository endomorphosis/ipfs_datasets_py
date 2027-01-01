-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2332f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31bc0b5511f783e2fe496142a73f4e7b2136089b8f8ba3eb1b9d8821dc2ba0a2
-- 18 U.S.C. § 2332f (kernel_status=pass)
namespace c56ef70c6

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided_under", conditions := ["actor_qualifier_violates_this_section", "scope_c", "scope_penalties"], exceptions := [], temporal := [] }

theorem shardTransport1145 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided_under",
      ["actor_qualifier_violates_this_section", "scope_c", "scope_penalties"], [],
      []) := rfl

#print axioms shardTransport1145
end c56ef70c6

-- Original draft: clause:sha256:387b6cd7fc10f904acc7d9bdef1a3c24efc2b959a5d4537368901c0021039085
-- 18 U.S.C. § 2332f (kernel_status=pass)
namespace cc186311f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_prescribed", conditions := ["actor_qualifier_attempts_alt_conspires_toward_commit_an_offense_under_paragraph_1", "locative_subsection_c", "scope_2", "scope_attempts_plus_conspiracies"], exceptions := [], temporal := [] }

theorem shardTransport1144 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_prescribed",
      ["actor_qualifier_attempts_alt_conspires_toward_commit_an_offense_under_paragraph_1", "locative_subsection_c", "scope_2", "scope_attempts_plus_conspiracies"], [],
      []) := rfl

#print axioms shardTransport1144
end cc186311f

-- Original draft: clause:sha256:5e9a368a494f47d0a894fd04c211fb9d72a5fbb8dd1fa77c67609b578c370dc7
-- 18 U.S.C. § 2332f (kernel_status=pass)
namespace c1c110f5c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_prescribed", conditions := ["actor_qualifier_unlawfully_delivers_places_discharges_alt_detonates_an_explosive_alt_other_lethal_device", "adjunct_intent", "condition_such_destruction_results", "locative_alt_against_a_place_of_public_use_a_0dc23caf", "locative_alt_ism_likely", "locative_in", "locative_major_economic_loss", "locative_subsection_c", "recipient_cause_death_alt_serious_bodily_injury_alt_b", "recipient_cause_extensive_destruction_of_such_a_place_facility_alt_system", "recipient_result", "scope_1", "scope_a", "scope_in_general", "scope_offenses"], exceptions := [], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_prescribed",
      ["actor_qualifier_unlawfully_delivers_places_discharges_alt_detonates_an_explosive_alt_other_lethal_device", "adjunct_intent", "condition_such_destruction_results", "locative_alt_against_a_place_of_public_use_a_0dc23caf", "locative_alt_ism_likely", "locative_in", "locative_major_economic_loss", "locative_subsection_c", "recipient_cause_death_alt_serious_bodily_injury_alt_b", "recipient_cause_extensive_destruction_of_such_a_place_facility_alt_system", "recipient_result", "scope_1", "scope_a", "scope_in_general", "scope_offenses"], [],
      []) := rfl

#print axioms shardTransport1143
end c1c110f5c

-- Registration of usc:us:18:2332f is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2332f

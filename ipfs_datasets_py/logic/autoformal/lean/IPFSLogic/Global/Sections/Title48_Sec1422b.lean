-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1422b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f675524b7a25d3f09c539cfef7d2a3d3eca4f6c6aadd85a3a9311a348537b2
-- 48 U.S.C. § 1422b (kernel_status=pass)
namespace c31d073aa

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

def rule : CanonicalRule := { modality := "O", actor := "office_of_governor", action := "be_filled", object := "filled", conditions := ["locative_manner_prescribed", "manner_laws_of_guam", "purpose_unexpired_term", "unclassified_prefix_in_case_of_a_permanent_vacancy_in_the_90d8ef6b"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("O", "office_of_governor",
      "be_filled", "filled",
      ["locative_manner_prescribed", "manner_laws_of_guam", "purpose_unexpired_term", "unclassified_prefix_in_case_of_a_permanent_vacancy_in_the_90d8ef6b"], [],
      []) := rfl

#print axioms shardTransport100
end c31d073aa

-- Original draft: clause:sha256:1ec777eafed0e5b9cfa8531b1376e67ad1fcac2775fcffa9178b76e775e032ad
-- 48 U.S.C. § 1422b (kernel_status=pass)
namespace cd7bc4581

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_disability_alt_temporary_absence", action := "act", object := "asm_lieutenant_governor", conditions := ["actor_qualifier_of_lieutenant_governor_in_case_of_the_temporary_03b078f5", "condition_lieutenant_governor_ism_acting_asm_governor", "condition_lieutenant_governor_ism_acting_asm_governor_the_speaker_of_the_guam_legislature", "scope_c"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport99 :
    readRule rule = ("O", "temporary_disability_alt_temporary_absence",
      "act", "asm_lieutenant_governor",
      ["actor_qualifier_of_lieutenant_governor_in_case_of_the_temporary_03b078f5", "condition_lieutenant_governor_ism_acting_asm_governor", "condition_lieutenant_governor_ism_acting_asm_governor_the_speaker_of_the_guam_legislature", "scope_c"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport99
end cd7bc4581

-- Original draft: clause:sha256:68c6786b894b4a207fe10f1c537f6d0c89200a3b6c39cf9b7e747fcbb427ff31
-- 48 U.S.C. § 1422b (kernel_status=pass)
namespace cd31bdf2d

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_disability_alt_temporary_absence", action := "havem", object := "powers_of_the_governor", conditions := ["actor_qualifier_of_governor_in_case_of_the_temporary_disability_0abdad8e", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("O", "temporary_disability_alt_temporary_absence",
      "havem", "powers_of_the_governor",
      ["actor_qualifier_of_governor_in_case_of_the_temporary_disability_0abdad8e", "scope_a"], [],
      []) := rfl

#print axioms shardTransport98
end cd31bdf2d

-- Registration of usc:us:48:1422b is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1422b

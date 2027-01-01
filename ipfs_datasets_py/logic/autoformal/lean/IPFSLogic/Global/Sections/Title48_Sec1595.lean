-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1595
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89c1650343434561db3f0b943727f0605c29ba9a945c10d408eab1f345dec67f
-- 48 U.S.C. § 1595 (kernel_status=pass)
namespace cf1d95e30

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

def rule : CanonicalRule := { modality := "O", actor := "office_of_governor", action := "be_filled", object := "filled", conditions := ["locative_manner_prescribed", "manner_laws_of_the_virgin_islands", "purpose_unexpired_term", "unclassified_prefix_in_case_of_a_permanent_vacancy_in_the_90d8ef6b"], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("O", "office_of_governor",
      "be_filled", "filled",
      ["locative_manner_prescribed", "manner_laws_of_the_virgin_islands", "purpose_unexpired_term", "unclassified_prefix_in_case_of_a_permanent_vacancy_in_the_90d8ef6b"], [],
      []) := rfl

#print axioms shardTransport302
end cf1d95e30

-- Original draft: clause:sha256:b21a38a6ee195797753571f6be79ac7d6d573078ad6b8d9fd884d830a168be0b
-- 48 U.S.C. § 1595 (kernel_status=pass)
namespace cf000f57d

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_disability_alt_temporary_absence", action := "act", object := "asm_lieutenant_governor", conditions := ["actor_qualifier_of_lieutenant_governor_president_of_legislature_asm_lieutenant_governor", "condition_lieutenant_governor_ism_acting_asm_governor", "condition_lieutenant_governor_ism_acting_asm_governor_the_president_of_the_legislature", "locative_case_of_the_temporary_disability_alt_temporary_absence_b7a3e80d", "scope_c"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport301 :
    readRule rule = ("O", "temporary_disability_alt_temporary_absence",
      "act", "asm_lieutenant_governor",
      ["actor_qualifier_of_lieutenant_governor_president_of_legislature_asm_lieutenant_governor", "condition_lieutenant_governor_ism_acting_asm_governor", "condition_lieutenant_governor_ism_acting_asm_governor_the_president_of_the_legislature", "locative_case_of_the_temporary_disability_alt_temporary_absence_b7a3e80d", "scope_c"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport301
end cf000f57d

-- Original draft: clause:sha256:ff2726037b418d359dfb2e27e62d07a6ed8fa474cb54697b703d41a57ae6708e
-- 48 U.S.C. § 1595 (kernel_status=pass)
namespace c7f275f7e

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

theorem shardTransport300 :
    readRule rule = ("O", "temporary_disability_alt_temporary_absence",
      "havem", "powers_of_the_governor",
      ["actor_qualifier_of_governor_in_case_of_the_temporary_disability_0abdad8e", "scope_a"], [],
      []) := rfl

#print axioms shardTransport300
end c7f275f7e

-- Registration of usc:us:48:1595 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1595

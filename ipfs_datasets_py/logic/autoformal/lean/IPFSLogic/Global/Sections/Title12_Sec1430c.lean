-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1430c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e525e9b13a23232ea923148c8e68142c1e7c29099586f5abb7e2986ffde9640
-- 12 U.S.C. § 1430c (kernel_status=pass)
namespace ce15c0caa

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

def rule : CanonicalRule := { modality := "O", actor := "transition_period_toward_facilitate_an_orderly_transition_the_director", action := "establish", object := "interim_target_goals", conditions := ["purpose_c3b268a74669", "purpose_d31320e39420", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("O", "transition_period_toward_facilitate_an_orderly_transition_the_director",
      "establish", "interim_target_goals",
      ["purpose_c3b268a74669", "purpose_d31320e39420", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport122
end ce15c0caa

-- Original draft: clause:sha256:28bdb6e70996c306d955130050f086f8951123389ca31294dc075f671a94a2a2
-- 12 U.S.C. § 1430c (kernel_status=pass)
namespace c8d45fcbf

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "unique_mission_plus_ownership_structure", conditions := ["locative_establishing_the_goals_required", "manner_subsection_a_the_director", "object_qualifier_of_the_federal_home_loan_banks", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("O", "considerations",
      "consider", "unique_mission_plus_ownership_structure",
      ["locative_establishing_the_goals_required", "manner_subsection_a_the_director", "object_qualifier_of_the_federal_home_loan_banks", "scope_b"], [],
      []) := rfl

#print axioms shardTransport121
end c8d45fcbf

-- Original draft: clause:sha256:6b28786579bce3a0a153e18a64551a7e16f7861368ccff465e7e507f1309746b
-- 12 U.S.C. § 1430c (kernel_status=pass)
namespace cf644d0ac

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "establish", object := "housing_goals", conditions := ["adjunct_respect", "condition_any", "manner_federal_home_loan_banks", "recipient_purchase_of_mortgages", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("O", "in_general_the_director",
      "establish", "housing_goals",
      ["adjunct_respect", "condition_any", "manner_federal_home_loan_banks", "recipient_purchase_of_mortgages", "scope_a"], [],
      []) := rfl

#print axioms shardTransport119
end cf644d0ac

-- Original draft: clause:sha256:c0018a363ad81975ef2e30c7e6ad40b3b760bdb5e53c71cfda913d5ca6ecc18f
-- 12 U.S.C. § 1430c (kernel_status=pass)
namespace c213ab055

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Monitoring and enforcement of goals The requirements of section 4566 of this title,", verb := "shall apply", complement := "to this section, in the same manner and to the same extent as that section applies to the Federal housing enterprises", scope := ["(d)"], crossRefs := ["section 4566", "this section", "this title"] }

theorem shardTransport123 :
    readConstitutive rule = ("Monitoring and enforcement of goals The requirements of section 4566 of this title,", "shall apply", "to this section, in the same manner and to the same extent as that section applies to the Federal housing enterprises", ["(d)"], ["section 4566", "this section", "this title"]) := rfl

#print axioms shardTransport123
end c213ab055

-- Original draft: clause:sha256:eae81ca3ca77e5f25f7d97a1713df6c16a2070e19d48c4b68068b6a7c2546815
-- 12 U.S.C. § 1430c (kernel_status=pass)
namespace cfa3d65fb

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

def rule : CanonicalRule := { modality := "O", actor := "such_goals", action := "be_consistent", object := "with_the_goals_established_under_sections_4561", conditions := ["adjunct_4564_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("O", "such_goals",
      "be_consistent", "with_the_goals_established_under_sections_4561",
      ["adjunct_4564_of_this_title"], [],
      []) := rfl

#print axioms shardTransport120
end cfa3d65fb

-- Registration of usc:us:12:1430c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1430c

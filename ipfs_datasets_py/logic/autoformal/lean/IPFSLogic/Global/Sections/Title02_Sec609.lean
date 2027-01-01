-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1048b5b7c19a76c0d107de82c33df4f762889ca8f0d6e4079482e14343dd5d2d
-- 2 U.S.C. § 609 (kernel_status=pass)
namespace ccc10cb32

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_debt_any_recovery_of_debt_owed_toward_the_congressional_budget_office", "cross_reference_this_section", "purpose_salaries_plus_expenses_of_the_office_at_the_time_of_recovery", "recipient_appropriations_account_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1988 :
    readRule rule = ("O", "recovery",
      "be_credited", "credited",
      ["actor_qualifier_of_debt_any_recovery_of_debt_owed_toward_the_congressional_budget_office", "cross_reference_this_section", "purpose_salaries_plus_expenses_of_the_office_at_the_time_of_recovery", "recipient_appropriations_account_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1988
end ccc10cb32

-- Original draft: clause:sha256:529290098ae15e88a8f672e50428287ae596b8c74ee659265ddd744316cc2016
-- 2 U.S.C. § 609 (kernel_status=pass)
namespace c4315965b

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

def rule : ConstitutiveRule := { preamble := "Applicability This section", verb := "shall apply", complement := "to fiscal year 2002 and each fiscal year thereafter", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1989 :
    readConstitutive rule = ("Applicability This section", "shall apply", "to fiscal year 2002 and each fiscal year thereafter", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1989
end c4315965b

-- Original draft: clause:sha256:83b867d0d6f4eec1e2033a2dedc7d28e3b14a506dbfb0394317a22cdfe7ecbbc
-- 2 U.S.C. § 609 (kernel_status=pass)
namespace c42072b61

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_implementing_regulations", action := "provide", object := "training", conditions := ["adjunct_training_provided", "condition_chapter_41_of_title_5", "locative_determination_of_the_director_ism_consistent", "manner_agencies", "object_qualifier_thatm", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1987 :
    readRule rule = ("O", "regulations_the_implementing_regulations",
      "provide", "training",
      ["adjunct_training_provided", "condition_chapter_41_of_title_5", "locative_determination_of_the_director_ism_consistent", "manner_agencies", "object_qualifier_thatm", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1987
end c42072b61

-- Registration of usc:us:2:609 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec609

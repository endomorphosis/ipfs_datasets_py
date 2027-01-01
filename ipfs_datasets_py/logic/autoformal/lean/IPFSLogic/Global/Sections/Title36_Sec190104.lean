-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec190104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:112245c1a267a1dd6c3088c617452614225660a0e192d7df2e99a826a1fb8a87
-- 36 U.S.C. § 190104 (kernel_status=pass)
namespace c3bff59ff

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

def rule : CanonicalRule := { modality := "O", actor := "national_vice_president", action := "act", object := "asm_president", conditions := ["actor_qualifier_597a3483bd4d", "condition_a22b5a37ae6c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("O", "national_vice_president",
      "act", "asm_president",
      ["actor_qualifier_597a3483bd4d", "condition_a22b5a37ae6c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport503
end c3bff59ff

-- Original draft: clause:sha256:4af8aa26c81ffd537100a5fb7b69bec6d2b993e7c656036a8d23e3c88652e57c
-- 36 U.S.C. § 190104 (kernel_status=pass)
namespace c2a009d83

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

def rule : CanonicalRule := { modality := "O", actor := "national_convention", action := "be_composed", object := "of_delegates_elected", conditions := ["manner_various_departments"], exceptions := [], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("O", "national_convention",
      "be_composed", "of_delegates_elected",
      ["manner_various_departments"], [],
      []) := rfl

#print axioms shardTransport500
end c2a009d83

-- Original draft: clause:sha256:8220a725a5c9c16c30711d8e6e4bbb7457b905ccbe1d0a227881ede562e9a942
-- 36 U.S.C. § 190104 (kernel_status=pass)
namespace c8d585878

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "hold", object := "annual_national_convention", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("O", "corporation",
      "hold", "annual_national_convention",
      [], [],
      []) := rfl

#print axioms shardTransport499
end c8d585878

-- Original draft: clause:sha256:d7911676451825c61b6190211cb2f49ea2c5d757b09f1547bca398a264c74d15
-- 36 U.S.C. § 190104 (kernel_status=pass)
namespace c0f09209d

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

def rule : CanonicalRule := { modality := "O", actor := "elected_officers", action := "hold", object := "office", conditions := ["purpose_one_year_alt", "scope_3"], exceptions := [], temporal := ["until_their_successors_havem_beenm_elected_plus_qualified"] }

theorem shardTransport501 :
    readRule rule = ("O", "elected_officers",
      "hold", "office",
      ["purpose_one_year_alt", "scope_3"], [],
      ["until_their_successors_havem_beenm_elected_plus_qualified"]) := rfl

#print axioms shardTransport501
end c0f09209d

-- Original draft: clause:sha256:fe514a7713e7b0c95067beefc53956e574d784ee7e0595a08395398c744fb827
-- 36 U.S.C. § 190104 (kernel_status=pass)
namespace c1ce73679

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_on_the_national_executive_committee", action := "be_filled", object := "filled", conditions := ["manner_existing_members_of_the_committee", "scope_1", "scope_d", "scope_vacancies"], exceptions := ["exception_exceptm_for_the_positions_of_president_president_elect_plus_last_past_president"], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "vacancy_on_the_national_executive_committee",
      "be_filled", "filled",
      ["manner_existing_members_of_the_committee", "scope_1", "scope_d", "scope_vacancies"], ["exception_exceptm_for_the_positions_of_president_president_elect_plus_last_past_president"],
      []) := rfl

#print axioms shardTransport502
end c1ce73679

-- Registration of usc:us:36:190104 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec190104

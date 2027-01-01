-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5229
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:051b93f582d0a89f686e79b574dfa23e8173e63af9835c583074e17fbcfc65b5
-- 12 U.S.C. § 5229 (kernel_status=pass)
namespace c4f64f250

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

def rule : CanonicalRule := { modality := "O", actor := "stays_any_injunction_alt_other_form", action := "be_automatically", object := "stayed", conditions := ["actor_coordination_5212_5216_plus_5219_of_this_title", "actor_qualifier_of_equitable_relief_issued_against_the_secretary_for_766ba851", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7058 :
    readRule rule = ("O", "stays_any_injunction_alt_other_form",
      "be_automatically", "stayed",
      ["actor_coordination_5212_5216_plus_5219_of_this_title", "actor_qualifier_of_equitable_relief_issued_against_the_secretary_for_766ba851", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7058
end c4f64f250

-- Original draft: clause:sha256:67592307dae8e2834ecd6eca51c03337d8f41cefa7a355ada0eae29b2c526417
-- 12 U.S.C. § 5229 (kernel_status=pass)
namespace cd06a1c1a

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

def rule : CanonicalRule := { modality := "F", actor := "savings_clause_any_exercise", action := "impair", object := "claims_alt_defenses", conditions := ["actor_qualifier_of_the_authority_of_the_secretary_pursuant_toward_this_chapter", "adjunct_respect", "object_qualifier_thatm_wouldm_otherwisem_apply", "recipient_persons", "scope_2"], exceptions := ["exception_secretary"], temporal := [] }

theorem shardTransport7059 :
    readRule rule = ("F", "savings_clause_any_exercise",
      "impair", "claims_alt_defenses",
      ["actor_qualifier_of_the_authority_of_the_secretary_pursuant_toward_this_chapter", "adjunct_respect", "object_qualifier_thatm_wouldm_otherwisem_apply", "recipient_persons", "scope_2"], ["exception_secretary"],
      []) := rfl

#print axioms shardTransport7059
end cd06a1c1a

-- Registration of usc:us:12:5229 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5229

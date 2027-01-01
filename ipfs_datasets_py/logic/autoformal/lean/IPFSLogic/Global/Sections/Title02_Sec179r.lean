-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec179r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20b2aff7a846edf34c53c1c3cc6ed7b1d476416fa54150d6170f8ca926df344c
-- 2 U.S.C. § 179r (kernel_status=pass)
namespace c22a33b9a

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

def rule : CanonicalRule := { modality := "P", actor := "fine_plus_injunctive_relief", action := "order", object := "civil_fine", conditions := ["condition_pattern_alt_practice_of_the_willful_violation_of_cebcc8da", "object_qualifier_of_non_more_thanm_10_000_plus_appropriate_injunctive_relief", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("P", "fine_plus_injunctive_relief",
      "order", "civil_fine",
      ["condition_pattern_alt_practice_of_the_willful_violation_of_cebcc8da", "object_qualifier_of_non_more_thanm_10_000_plus_appropriate_injunctive_relief", "scope_2"], [],
      []) := rfl

#print axioms shardTransport569
end c22a33b9a

-- Original draft: clause:sha256:c762d76e15b8a1c82d69c3d22dd789e5eab3ae04e604591708de169a28f32346
-- 2 U.S.C. § 179r (kernel_status=pass)
namespace c76e144d5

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_the_several_district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "purpose_cause_shown", "recipient_prevent_plus_restrain_violations_of", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("O", "jurisdiction_the_several_district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "purpose_cause_shown", "recipient_prevent_plus_restrain_violations_of", "scope_a"], [],
      []) := rfl

#print axioms shardTransport567
end c76e144d5

-- Original draft: clause:sha256:d80a2a6b0a9bdbfa583ed5fea5ed25361fa59f899e19caa122de3bd0f345c90d
-- 2 U.S.C. § 179r (kernel_status=pass)
namespace c122654b2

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

def rule : CanonicalRule := { modality := "O", actor := "relief_1_removal", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_seal_exceptm_asm_provided_in_paragraph_2_relief_for_violation_of", "adjunct_film_involved", "locative_violation", "object_qualifier_of_the_seal_of_the_national_film_registry", "recipient_removal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport568 :
    readRule rule = ("O", "relief_1_removal",
      "be_limited", "limited",
      ["actor_qualifier_of_seal_exceptm_asm_provided_in_paragraph_2_relief_for_violation_of", "adjunct_film_involved", "locative_violation", "object_qualifier_of_the_seal_of_the_national_film_registry", "recipient_removal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport568
end c122654b2

-- Registration of usc:us:2:179r is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec179r

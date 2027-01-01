-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25a3a832afa82779bb940075f9790aaabd7c68b690d183c4e0acad139bbf4da8
-- 33 U.S.C. § 3062 (kernel_status=pass)
namespace cc7c86c99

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to affect or alter an officer’s rates of pay and allowances when not assigned to military duty", scope := [], crossRefs := [] }

theorem shardTransport3098 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to affect or alter an officer’s rates of pay and allowances when not assigned to military duty", [], []) := rfl

#print axioms shardTransport3098
end cc7c86c99

-- Original draft: clause:sha256:de86c3bc372cbaf5ce8cf9ccae21e1fdb101818b70a180f444209d6b87c7fbd3
-- 33 U.S.C. § 3062 (kernel_status=pass)
namespace c671e0f2b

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "rank", object := "with_plus", conditions := ["actor_qualifier_of_the_administration", "condition_serving_with_the_army", "condition_when_serving_with_the_army_navy_alt_air_force", "locative_army_navy_alt_air_force_of_the_same_length_of_service", "locative_grade"], exceptions := [], temporal := ["after_officers_of_corresponding_grade"] }

theorem shardTransport3097 :
    readRule rule = ("O", "officer",
      "rank", "with_plus",
      ["actor_qualifier_of_the_administration", "condition_serving_with_the_army", "condition_when_serving_with_the_army_navy_alt_air_force", "locative_army_navy_alt_air_force_of_the_same_length_of_service", "locative_grade"], [],
      ["after_officers_of_corresponding_grade"]) := rfl

#print axioms shardTransport3097
end c671e0f2b

-- Registration of usc:us:33:3062 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3062

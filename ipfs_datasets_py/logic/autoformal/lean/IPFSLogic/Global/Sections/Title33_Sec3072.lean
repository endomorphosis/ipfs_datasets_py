-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3072
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41f84dd46a5da6b0640c5b73f3d7707f2f0d16fb91afc202d71419dbc95f3324
-- 33 U.S.C. § 3072 (kernel_status=pass)
namespace c76890378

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

def rule : CanonicalRule := { modality := "O", actor := "exercise", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_authority_in_the_administration_of_the_laws_6c409289", "adjunct_respect", "locative_secretary_of_defense_plus_the_secretaries_of_the_ce54f17a", "manner_secretary_of_commerce", "recipient_administration_the_authority_vested", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3106 :
    readRule rule = ("O", "exercise",
      "be_exercised", "exercised",
      ["actor_qualifier_of_authority_in_the_administration_of_the_laws_6c409289", "adjunct_respect", "locative_secretary_of_defense_plus_the_secretaries_of_the_ce54f17a", "manner_secretary_of_commerce", "recipient_administration_the_authority_vested", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3106
end c76890378

-- Original draft: clause:sha256:d412de6ca9a801622fe8b26e2e304a922916bf35824dc31c725758e51edac9ba
-- 33 U.S.C. § 3072 (kernel_status=pass)
namespace c1c90a560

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

def rule : ConstitutiveRule := { preamble := "In general Active service of officers of the Administration", verb := "shall be deemed", complement := "to be active military service for the purposes of all rights, privileges, immunities, and benefits under the following: (1) Laws administered by the Secretary of Veterans Affairs", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3105 :
    readConstitutive rule = ("In general Active service of officers of the Administration", "shall be deemed", "to be active military service for the purposes of all rights, privileges, immunities, and benefits under the following: (1) Laws administered by the Secretary of Veterans Affairs", ["(a)"], []) := rfl

#print axioms shardTransport3105
end c1c90a560

-- Registration of usc:us:33:3072 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3072

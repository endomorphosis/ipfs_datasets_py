-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:539b051e48a47b1bd40b892651e12b8b5e27adb182714bd0eaf3ddcd264317c9
-- 49 U.S.C. § 31305 (kernel_status=pass)
namespace cbc3fa4ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "regulations", conditions := ["adjunct_minimum_standards", "purpose_testing_plus_ensuring_the_fitness_of_an_individual_a9a35c83", "scope_a", "scope_minimum_standards_for_testing_plus_fitness"], exceptions := [], temporal := [] }

theorem shardTransport3514 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "regulations",
      ["adjunct_minimum_standards", "purpose_testing_plus_ensuring_the_fitness_of_an_individual_a9a35c83", "scope_a", "scope_minimum_standards_for_testing_plus_fitness"], [],
      []) := rfl

#print axioms shardTransport3514
end cbc3fa4ce

-- Original draft: clause:sha256:c1798d3cfed7046a61519c82434aa43a1cd6b59aeb93036b7274a5ffe0d53c74
-- 49 U.S.C. § 31305 (kernel_status=pass)
namespace cbdef13f9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered individual"], verb := "means", body := "an individual over the age of 21 years who is— (i) a current or former member of the armed forces; or (ii) a current or former member of one of the reserve components", scope := ["(B)", "Covered individual .—"], crossRefs := [] }

theorem shardTransport3515 :
    readDefinition rule = (["covered individual"], "means", "an individual over the age of 21 years who is— (i) a current or former member of the armed forces; or (ii) a current or former member of one of the reserve components", ["(B)", "Covered individual .—"], []) := rfl

#print axioms shardTransport3515
end cbdef13f9

-- Registration of usc:us:49:31305 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31305

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e1e7e7270cd136b6e505c84083ae39a7e8a20867479b8a7e759b016dc14f9c3b
-- 22 U.S.C. § 4315 (kernel_status=pass)
namespace c20fb5dc4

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

def rule : DefinitionRule := { terms := ["foreign mission"], verb := "includes", body := "any international organization as defined in ; and (2) the term “unaffiliated alien” means, with respect to a foreign country, an alien who— (A) is admitted to the United States as a nonimmigrant, and (B) is not a member, or a family member of a member, of a foreign mission of that foreign country", scope := ["(e)", "Definitions For the purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport4992 :
    readDefinition rule = (["foreign mission"], "includes", "any international organization as defined in ; and (2) the term “unaffiliated alien” means, with respect to a foreign country, an alien who— (A) is admitted to the United States as a nonimmigrant, and (B) is not a member, or a family member of a member, of a foreign mission of that foreign country", ["(e)", "Definitions For the purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport4992
end c20fb5dc4

-- Original draft: clause:sha256:f55c461a2ff0978210624f5418a6ea16cc7f60daebc8394bf6ee32921fd70cfc
-- 22 U.S.C. § 4315 (kernel_status=pass)
namespace cdf4984df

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

def rule : CanonicalRule := { modality := "F", actor := "establishment", action := "allow", object := "unaffiliated_alien_the_use_of_any_premise_of", conditions := ["actor_qualifier_of_limitation_on_certain_uses_a_foreign_mission", "adjunct_its_status_asm_a_foreign_mission_including_use_asm_a_residence", "object_qualifier_thatm_foreign_mission_whichm_ism_inviolable_under_united_fac04cd1", "purpose_any_purpose_whichm_ism_incompatible", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4991 :
    readRule rule = ("F", "establishment",
      "allow", "unaffiliated_alien_the_use_of_any_premise_of",
      ["actor_qualifier_of_limitation_on_certain_uses_a_foreign_mission", "adjunct_its_status_asm_a_foreign_mission_including_use_asm_a_residence", "object_qualifier_thatm_foreign_mission_whichm_ism_inviolable_under_united_fac04cd1", "purpose_any_purpose_whichm_ism_incompatible", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4991
end cdf4984df

-- Registration of usc:us:22:4315 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4315

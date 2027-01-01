-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20146
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53d024fcb6db841b4a3ecc7c8f3ff2fc4250281234c5b851f33de98d4b73e2fb
-- 51 U.S.C. § 20146 (kernel_status=pass)
namespace c2ca25c62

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the United States Virgin Islands, Guam, American Samoa, the Northern Mariana Islands, and any other commonwealth, territory, or possession of the United States", scope := ["(a)", "Definition of State .—", "In this section"], crossRefs := [] }

theorem shardTransport866 :
    readDefinition rule = (["State"], "means", "any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the United States Virgin Islands, Guam, American Samoa, the Northern Mariana Islands, and any other commonwealth, territory, or possession of the United States", ["(a)", "Definition of State .—", "In this section"], []) := rfl

#print axioms shardTransport866
end c2ca25c62

-- Original draft: clause:sha256:97dc0bc51b71bb4f88fb6194892546b8fbbd96ce90f60d942e389b929e7ee68d
-- 51 U.S.C. § 20146 (kernel_status=pass)
namespace c2c2568ee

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "relinquish", object := "toward_a_state_all_alt_part", conditions := ["locative_thatm_state", "object_qualifier_of_the_legislative_jurisdiction_of_the_united_states_6599e8bb", "scope_b", "scope_relinquishing_legislative_jurisdiction"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("P", "administrator",
      "relinquish", "toward_a_state_all_alt_part",
      ["locative_thatm_state", "object_qualifier_of_the_legislative_jurisdiction_of_the_united_states_6599e8bb", "scope_b", "scope_relinquishing_legislative_jurisdiction"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport867
end c2c2568ee

-- Registration of usc:us:51:20146 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20146

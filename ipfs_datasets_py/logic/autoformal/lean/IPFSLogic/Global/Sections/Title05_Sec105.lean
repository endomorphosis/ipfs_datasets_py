-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce9214a5e28a3c1df95557b23f61160bd239d47934f5e3b931a1faefdebd147
-- 5 U.S.C. § 105 (kernel_status=pass)
namespace cbc7b9faa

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

def rule : CanonicalRule := { modality := "P", actor := "commission_alt_an_agency", action := "use", object := "recording_clocks", conditions := ["cross_reference_this_title", "object_qualifier_asm_part_of_its_experiments"], exceptions := ["exception_despite_united_states_code"], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("P", "commission_alt_an_agency",
      "use", "recording_clocks",
      ["cross_reference_this_title", "object_qualifier_asm_part_of_its_experiments"], ["exception_despite_united_states_code"],
      []) := rfl

#print axioms shardTransport105
end cbc7b9faa

-- Original draft: clause:sha256:c711abf0480f919999e57a73544e2085b3aabb10f902361a318ff0d82c5ae22a
-- 5 U.S.C. § 105 (kernel_status=pass)
namespace c7502dc1a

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

def rule : DefinitionRule := { terms := ["Executive agency"], verb := "means", body := "an Executive department, a Government corporation, and an independent establishment. “Sec 105", scope := ["For the purpose of this title"], crossRefs := [] }

theorem shardTransport104 :
    readDefinition rule = (["Executive agency"], "means", "an Executive department, a Government corporation, and an independent establishment. “Sec 105", ["For the purpose of this title"], []) := rfl

#print axioms shardTransport104
end c7502dc1a

-- Registration of usc:us:5:105 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec105

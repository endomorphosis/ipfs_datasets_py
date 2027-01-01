-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b241faf66a1ac2febb491d3fa23190f65dcf7df315bb7d8579d71bdb0938e2dd
-- 5 U.S.C. § 6322 (kernel_status=pass)
namespace c75c155ee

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_personnel_management", "purpose_administration_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2516 :
    readRule rule = ("P", "office",
      "prescribe", "regulations",
      ["actor_qualifier_of_personnel_management", "purpose_administration_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2516
end c75c155ee

-- Original draft: clause:sha256:d021ef735ffbf5a81481d5556e3287301fe80192a3bf392dae59c198ed785b67
-- 5 U.S.C. § 6322 (kernel_status=pass)
namespace c5e569587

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

def rule : DefinitionRule := { terms := ["judicial proceeding"], verb := "means", body := "any action, suit, or other judicial proceeding, including any condemnation, preliminary, informational, or other proceeding of a judicial nature, but does not include an administrative proceeding", scope := ["For the purpose of this subsection"], crossRefs := [] }

theorem shardTransport2515 :
    readDefinition rule = (["judicial proceeding"], "means", "any action, suit, or other judicial proceeding, including any condemnation, preliminary, informational, or other proceeding of a judicial nature, but does not include an administrative proceeding", ["For the purpose of this subsection"], []) := rfl

#print axioms shardTransport2515
end c5e569587

-- Registration of usc:us:5:6322 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6322

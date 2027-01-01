-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83f8acf0a62e2462a0e325266858c2a20745ee3798853ac0045b5381141fcc29
-- 5 U.S.C. § 8431 (kernel_status=pass)
namespace c3c0c32f4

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

def rule : CanonicalRule := { modality := "P", actor := "retirement_system", action := "contribute", object := "toward_the_thrift_savings_fund", conditions := ["adjunct_pay", "adjunct_withholdings", "cross_reference_chapter_83", "scope_1", "scope_b", "scope_retirement_systems_described_in_this_subsection_arem"], exceptions := [], temporal := [] }

theorem shardTransport3616 :
    readRule rule = ("P", "retirement_system",
      "contribute", "toward_the_thrift_savings_fund",
      ["adjunct_pay", "adjunct_withholdings", "cross_reference_chapter_83", "scope_1", "scope_b", "scope_retirement_systems_described_in_this_subsection_arem"], [],
      []) := rfl

#print axioms shardTransport3616
end c3c0c32f4

-- Original draft: clause:sha256:bdd9c5aa393c22b905125d65cb055bf94e7cbedc8ea5ec3258f24a99b10d4777
-- 5 U.S.C. § 8431 (kernel_status=pass)
namespace cb8308926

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

def rule : DefinitionRule := { terms := ["separation from Government employment"], verb := "includes", body := "a transfer from a position that is subject to one of the retirement systems described in subsection (b) to a position that is not subject to any of them", scope := ["(a)", "For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport3615 :
    readDefinition rule = (["separation from Government employment"], "includes", "a transfer from a position that is subject to one of the retirement systems described in subsection (b) to a position that is not subject to any of them", ["(a)", "For purposes of this subchapter"], []) := rfl

#print axioms shardTransport3615
end cb8308926

-- Registration of usc:us:5:8431 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8431

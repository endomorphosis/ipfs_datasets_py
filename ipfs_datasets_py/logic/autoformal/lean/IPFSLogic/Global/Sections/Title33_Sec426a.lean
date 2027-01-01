-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec426a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:179019da30e8c2f2f0751639ab6eac714a78c04c018dd062d2107289b8c601d8
-- 33 U.S.C. § 426a (kernel_status=pass)
namespace ca70abcf5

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

def rule : DefinitionRule := { terms := ["shores"], verb := "includes", body := "the shore lines of the Atlantic and Pacific Oceans, the Gulf of Mexico, the Great Lakes, Lake Champlain, and estuaries and bays directly connected therewith", scope := ["As used in said sections"], crossRefs := [] }

theorem shardTransport3596 :
    readDefinition rule = (["shores"], "includes", "the shore lines of the Atlantic and Pacific Oceans, the Gulf of Mexico, the Great Lakes, Lake Champlain, and estuaries and bays directly connected therewith", ["As used in said sections"], []) := rfl

#print axioms shardTransport3596
end ca70abcf5

-- Original draft: clause:sha256:cdd291dbd98cea27fb200c2e669cbe85052ce87b197b7a0ae5d4f06c8fe476d8
-- 33 U.S.C. § 426a (kernel_status=pass)
namespace cdf6fd85b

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_borne", object := "wholly", conditions := ["actor_qualifier_of_the_general_investigations_authorized_by_sections_426a_46e41a7f", "manner_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3595 :
    readRule rule = ("O", "cost",
      "be_borne", "wholly",
      ["actor_qualifier_of_the_general_investigations_authorized_by_sections_426a_46e41a7f", "manner_united_states"], [],
      []) := rfl

#print axioms shardTransport3595
end cdf6fd85b

-- Registration of usc:us:33:426a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec426a

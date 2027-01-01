-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cac368005ce399a698355d669e95d4cdc699c68f68764cd7aacb983d4548140
-- 18 U.S.C. § 2313 (kernel_status=pass)
namespace c2fe872fd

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_receives_possesses_conceals_stores_barters_sells_alt_disposes_4fc2d475", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_havem_beenm_stolen", "scope_a"], exceptions := [], temporal := ["after_being_stolen_knowing_the_same"] }

theorem shardTransport1063 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_receives_possesses_conceals_stores_barters_sells_alt_disposes_4fc2d475", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_havem_beenm_stolen", "scope_a"], [],
      ["after_being_stolen_knowing_the_same"]) := rfl

#print axioms shardTransport1063
end c2fe872fd

-- Original draft: clause:sha256:596740b9015dfe4bb385aa1a43907e865c163ccce532ec706eadc2e099809901
-- 18 U.S.C. § 2313 (kernel_status=pass)
namespace ce4f9f07e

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", scope := ["(b)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport1064 :
    readDefinition rule = (["State"], "includes", "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["(b)", "For purposes of this section"], []) := rfl

#print axioms shardTransport1064
end ce4f9f07e

-- Registration of usc:us:18:2313 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2313

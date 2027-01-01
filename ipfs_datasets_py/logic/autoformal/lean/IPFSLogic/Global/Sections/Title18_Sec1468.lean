-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1468
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:068f82e639b9dfedf8587cf57474ce040f9dcbc92948aa0c8e6b477147ebbdca
-- 18 U.S.C. § 1468 (kernel_status=pass)
namespace ca545a6cf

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

def rule : DefinitionRule := { terms := ["distribute"], verb := "means", body := "to send, transmit, retransmit, telecast, broadcast, or cablecast, including by wire, microwave, or satellite, or to produce or provide material for such distribution", scope := ["(b)", "As used in this section"], crossRefs := [] }

theorem shardTransport256 :
    readDefinition rule = (["distribute"], "means", "to send, transmit, retransmit, telecast, broadcast, or cablecast, including by wire, microwave, or satellite, or to produce or provide material for such distribution", ["(b)", "As used in this section"], []) := rfl

#print axioms shardTransport256
end ca545a6cf

-- Original draft: clause:sha256:8d25953839e7f2f7b1446135540e091722087445f32637ff05d9fff2a4565dcc
-- 18 U.S.C. § 1468 (kernel_status=pass)
namespace c9d9db8be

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "punished", conditions := ["actor_qualifier_knowingly_utters_any_obscene_language_alt_distributes_any_37c23ce9", "manner_fine", "manner_imprisonment", "manner_this_title_alt_both", "purpose_non_more_thanm_2_years_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport255 :
    readRule rule = ("O", "whoever",
      "be_punished", "punished",
      ["actor_qualifier_knowingly_utters_any_obscene_language_alt_distributes_any_37c23ce9", "manner_fine", "manner_imprisonment", "manner_this_title_alt_both", "purpose_non_more_thanm_2_years_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport255
end c9d9db8be

-- Registration of usc:us:18:1468 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1468

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6b9afe71ee8a46e707a23caa5066ea48b39bf616393b705239109c504a323f8
-- 18 U.S.C. § 3282 (kernel_status=pass)
namespace c791e3dbc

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

def rule : CanonicalRule := { modality := "F", actor := "any_indictment_described", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_paragraph_1_whichm_ism_found_non_later_733a3d68", "adjunct_charges_contained", "adjunct_summons", "cross_reference_chapter_208", "locative_connection", "locative_indictment", "object_qualifier_described", "recipient_a_the_limitations_period", "scope_2", "scope_exception"], exceptions := [], temporal := ["until_the_individual_ism_arrested_alt_served"] }

theorem shardTransport1827 :
    readRule rule = ("F", "any_indictment_described",
      "be_subject", "subject",
      ["actor_qualifier_under_paragraph_1_whichm_ism_found_non_later_733a3d68", "adjunct_charges_contained", "adjunct_summons", "cross_reference_chapter_208", "locative_connection", "locative_indictment", "object_qualifier_described", "recipient_a_the_limitations_period", "scope_2", "scope_exception"], [],
      ["until_the_individual_ism_arrested_alt_served"]) := rfl

#print axioms shardTransport1827
end c791e3dbc

-- Original draft: clause:sha256:f248acfc7a3e36365de5583b618045ef7e9185dd2497ebb92b24821246c27d5d
-- 18 U.S.C. § 3282 (kernel_status=pass)
namespace cc0ce687f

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

def rule : DefinitionRule := { terms := ["DNA profile"], verb := "means", body := "a set of DNA identification characteristics", scope := ["(3)", "Defined term .—", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1828 :
    readDefinition rule = (["DNA profile"], "means", "a set of DNA identification characteristics", ["(3)", "Defined term .—", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1828
end cc0ce687f

-- Registration of usc:us:18:3282 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3282

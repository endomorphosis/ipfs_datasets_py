-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bd4c25190881895647d3db8c53967d11604d13e2512387f25256b51d9d277d1
-- 18 U.S.C. § 2281 (kernel_status=pass)
namespace c3c0ae649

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_threatens_toward_do_anything_prohibited_under_paragraph_1_b_alt_c", "adjunct_apparent_determination_plus_will", "condition_threatened_act_ism_likely", "condition_threatened_act_ism_likely_toward_endanger_the_safety_of_the_fixed_platform", "cross_reference_this_title", "locative_execution", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "recipient_carry_the_threat", "recipient_endanger_the_safety_of_the_fixed_platform", "scope_2", "scope_threat_toward_safety"], exceptions := [], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("O", "person",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_threatens_toward_do_anything_prohibited_under_paragraph_1_b_alt_c", "adjunct_apparent_determination_plus_will", "condition_threatened_act_ism_likely", "condition_threatened_act_ism_likely_toward_endanger_the_safety_of_the_fixed_platform", "cross_reference_this_title", "locative_execution", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "recipient_carry_the_threat", "recipient_endanger_the_safety_of_the_fixed_platform", "scope_2", "scope_threat_toward_safety"], [],
      []) := rfl

#print axioms shardTransport1015
end c3c0ae649

-- Original draft: clause:sha256:d05f5fbe79d2bf6d759eb89188c0b2314b1a5c3c86c2581e210008a3875a95eb
-- 18 U.S.C. § 2281 (kernel_status=pass)
namespace cd993e832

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

def rule : DefinitionRule := { terms := ["continental shelf"], verb := "means", body := "the sea-bed and subsoil of the submarine areas that extend beyond a country’s territorial sea to the limits provided by customary international law as reflected in Article 76 of the 1982 Convention on the Law of the Sea. “fixed platform” means an artificial island, installation or structure permanently attached to the sea-bed for the purpose of exploration or exploitation of resources or for other economic purposes", scope := ["(d)", "Definitions .—", "In this section—"], crossRefs := [] }

theorem shardTransport1016 :
    readDefinition rule = (["continental shelf"], "means", "the sea-bed and subsoil of the submarine areas that extend beyond a country’s territorial sea to the limits provided by customary international law as reflected in Article 76 of the 1982 Convention on the Law of the Sea. “fixed platform” means an artificial island, installation or structure permanently attached to the sea-bed for the purpose of exploration or exploitation of resources or for other economic purposes", ["(d)", "Definitions .—", "In this section—"], []) := rfl

#print axioms shardTransport1016
end cd993e832

-- Registration of usc:us:18:2281 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2281

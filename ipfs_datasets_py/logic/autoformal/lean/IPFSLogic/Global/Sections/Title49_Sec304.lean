-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b6d2254c820cfa23a1d16e915e1f190795d9e1283cc47c602e96bd36893f9c6
-- 49 U.S.C. § 304 (kernel_status=pass)
namespace c2225caa7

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

def rule : CanonicalRule := { modality := "P", actor := "authorities_granted", action := "be_exercised", object := "exercised", conditions := ["cross_reference_this_title", "locative_this_section", "object_qualifier_class_of_projects_alt_program_of_projects", "object_qualifier_thatm_arem_carried_out", "purpose_multimodal_project", "scope_b", "scope_exercise_of_authorities"], exceptions := [], temporal := [] }

theorem shardTransport3059 :
    readRule rule = ("P", "authorities_granted",
      "be_exercised", "exercised",
      ["cross_reference_this_title", "locative_this_section", "object_qualifier_class_of_projects_alt_program_of_projects", "object_qualifier_thatm_arem_carried_out", "purpose_multimodal_project", "scope_b", "scope_exercise_of_authorities"], [],
      []) := rfl

#print axioms shardTransport3059
end c2225caa7

-- Original draft: clause:sha256:90b5e7e31181e84e8a4c824f8f499623d0e4e4a968e1ca0ca9054654764d0f7c
-- 49 U.S.C. § 304 (kernel_status=pass)
namespace cbff5ee34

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

def rule : DefinitionRule := { terms := ["lead authority"], verb := "means", body := "a Department of Transportation operating administration or secretarial office that has the lead responsibility for compliance with the National Environmental Policy Act of 1969 ( et seq.) with respect to a proposed multimodal project", scope := ["(2)", "Lead authority .—"], crossRefs := [] }

theorem shardTransport3058 :
    readDefinition rule = (["lead authority"], "means", "a Department of Transportation operating administration or secretarial office that has the lead responsibility for compliance with the National Environmental Policy Act of 1969 ( et seq.) with respect to a proposed multimodal project", ["(2)", "Lead authority .—"], []) := rfl

#print axioms shardTransport3058
end cbff5ee34

-- Registration of usc:us:49:304 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec304

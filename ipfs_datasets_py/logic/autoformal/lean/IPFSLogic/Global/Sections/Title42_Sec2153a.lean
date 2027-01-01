-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2153a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8eb41adea66e7e93ea2ad41094a42a0af478426eeed6abe60aef4628ccd946fd
-- 42 U.S.C. § 2153a (kernel_status=pass)
namespace ca8faa3f6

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

def rule : CanonicalRule := { modality := "O", actor := "alt_heavy_water_production_facility", action := "be_exported", object := "under_any_agreement", conditions := ["cross_reference_section_2121_c", "purpose_cooperation", "purpose_cooperation_specifically_designates_such_components_asm_items", "recipient_agreement", "recipient_be_exported_pursuant", "scope_b", "unclassified_prefix_in_addition_toward_other_requirements_of_law_none_a0dfa173"], exceptions := ["exception_agreement", "exception_such_agreement", "exception_such_agreement_for_cooperation_specifically_designates_such_components_19e8abed"], temporal := [] }

theorem shardTransport18465 :
    readRule rule = ("O", "alt_heavy_water_production_facility",
      "be_exported", "under_any_agreement",
      ["cross_reference_section_2121_c", "purpose_cooperation", "purpose_cooperation_specifically_designates_such_components_asm_items", "recipient_agreement", "recipient_be_exported_pursuant", "scope_b", "unclassified_prefix_in_addition_toward_other_requirements_of_law_none_a0dfa173"], ["exception_agreement", "exception_such_agreement", "exception_such_agreement_for_cooperation_specifically_designates_such_components_19e8abed"],
      []) := rfl

#print axioms shardTransport18465
end ca8faa3f6

-- Original draft: clause:sha256:b4917604c9a2a41dba2acc917a663abaa04dc5ce0f39fbe0daa60ab90f485677
-- 42 U.S.C. § 2153a (kernel_status=pass)
namespace c9af81d4b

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

def rule : DefinitionRule := { terms := ["major critical component"], verb := "means", body := "any component part or group of component parts which the President determines to be essential to the operation of a complete uranium enrichment, nuclear fuel reprocessing, or heavy water production facility", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport18466 :
    readDefinition rule = (["major critical component"], "means", "any component part or group of component parts which the President determines to be essential to the operation of a complete uranium enrichment, nuclear fuel reprocessing, or heavy water production facility", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport18466
end c9af81d4b

-- Registration of usc:us:42:2153a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2153a

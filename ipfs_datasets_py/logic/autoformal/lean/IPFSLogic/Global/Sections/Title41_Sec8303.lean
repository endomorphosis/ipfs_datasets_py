-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec8303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3da0bb41d994317ca04929f2ff1f809b6ae3078190495103224ff89492d11694
-- 41 U.S.C. § 8303 (kernel_status=pass)
namespace ca062207b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall be regarded", complement := "as requiring the purchase, for public use within the United States, of articles, materials, or supplies manufactured in the United States in sufficient and reasonably available commercial quantities and of a satisfactory quality, unless the head of the Federal agency concerned determines their acquisition to be inconsistent with the public interest, their cost to be unreasonable, or that the articles, materials, or supplies of the class or kind to be used, or the articles, materials, or supplies from which they are manufactured, are not mined, produced, or manufactured in the United States in sufficient and reasonably available commercial quantities and of a satisfactory quality", scope := ["(3)", "Waiver authority .—"], crossRefs := [] }

theorem shardTransport811 :
    readConstitutive rule = ("Subsection (a)", "shall be regarded", "as requiring the purchase, for public use within the United States, of articles, materials, or supplies manufactured in the United States in sufficient and reasonably available commercial quantities and of a satisfactory quality, unless the head of the Federal agency concerned determines their acquisition to be inconsistent with the public interest, their cost to be unreasonable, or that the articles, materials, or supplies of the class or kind to be used, or the articles, materials, or supplies from which they are manufactured, are not mined, produced, or manufactured in the United States in sufficient and reasonably available commercial quantities and of a satisfactory quality", ["(3)", "Waiver authority .—"], []) := rfl

#print axioms shardTransport811
end ca062207b

-- Original draft: clause:sha256:90e5ec04154d8d079eb179c4e3f0b2857b043afe31f372582512470101495eb5
-- 41 U.S.C. § 8303 (kernel_status=pass)
namespace cce12e26f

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

def rule : CanonicalRule := { modality := "F", actor := "contractor", action := "be_awarded", object := "another_contract", conditions := ["actor_coordination_plus_any_subcontractor_material_man_alt_supplier_associated_a02c1fe4", "purpose_3_years", "purpose_construction_alteration_alt_repair_of_any_public_building_alt_public_work"], exceptions := [], temporal := ["after_the_findings_arem_made_public"] }

theorem shardTransport813 :
    readRule rule = ("F", "contractor",
      "be_awarded", "another_contract",
      ["actor_coordination_plus_any_subcontractor_material_man_alt_supplier_associated_a02c1fe4", "purpose_3_years", "purpose_construction_alteration_alt_repair_of_any_public_building_alt_public_work"], [],
      ["after_the_findings_arem_made_public"]) := rfl

#print axioms shardTransport813
end cce12e26f

-- Original draft: clause:sha256:e8dfa33915f8b6e8fbf86b64d70c4e3a14af21efda7f2bc094d95bff0baa49bd
-- 41 U.S.C. § 8303 (kernel_status=pass)
namespace c67ab5bd5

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "make", object := "findings_public", conditions := ["actor_qualifier_of_the_federal_agency", "adjunct_provision", "condition_cond_the_head_of_a_federal_agency_thatm_d0783dff", "locative_performance_of_the_contract", "manner_subsection_a_finds_thatm_there_hasm_beenm_a_failure", "recipient_comply", "scope_d", "scope_results_of_failure_toward_comply"], exceptions := [], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("O", "head",
      "make", "findings_public",
      ["actor_qualifier_of_the_federal_agency", "adjunct_provision", "condition_cond_the_head_of_a_federal_agency_thatm_d0783dff", "locative_performance_of_the_contract", "manner_subsection_a_finds_thatm_there_hasm_beenm_a_failure", "recipient_comply", "scope_d", "scope_results_of_failure_toward_comply"], [],
      []) := rfl

#print axioms shardTransport812
end c67ab5bd5

-- Registration of usc:us:41:8303 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec8303

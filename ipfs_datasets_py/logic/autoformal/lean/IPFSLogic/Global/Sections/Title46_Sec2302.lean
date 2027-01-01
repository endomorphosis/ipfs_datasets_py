-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec2302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:728863be2fd97da08a5be7edea271ba9d98067c198e7023e468583181ded2dea
-- 46 U.S.C. § 2302 (kernel_status=pass)
namespace cdfa7fe33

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

def rule : CanonicalRule := { modality := "F", actor := "vessel", action := "transport", object := "government_impelled_cargoes", conditions := ["adjunct_more_thanm_one_occasion_had_a_vessel_detained_plus_determined", "condition_a_the_vessel_hasm_beenm_detained_plus_determined", "locative_electronic_form_including_the_name_of_the_owner_cf8282da", "locative_electronic_form_including_the_name_of_the_owner_of_the_vessel", "manner_secretary", "purpose_violation_of_an_international_safety_convention", "recipient_be_substandard", "recipient_whichm_the_united_states_ism_a_party", "recipient_whichm_the_united_states_ism_a_party_plus_ccf8f325", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("F", "vessel",
      "transport", "government_impelled_cargoes",
      ["adjunct_more_thanm_one_occasion_had_a_vessel_detained_plus_determined", "condition_a_the_vessel_hasm_beenm_detained_plus_determined", "locative_electronic_form_including_the_name_of_the_owner_cf8282da", "locative_electronic_form_including_the_name_of_the_owner_of_the_vessel", "manner_secretary", "purpose_violation_of_an_international_safety_convention", "recipient_be_substandard", "recipient_whichm_the_united_states_ism_a_party", "recipient_whichm_the_united_states_ism_a_party_plus_ccf8f325", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport555
end cdfa7fe33

-- Original draft: clause:sha256:e4519400ef82922fed6bcebc63f73e3d5bc784476de754189b8f7695e22fae27
-- 46 U.S.C. § 2302 (kernel_status=pass)
namespace c9a621bd4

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

def rule : CanonicalRule := { modality := "P", actor := "person_operating_a_vessel", action := "be_assessed", object := "civil_penalty_of_non_more_thanm_35_000", conditions := ["actor_qualifier_thatm_results_in_serious_bodily_injury_asm_defined_583e91ca", "locative_grossly_negligent_manner", "scope_2", "scope_felony"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("P", "person_operating_a_vessel",
      "be_assessed", "civil_penalty_of_non_more_thanm_35_000",
      ["actor_qualifier_thatm_results_in_serious_bodily_injury_asm_defined_583e91ca", "locative_grossly_negligent_manner", "scope_2", "scope_felony"], [],
      []) := rfl

#print axioms shardTransport554
end c9a621bd4

-- Original draft: clause:sha256:e80f9131a071faeb40c8145e3b740fbeb60112267d11a26fdb6552b9fe0fd965
-- 46 U.S.C. § 2302 (kernel_status=pass)
namespace c021b3e1a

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

def rule : DefinitionRule := { terms := ["Government-impelled cargo"], verb := "means", body := "cargo for which a Federal agency contracts directly for shipping by water or for which (or the freight of which) a Federal agency provides financing, including financing by grant, loan, or loan guarantee, resulting in shipment of the cargo by water", scope := ["(3)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport556 :
    readDefinition rule = (["Government-impelled cargo"], "means", "cargo for which a Federal agency contracts directly for shipping by water or for which (or the freight of which) a Federal agency provides financing, including financing by grant, loan, or loan guarantee, resulting in shipment of the cargo by water", ["(3)", "As used in this subsection"], []) := rfl

#print axioms shardTransport556
end c021b3e1a

-- Registration of usc:us:46:2302 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec2302

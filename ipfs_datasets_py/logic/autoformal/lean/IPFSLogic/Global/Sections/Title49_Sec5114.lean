-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:000f6eb2df02520e1f91b30afdc2edc51b0415b71daaff786f5087c2bb63f785
-- 49 U.S.C. § 5114 (kernel_status=pass)
namespace ca185edc1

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

def rule : CanonicalRule := { modality := "P", actor := "material", action := "be_transported", object := "on_a_passenger_carrying_aircraft", conditions := ["actor_qualifier_thatm_emits_ionizing_radiation_spontaneously", "condition_being_prepared", "condition_being_prepared_for", "condition_material_ism_intended", "condition_material_ism_intended_for_a_use_in", "locative_air_commerce_asm_defined", "locative_alt_incident", "locative_only", "purpose_plus", "purpose_use", "recipient_health_plus_safety", "recipient_research_alt_medical_diagnosis_alt_treatment_plus_does_919a011f", "scope_a", "scope_transporting_in_air_commerce"], exceptions := [], temporal := ["during_transportation"] }

theorem shardTransport7419 :
    readRule rule = ("P", "material",
      "be_transported", "on_a_passenger_carrying_aircraft",
      ["actor_qualifier_thatm_emits_ionizing_radiation_spontaneously", "condition_being_prepared", "condition_being_prepared_for", "condition_material_ism_intended", "condition_material_ism_intended_for_a_use_in", "locative_air_commerce_asm_defined", "locative_alt_incident", "locative_only", "purpose_plus", "purpose_use", "recipient_health_plus_safety", "recipient_research_alt_medical_diagnosis_alt_treatment_plus_does_919a011f", "scope_a", "scope_transporting_in_air_commerce"], [],
      ["during_transportation"]) := rfl

#print axioms shardTransport7419
end ca185edc1

-- Original draft: clause:sha256:8923ea81069aa8c3f864e5896e112701c4e7f0372d7f362d1e636f17e32825b4
-- 49 U.S.C. § 5114 (kernel_status=pass)
namespace cd3b57b58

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to material the Secretary decides does not pose a significant hazard to health or safety when transported because of its low order of radioactivity", scope := ["(c)", "Nonapplication .—"], crossRefs := ["this section"] }

theorem shardTransport7421 :
    readConstitutive rule = ("This section", "does not apply", "to material the Secretary decides does not pose a significant hazard to health or safety when transported because of its low order of radioactivity", ["(c)", "Nonapplication .—"], ["this section"]) := rfl

#print axioms shardTransport7421
end cd3b57b58

-- Original draft: clause:sha256:95dda316868a81aca667df668d42dfc8f94ac1afabb097b169ad35f43b019f87
-- 49 U.S.C. § 5114 (kernel_status=pass)
namespace c441531f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "procedures", conditions := ["cross_reference_this_section", "purpose_monitoring_plus_enforcing_regulations_prescribed", "scope_b", "scope_procedures"], exceptions := [], temporal := [] }

theorem shardTransport7420 :
    readRule rule = ("O", "secretary",
      "prescribe", "procedures",
      ["cross_reference_this_section", "purpose_monitoring_plus_enforcing_regulations_prescribed", "scope_b", "scope_procedures"], [],
      []) := rfl

#print axioms shardTransport7420
end c441531f5

-- Registration of usc:us:49:5114 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5114

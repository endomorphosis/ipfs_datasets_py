-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e6351bfb1b091b14fd75d0cb7a192fdccf09b8d7612838f0ccbd8652afed673
-- 50 U.S.C. § 1523 (kernel_status=pass)
namespace c6d4ef4e1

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "describe", object := "steps_taken_plus_planned", conditions := ["adjunct_use_of_chemical_alt_biological_weapons", "purpose_chemical_plus_biological_warfare_defense_program_including_requirements", "purpose_medical_prophylaxis_plus", "purpose_training_detection_plus_protective_equipment", "purpose_treatment_of_casualties_resulting", "recipient_be_taken", "recipient_improve_such_readiness_plus_2_requirements"], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("O", "report",
      "describe", "steps_taken_plus_planned",
      ["adjunct_use_of_chemical_alt_biological_weapons", "purpose_chemical_plus_biological_warfare_defense_program_including_requirements", "purpose_medical_prophylaxis_plus", "purpose_training_detection_plus_protective_equipment", "purpose_treatment_of_casualties_resulting", "recipient_be_taken", "recipient_improve_such_readiness_plus_2_requirements"], [],
      []) := rfl

#print axioms shardTransport90
end c6d4ef4e1

-- Original draft: clause:sha256:a524a792f52ca9569dc772148c52ad25783bf8ade940e8291cae38f6b53d90fa
-- 50 U.S.C. § 1523 (kernel_status=pass)
namespace c3849a111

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

def rule : CanonicalRule := { modality := "P", actor := "description", action := "arise", object := "under_article_x_of_the_chemical_weapons_convention", conditions := ["actor_qualifier_of_the_chemical_warfare_defense_preparations", "actor_qualifier_thatm_havem_beenm_plus_arem_being_undertaken_by_78b3009c", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("P", "description",
      "arise", "under_article_x_of_the_chemical_weapons_convention",
      ["actor_qualifier_of_the_chemical_warfare_defense_preparations", "actor_qualifier_thatm_havem_beenm_plus_arem_being_undertaken_by_78b3009c", "scope_7"], [],
      []) := rfl

#print axioms shardTransport91
end c3849a111

-- Registration of usc:us:50:1523 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1523

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38547533e48e59054539ee8ab061dfd0a9887f79378c4244f7da884ef47eb30a
-- 49 U.S.C. § 5120 (kernel_status=pass)
namespace ccc82c419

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "participate", object := "in_international_forums", conditions := ["condition_subject_toward_guidance_plus_direction_from_the_secretary_of_state", "locative_international_commerce", "object_qualifier_thatm_establish_alt_recommend_mandatory_standards_plus_requirements", "purpose_transporting_hazardous_material", "scope_a", "scope_participation_in_international_forums"], exceptions := [], temporal := [] }

theorem shardTransport7476 :
    readRule rule = ("O", "secretary_of_transportation",
      "participate", "in_international_forums",
      ["condition_subject_toward_guidance_plus_direction_from_the_secretary_of_state", "locative_international_commerce", "object_qualifier_thatm_establish_alt_recommend_mandatory_standards_plus_requirements", "purpose_transporting_hazardous_material", "scope_a", "scope_participation_in_international_forums"], [],
      []) := rfl

#print axioms shardTransport7476
end ccc82c419

-- Original draft: clause:sha256:7cda39c46efe79e59052fc3fddf8314977e7a28b89a88566bb29c9b17ed27ea0
-- 49 U.S.C. § 5120 (kernel_status=pass)
namespace c6be14c23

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consult", object := "with_interested_authorities", conditions := ["adjunct_standards_plus_requirements_related", "recipient_ensure_thatm", "recipient_extent_practicable_regulations_the_secretary_prescribes_under_sections_86d560bc", "recipient_transporting_hazardous_material_thatm_international_authorities_adopt", "scope_b", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport7477 :
    readRule rule = ("P", "secretary",
      "consult", "with_interested_authorities",
      ["adjunct_standards_plus_requirements_related", "recipient_ensure_thatm", "recipient_extent_practicable_regulations_the_secretary_prescribes_under_sections_86d560bc", "recipient_transporting_hazardous_material_thatm_international_authorities_adopt", "scope_b", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport7477
end c6be14c23

-- Registration of usc:us:49:5120 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5120

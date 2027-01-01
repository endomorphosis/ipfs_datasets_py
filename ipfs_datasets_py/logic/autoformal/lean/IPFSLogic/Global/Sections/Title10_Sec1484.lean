-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1484
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f50621ceda410cd84a2606e72d6640c93c4fc605297cce97316a0bf93b10264
-- 10 U.S.C. § 1484 (kernel_status=pass)
namespace cc4735551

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "provide", object := "care_plus_disposition_of_the_remains", conditions := ["adjunct_military_reservations_of_thatm_department_plus_incident_thereto_e88a216c", "adjunct_outside_box_5_transportation_of_the_remains", "condition_cond_proper_disposition_of_the_remains_cannot_otherwisem_be_made", "locative_hospitals_operated", "manner_his_department_plus_of_persons_whomarker_die", "manner_secretary_plus_6_interment_of_the_remains", "object_qualifier_of_pensioners_plus_indigent_patients", "object_qualifier_whomarker_die", "purpose_burial_including_cremation_3_furnishing_of_clothing_4_a65034d2", "recipient_cemetery_selected", "recipient_next_of_kin_alt_other_appropriate_person_2_preparation_of_the_remains", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2849 :
    readRule rule = ("P", "secretary_concerned",
      "provide", "care_plus_disposition_of_the_remains",
      ["adjunct_military_reservations_of_thatm_department_plus_incident_thereto_e88a216c", "adjunct_outside_box_5_transportation_of_the_remains", "condition_cond_proper_disposition_of_the_remains_cannot_otherwisem_be_made", "locative_hospitals_operated", "manner_his_department_plus_of_persons_whomarker_die", "manner_secretary_plus_6_interment_of_the_remains", "object_qualifier_of_pensioners_plus_indigent_patients", "object_qualifier_whomarker_die", "purpose_burial_including_cremation_3_furnishing_of_clothing_4_a65034d2", "recipient_cemetery_selected", "recipient_next_of_kin_alt_other_appropriate_person_2_preparation_of_the_remains", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2849
end cc4735551

-- Registration of usc:us:10:1484 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1484

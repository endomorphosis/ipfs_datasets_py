-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1720E
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22185d3d96b0114427d208f0ba568cce7b58393dd79e609b563f719e6cd3b5ba
-- 38 U.S.C. § 1720E (kernel_status=pass)
namespace c63acae1e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "any_veteran_a_medical_examination_plus_hospital_care_medical_services", conditions := ["adjunct_veteran_s_receipt_of_nasopharyngeal_radium_irradiation_treatments", "locative_active_military_naval_air_alt_space_service", "object_qualifier_plus_nursing_home_care", "object_qualifier_whichm_the_secretary_determines_ism_needed", "purpose_treatment_of_any_cancer_of_the_head_alt_ecd50fea", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("P", "secretary",
      "provide", "any_veteran_a_medical_examination_plus_hospital_care_medical_services",
      ["adjunct_veteran_s_receipt_of_nasopharyngeal_radium_irradiation_treatments", "locative_active_military_naval_air_alt_space_service", "object_qualifier_plus_nursing_home_care", "object_qualifier_whichm_the_secretary_determines_ism_needed", "purpose_treatment_of_any_cancer_of_the_head_alt_ecd50fea", "scope_a"], [],
      []) := rfl

#print axioms shardTransport744
end c63acae1e

-- Registration of usc:us:38:1720E is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1720E

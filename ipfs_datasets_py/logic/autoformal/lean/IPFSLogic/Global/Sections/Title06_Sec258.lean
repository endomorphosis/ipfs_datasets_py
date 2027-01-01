-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec258
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75864af45b556596c973cd27970096b79822e6b9272ed45242b991bb6752381b
-- 6 U.S.C. § 258 (kernel_status=pass)
namespace ca84cf240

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

def rule : CanonicalRule := { modality := "P", actor := "victim_assistance_specialist_the_term_victim_assistance_specialist_ism_a_victim_assistance_professional_whomarker_a_hasm_experience_working_with_victims", action := "havem", object := "experience_working", conditions := ["actor_qualifier_of_crime_in_a_service_capacity_b_hasm_beenm_trained", "adjunct_exposure_of_various_forms_of_trauma_plus_other_stressors_experienced", "adjunct_local_government_plus_community_based_organizations_including_victim_021e3c67", "adjunct_victims_plus_c", "locative_working", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("P", "victim_assistance_specialist_the_term_victim_assistance_specialist_ism_a_victim_assistance_professional_whomarker_a_hasm_experience_working_with_victims",
      "havem", "experience_working",
      ["actor_qualifier_of_crime_in_a_service_capacity_b_hasm_beenm_trained", "adjunct_exposure_of_various_forms_of_trauma_plus_other_stressors_experienced", "adjunct_local_government_plus_community_based_organizations_including_victim_021e3c67", "adjunct_victims_plus_c", "locative_working", "scope_3"], [],
      []) := rfl

#print axioms shardTransport910
end ca84cf240

-- Registration of usc:us:6:258 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec258

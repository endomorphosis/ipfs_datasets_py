-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:650307aabd8f0faa319ad3ad20f4165f505608288d8ca281b138a13654b29a41
-- 42 U.S.C. § 291 (kernel_status=pass)
namespace cc06f3ca9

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

def rule : CanonicalRule := { modality := "P", actor := "toward_assist_the_several_states", action := "be_necessary", object := "in_conjunction", conditions := ["adjunct_existing_facilities", "locative_carrying_out_of_their_programs", "purpose_construction_plus_modernization_of_such_public_alt_other_42f6b56e", "purpose_medical_diagnostic_preventive_treatment_alt_rehabilitative_services_plus_c", "recipient_all_their_people_b", "recipient_effective_development_plus_utilization_of_hospital_clinic_alt_5899df72", "recipient_furnish_adequate_hospital_clinic_alt_similar_services", "recipient_promote_research_experiments_plus_demonstrations_relating", "recipient_promote_the_coordination_of_such_research_experiments_plus_2d12a892", "recipient_stimulate_the_development_of_new_alt_improved_types_of_physical_facilities", "scope_a", "scope_purpose_of_this_subchapter_ism"], exceptions := [], temporal := [] }

theorem shardTransport23439 :
    readRule rule = ("P", "toward_assist_the_several_states",
      "be_necessary", "in_conjunction",
      ["adjunct_existing_facilities", "locative_carrying_out_of_their_programs", "purpose_construction_plus_modernization_of_such_public_alt_other_42f6b56e", "purpose_medical_diagnostic_preventive_treatment_alt_rehabilitative_services_plus_c", "recipient_all_their_people_b", "recipient_effective_development_plus_utilization_of_hospital_clinic_alt_5899df72", "recipient_furnish_adequate_hospital_clinic_alt_similar_services", "recipient_promote_research_experiments_plus_demonstrations_relating", "recipient_promote_the_coordination_of_such_research_experiments_plus_2d12a892", "recipient_stimulate_the_development_of_new_alt_improved_types_of_physical_facilities", "scope_a", "scope_purpose_of_this_subchapter_ism"], [],
      []) := rfl

#print axioms shardTransport23439
end cc06f3ca9

-- Registration of usc:us:42:291 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec291

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12657
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:284a6ee3289b2fb257aaad79a890508873dfbef0a0217c250f9856f80182cbf1
-- 42 U.S.C. § 12657 (kernel_status=pass)
namespace c52c2e884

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_plus_provide_service_opportunities", "condition_national_service_programs_do_non_exist_alt", "condition_programs_arem_too_limited", "condition_services_arem_needed_most_2_seek", "locative_carrying_out_this_section_the_corporation", "locative_developing_a_service_component_thatm_combines_students_out_164a83bf", "purpose_underserved_rural_plus_urban_areas_plus_populations_plus_4_seek", "recipient_assist_programs", "recipient_carry_out_high_quality_programs", "recipient_carry_out_high_quality_programs_thatm_focus", "recipient_establish_such_programs_thatm_seek_training_alt_technical_f93429e3", "recipient_meet_community_needs_3_seek", "recipient_programs_under_the_national_service_laws_plus_entities_eligible", "recipient_provide_needed_community_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2487 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_plus_provide_service_opportunities", "condition_national_service_programs_do_non_exist_alt", "condition_programs_arem_too_limited", "condition_services_arem_needed_most_2_seek", "locative_carrying_out_this_section_the_corporation", "locative_developing_a_service_component_thatm_combines_students_out_164a83bf", "purpose_underserved_rural_plus_urban_areas_plus_populations_plus_4_seek", "recipient_assist_programs", "recipient_carry_out_high_quality_programs", "recipient_carry_out_high_quality_programs_thatm_focus", "recipient_establish_such_programs_thatm_seek_training_alt_technical_f93429e3", "recipient_meet_community_needs_3_seek", "recipient_programs_under_the_national_service_laws_plus_entities_eligible", "recipient_provide_needed_community_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2487
end c52c2e884

-- Registration of usc:us:42:12657 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12657

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2258
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42279ddb4ac3463695d034f808f452a12fc1a4c8e24bd300d8f71000789ac760
-- 18 U.S.C. § 2258 (kernel_status=pass)
namespace c3ca266ae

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

def rule : CanonicalRule := { modality := "O", actor := "person_whomarker", action := "be_fined", object := "fined", conditions := ["actor_coordination_while_engaged_in_a_professional_capacity_alt_activity_described", "adjunct_federal_land_alt", "cross_reference_this_title", "locative_federally_operated_alt_contracted_facility_alt_a_covered_individual_asm_described", "locative_subsection_a_2_of_such_section_226_whomarker_5f8d1fa6", "locative_subsection_b_of_section_226_of_the_victims_bd3dc233", "locative_subsection_c_of_thatm_section_plus_fails", "manner_subsection_a_of_thatm_section", "recipient_make_a_timely_report_asm_required", "recipient_suspect_thatm_a_child_hasm_suffered_an_incident_c7f9b9f4"], exceptions := [], temporal := [] }

theorem shardTransport904 :
    readRule rule = ("O", "person_whomarker",
      "be_fined", "fined",
      ["actor_coordination_while_engaged_in_a_professional_capacity_alt_activity_described", "adjunct_federal_land_alt", "cross_reference_this_title", "locative_federally_operated_alt_contracted_facility_alt_a_covered_individual_asm_described", "locative_subsection_a_2_of_such_section_226_whomarker_5f8d1fa6", "locative_subsection_b_of_section_226_of_the_victims_bd3dc233", "locative_subsection_c_of_thatm_section_plus_fails", "manner_subsection_a_of_thatm_section", "recipient_make_a_timely_report_asm_required", "recipient_suspect_thatm_a_child_hasm_suffered_an_incident_c7f9b9f4"], [],
      []) := rfl

#print axioms shardTransport904
end c3ca266ae

-- Registration of usc:us:18:2258 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2258

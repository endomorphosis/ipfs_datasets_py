-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50e9a6d7ca7ba49dc471c15b4aa728662b70107d77ebb09d0886630dedd1b1a7
-- 5 U.S.C. § 6502 (kernel_status=pass)
namespace cd7c3b7df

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "require", object := "employee", conditions := ["adjunct_site", "adjunct_telework", "adjunct_telework_perform_duties_similar", "condition_1_the_agency_determines_thatm_such_a_requirement_0ae33b70", "condition_1_the_agency_determines_thatm_such_a_requirement_2db042c7", "condition_cond_an_agency_places_an_employee_in_investigative_leave_under_section_6329b", "locative_destruction_of_evidence_relevant", "locative_loss_of_alt_damage", "purpose_employee", "recipient_duties_thatm_the_employee_performs", "recipient_employee_alt_others_b_result", "recipient_government_property_alt_d_otherwisem_jeopardize_legitimate_government_8d0ac14c", "recipient_investigation_c_result", "recipient_perform_the_duties_of_the_employee", "recipient_telework_under_subsections_a_plus_b_of_this_7fc2a695", "recipient_toward", "scope_c", "scope_required_telework"], exceptions := [], temporal := [] }

theorem shardTransport2643 :
    readRule rule = ("P", "agency",
      "require", "employee",
      ["adjunct_site", "adjunct_telework", "adjunct_telework_perform_duties_similar", "condition_1_the_agency_determines_thatm_such_a_requirement_0ae33b70", "condition_1_the_agency_determines_thatm_such_a_requirement_2db042c7", "condition_cond_an_agency_places_an_employee_in_investigative_leave_under_section_6329b", "locative_destruction_of_evidence_relevant", "locative_loss_of_alt_damage", "purpose_employee", "recipient_duties_thatm_the_employee_performs", "recipient_employee_alt_others_b_result", "recipient_government_property_alt_d_otherwisem_jeopardize_legitimate_government_8d0ac14c", "recipient_investigation_c_result", "recipient_perform_the_duties_of_the_employee", "recipient_telework_under_subsections_a_plus_b_of_this_7fc2a695", "recipient_toward", "scope_c", "scope_required_telework"], [],
      []) := rfl

#print axioms shardTransport2643
end cd7c3b7df

-- Original draft: clause:sha256:7276419a9b9c78018e569a74436c9c5323b80b283f8494225710df637560539b
-- 5 U.S.C. § 6502 (kernel_status=pass)
namespace c0c2cab18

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "telework", object := "under_a_policy_established", conditions := ["adjunct_80b60de32855", "adjunct_875c18d759e7", "condition_0c9837455816", "condition_42892c77ac02", "cross_reference_03870c04d399", "locative_d28ce1a9ccb1", "purpose_7450bc6ce0f9", "purpose_c169ce8c1f9e", "purpose_d6a1ea0264bc", "purpose_ef86af230e65", "purpose_fd18f1a0e525", "scope_0e77e68ba547", "scope_27f47df83393"], exceptions := [], temporal := [] }

theorem shardTransport2642 :
    readRule rule = ("F", "employee",
      "telework", "under_a_policy_established",
      ["adjunct_80b60de32855", "adjunct_875c18d759e7", "condition_0c9837455816", "condition_42892c77ac02", "cross_reference_03870c04d399", "locative_d28ce1a9ccb1", "purpose_7450bc6ce0f9", "purpose_c169ce8c1f9e", "purpose_d6a1ea0264bc", "purpose_ef86af230e65", "purpose_fd18f1a0e525", "scope_0e77e68ba547", "scope_27f47df83393"], [],
      []) := rfl

#print axioms shardTransport2642
end c0c2cab18

-- Original draft: clause:sha256:bb707344bd5437cc823805683771f96af1dff993999fb65bbceb4a7d8e84074b
-- 5 U.S.C. § 6502 (kernel_status=pass)
namespace c3eff312f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than 180 days after the date of enactment of this chapter, the head of each executive agency", verb := "shall", items := ["(A) establish a policy under which eligible employees of the agency may be authorized to telework", "(B) determine the eligibility for all employees of the agency to participate in telework", "(C) notify all employees of the agency of their eligibility to telework"], scope := ["(a)", "Telework Eligibility.—", "(1)", "In general .—"], crossRefs := ["this chapter"] }

theorem shardTransport2641 :
    readEnumerated rule = ("Not later than 180 days after the date of enactment of this chapter, the head of each executive agency", "shall", ["(A) establish a policy under which eligible employees of the agency may be authorized to telework", "(B) determine the eligibility for all employees of the agency to participate in telework", "(C) notify all employees of the agency of their eligibility to telework"], ["(a)", "Telework Eligibility.—", "(1)", "In general .—"], ["this chapter"]) := rfl

#print axioms shardTransport2641
end c3eff312f

-- Registration of usc:us:5:6502 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6502

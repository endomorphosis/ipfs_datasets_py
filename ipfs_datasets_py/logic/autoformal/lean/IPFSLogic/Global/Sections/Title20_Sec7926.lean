-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7926
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5825abc85b26bd39a614805074f938f047167554f53981827f7b8389fecedb5a
-- 20 U.S.C. § 7926 (kernel_status=pass)
namespace c6b38fe0b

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_secretary", action := "havem", object := "authority", conditions := ["cross_reference_this_section", "manner_state_state_educational_agency_alt_local_educational_agency", "recipient_mandate_direct_alt_control_the_specific_measures_adopted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5786 :
    readRule rule = ("F", "prohibition_the_secretary",
      "havem", "authority",
      ["cross_reference_this_section", "manner_state_state_educational_agency_alt_local_educational_agency", "recipient_mandate_direct_alt_control_the_specific_measures_adopted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5786
end c6b38fe0b

-- Original draft: clause:sha256:91eb437dd55a7b6e96cc6a183b8792d4dccd7084e1eaec1ded479d68a846bba9
-- 20 U.S.C. § 7926 (kernel_status=pass)
namespace c46e7804c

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

def rule : CanonicalRule := { modality := "O", actor := "alt_local_educational_agency", action := "havem", object := "laws_regulations_alt_policies", conditions := ["actor_qualifier_thatm_receives_federal_funds_under_this_chapter", "adjunct_assisting_a_school_employee_contractor_alt_agent", "adjunct_routine_transmission_of_administrative_plus_personnel_files", "condition_individual_alt_agency_knows", "condition_individual_alt_agency_knows_alt_hasm_probable_cause", "condition_local_educational_agency", "locative_obtaining_a_new_job_apart", "locative_sexual_misconduct_regarding_a_minor_alt_student", "locative_violation_of_the_law", "object_qualifier_thatm_prohibit_any_individual_whomarker_ism_a_school_bff028d2", "recipient_believe_thatm_such_school_employee_contractor_alt_agent_engaged", "scope_a", "unclassified_prefix_in_general_a_state_state_educational_agency"], exceptions := [], temporal := [] }

theorem shardTransport5785 :
    readRule rule = ("O", "alt_local_educational_agency",
      "havem", "laws_regulations_alt_policies",
      ["actor_qualifier_thatm_receives_federal_funds_under_this_chapter", "adjunct_assisting_a_school_employee_contractor_alt_agent", "adjunct_routine_transmission_of_administrative_plus_personnel_files", "condition_individual_alt_agency_knows", "condition_individual_alt_agency_knows_alt_hasm_probable_cause", "condition_local_educational_agency", "locative_obtaining_a_new_job_apart", "locative_sexual_misconduct_regarding_a_minor_alt_student", "locative_violation_of_the_law", "object_qualifier_thatm_prohibit_any_individual_whomarker_ism_a_school_bff028d2", "recipient_believe_thatm_such_school_employee_contractor_alt_agent_engaged", "scope_a", "unclassified_prefix_in_general_a_state_state_educational_agency"], [],
      []) := rfl

#print axioms shardTransport5785
end c46e7804c

-- Original draft: clause:sha256:98f0dab23cc2c8a2c47415deefd0ae34bda2ea91b51610b32361c541be0d9cb8
-- 20 U.S.C. § 7926 (kernel_status=pass)
namespace c045c3c6f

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "to prevent a State from adopting, or to override a State law, regulation, or policy that provides, greater or additional protections to prohibit any individual who is a school employee, contractor, or agent, or any State educational agency or local educational agency, from assisting a school employee who engaged in sexual misconduct regarding a minor or student in violation of the law in obtaining a new job", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport5787 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "to prevent a State from adopting, or to override a State law, regulation, or policy that provides, greater or additional protections to prohibit any individual who is a school employee, contractor, or agent, or any State educational agency or local educational agency, from assisting a school employee who engaged in sexual misconduct regarding a minor or student in violation of the law in obtaining a new job", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport5787
end c045c3c6f

-- Registration of usc:us:20:7926 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7926

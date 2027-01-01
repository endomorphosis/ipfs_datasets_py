-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1945cc4ae97f73123c4132265221f285b40ebc2bbb74341716142703ccc0a4d5
-- 10 U.S.C. § 632 (kernel_status=pass)
namespace c886936f3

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_retained", object := "on_active_duty", conditions := ["adjunct_whichm_the_officer_ism", "condition_cond_an_officer_ism_subject_toward_discharge", "condition_officer_ism_subject_toward_discharge_under_subsection_a_1_plus", "cross_reference_a_1", "cross_reference_a_1_plus_asm_of_the_date", "recipient_be_discharged_under_thatm_subsection_the_officer_hasm_7167723b", "scope_1", "scope_c"], exceptions := ["exception_sooner_retired_alt_discharged_under_another_provision_of_law"], temporal := ["until_completion_of_such_active_duty_service_obligation_plus_then_be_discharged"] }

theorem shardTransport10328 :
    readRule rule = ("O", "officer",
      "be_retained", "on_active_duty",
      ["adjunct_whichm_the_officer_ism", "condition_cond_an_officer_ism_subject_toward_discharge", "condition_officer_ism_subject_toward_discharge_under_subsection_a_1_plus", "cross_reference_a_1", "cross_reference_a_1_plus_asm_of_the_date", "recipient_be_discharged_under_thatm_subsection_the_officer_hasm_7167723b", "scope_1", "scope_c"], ["exception_sooner_retired_alt_discharged_under_another_provision_of_law"],
      ["until_completion_of_such_active_duty_service_obligation_plus_then_be_discharged"]) := rfl

#print axioms shardTransport10328
end c886936f3

-- Original draft: clause:sha256:1fc9b1fb19e10ef8aaae24ac0ddf3b26bc1c9188b9c0f1912bcc02d4551d217a
-- 10 U.S.C. § 632 (kernel_status=pass)
namespace c3e321f22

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "waive", object := "applicability_of_paragraph_1", conditions := ["condition_secretary_determines_thatm_completion_of_the_active_duty_36c14809", "recipient_any_officer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10329 :
    readRule rule = ("P", "secretary_concerned",
      "waive", "applicability_of_paragraph_1",
      ["condition_secretary_determines_thatm_completion_of_the_active_duty_36c14809", "recipient_any_officer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10329
end c3e321f22

-- Original draft: clause:sha256:64eb7ea6cb0c985d022e3254a524a965bc4db47a7c0bc83c4c0e74a80f3699bd
-- 10 U.S.C. § 632 (kernel_status=pass)
namespace ce6725b85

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

def rule : ConstitutiveRule := { preamble := "The retirement or discharge of an officer pursuant to this section", verb := "shall be considered", complement := "to be an involuntary retirement or discharge for purposes of any other provision of law", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport10327 :
    readConstitutive rule = ("The retirement or discharge of an officer pursuant to this section", "shall be considered", "to be an involuntary retirement or discharge for purposes of any other provision of law", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport10327
end ce6725b85

-- Original draft: clause:sha256:7fb25aaa430cccd736546452250b55a7bfcf9139e198cfcdbc60289f5f615b72
-- 10 U.S.C. § 632 (kernel_status=pass)
namespace cd5871cf7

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

def rule : ConstitutiveRule := { preamble := "“Sec 632. , United States Code, as added by this Act, relating to mandatory retirement for age,", verb := "shall not apply", complement := "to any officer who on the effective date of this Act [ Sept", scope := [], crossRefs := [] }

theorem shardTransport10326 :
    readConstitutive rule = ("“Sec 632. , United States Code, as added by this Act, relating to mandatory retirement for age,", "shall not apply", "to any officer who on the effective date of this Act [ Sept", [], []) := rfl

#print axioms shardTransport10326
end cd5871cf7

-- Registration of usc:us:10:632 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec632

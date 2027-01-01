-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1047aa072e67d5f689e5362db31921af2ce9e50d9c45223579a7646c4f085244
-- 5 U.S.C. § 6323 (kernel_status=pass)
namespace c974f826a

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

def rule : CanonicalRule := { modality := "P", actor := "period_for", action := "be_charged", object := "charged", conditions := ["actor_qualifier_44c230e0a9dd", "condition_35d4986a52b0", "cross_reference_f3f8b6b0bd61", "recipient_007267899edc", "recipient_1bd3c773237f", "recipient_c75e896ebbb9", "recipient_da26d99ccbd7"], exceptions := [], temporal := [] }

theorem shardTransport2519 :
    readRule rule = ("P", "period_for",
      "be_charged", "charged",
      ["actor_qualifier_44c230e0a9dd", "condition_35d4986a52b0", "cross_reference_f3f8b6b0bd61", "recipient_007267899edc", "recipient_1bd3c773237f", "recipient_c75e896ebbb9", "recipient_da26d99ccbd7"], [],
      []) := rfl

#print axioms shardTransport2519
end c974f826a

-- Original draft: clause:sha256:95e429ad66922acf18ea8836a0f5747d6822620d7c18afddbae097f09d8a4898
-- 5 U.S.C. § 6323 (kernel_status=pass)
namespace c05083860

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

def rule : CanonicalRule := { modality := "F", actor := "period_of_absence", action := "be_charged", object := "charged", conditions := ["recipient_sick_leave"], exceptions := [], temporal := [] }

theorem shardTransport2520 :
    readRule rule = ("F", "period_of_absence",
      "be_charged", "charged",
      ["recipient_sick_leave"], [],
      []) := rfl

#print axioms shardTransport2520
end c05083860

-- Original draft: clause:sha256:96e1bb2bee29761d4cd05935c56c3c0c29adb9af7cac1201a430f9504f992755
-- 5 U.S.C. § 6323 (kernel_status=pass)
namespace cd68c307b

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "be_granted", object := "such_annual_leave_alt_compensatory_time", conditions := ["actor_qualifier_whomarker_requests_annual_leave_alt_compensatory_time", "adjunct_regard", "cross_reference_this_subsection", "purpose_period", "recipient_leave", "recipient_this_section_alt_section_5519", "recipient_whichm_the_employee_ism_otherwisem_entitled", "scope_2"], exceptions := [], temporal := ["during_whichm_the_employee_wouldm_havem_beenm_entitled_upon_request"] }

theorem shardTransport2521 :
    readRule rule = ("P", "employee",
      "be_granted", "such_annual_leave_alt_compensatory_time",
      ["actor_qualifier_whomarker_requests_annual_leave_alt_compensatory_time", "adjunct_regard", "cross_reference_this_subsection", "purpose_period", "recipient_leave", "recipient_this_section_alt_section_5519", "recipient_whichm_the_employee_ism_otherwisem_entitled", "scope_2"], [],
      ["during_whichm_the_employee_wouldm_havem_beenm_entitled_upon_request"]) := rfl

#print axioms shardTransport2521
end cd68c307b

-- Original draft: clause:sha256:9c24db77d03a82df645a3e204b811eef2c8b6bc4129982f923ca4b1fe425b3bb
-- 5 U.S.C. § 6323 (kernel_status=pass)
namespace cf2753984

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

def rule : CanonicalRule := { modality := "O", actor := "rate_at", action := "be_a", object := "percentage_of_the_rate_prescribed_under_paragraph_1", conditions := ["actor_qualifier_whichm_leave_accrues_under_this_subsection", "condition_in_the_case_of_an_employee_alt_individual_467d255a", "locative_number_of_hours", "locative_regularly_scheduled_workweek_of_thatm_employee_alt_individual", "manner_dividing_40", "object_qualifier_whichm_ism_determined", "scope_2"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport2517 :
    readRule rule = ("O", "rate_at",
      "be_a", "percentage_of_the_rate_prescribed_under_paragraph_1",
      ["actor_qualifier_whichm_leave_accrues_under_this_subsection", "condition_in_the_case_of_an_employee_alt_individual_467d255a", "locative_number_of_hours", "locative_regularly_scheduled_workweek_of_thatm_employee_alt_individual", "manner_dividing_40", "object_qualifier_whichm_ism_determined", "scope_2"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport2517
end cf2753984

-- Original draft: clause:sha256:c195ad3a8b1409ed26f3d6d246a68d1c7599ccadc56148147f3a9c4cabc0e541
-- 5 U.S.C. § 6323 (kernel_status=pass)
namespace cce663905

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

def rule : CanonicalRule := { modality := "F", actor := "leave_granted_by_this_subsection", action := "exceed", object := "22_workdays_in_a_calendar_year", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2518 :
    readRule rule = ("F", "leave_granted_by_this_subsection",
      "exceed", "22_workdays_in_a_calendar_year",
      [], [],
      []) := rfl

#print axioms shardTransport2518
end cce663905

-- Registration of usc:us:5:6323 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6323

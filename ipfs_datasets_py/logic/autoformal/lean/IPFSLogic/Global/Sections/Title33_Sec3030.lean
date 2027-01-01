-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3030
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2586ff0fc292ddf44ce096558ca05add97661c1c49a001c34c8e917a1156ed7
-- 33 U.S.C. § 3030 (kernel_status=pass)
namespace c545be491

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_appointments", action := "be_made", object := "in_all_grades", conditions := ["locative_administration_arem_authorized", "recipient_military_department_under", "recipient_whichm_original_appointments", "scope_3"], exceptions := ["exception_number_of_officers_holding_temporary_appointments_maym_non_9e1d5b14"], temporal := [] }

theorem shardTransport3062 :
    readRule rule = ("P", "temporary_appointments",
      "be_made", "in_all_grades",
      ["locative_administration_arem_authorized", "recipient_military_department_under", "recipient_whichm_original_appointments", "scope_3"], ["exception_number_of_officers_holding_temporary_appointments_maym_non_9e1d5b14"],
      []) := rfl

#print axioms shardTransport3062
end c545be491

-- Original draft: clause:sha256:d3bb7d348c1a48f00db34cc55f0f2ebfcf62367a8e1bba82f0a2c66b29720552
-- 33 U.S.C. § 3030 (kernel_status=pass)
namespace c468eeed2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_officers", action := "be_subject", object := "in_like_manner_plus", conditions := ["actor_qualifier_of_the_administration", "locative_time_of_war_alt_national_emergency", "recipient_all_laws_authorizing_temporary_appointment_alt_advancement_of_commissioned_officers", "recipient_same_extent_asm_personnel_of_the_navy", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3060 :
    readRule rule = ("O", "in_general_officers",
      "be_subject", "in_like_manner_plus",
      ["actor_qualifier_of_the_administration", "locative_time_of_war_alt_national_emergency", "recipient_all_laws_authorizing_temporary_appointment_alt_advancement_of_commissioned_officers", "recipient_same_extent_asm_personnel_of_the_navy", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3060
end c468eeed2

-- Original draft: clause:sha256:ff68e5dfc03dc5924cca5a641217aadf54531af3e83e03d67c502ea4f07bbfe9
-- 33 U.S.C. § 3030 (kernel_status=pass)
namespace c9dd178e2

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

def rule : CanonicalRule := { modality := "P", actor := "commissioned_officer", action := "be_temporarily", object := "promoted", conditions := ["locative_ranks_plus_grades_caused", "locative_service_of_the_administration", "manner_transfer_of_commissioned_officers", "recipient_fill_vacancies", "recipient_service_plus_jurisdiction_of_a_military_department_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3061 :
    readRule rule = ("P", "commissioned_officer",
      "be_temporarily", "promoted",
      ["locative_ranks_plus_grades_caused", "locative_service_of_the_administration", "manner_transfer_of_commissioned_officers", "recipient_fill_vacancies", "recipient_service_plus_jurisdiction_of_a_military_department_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3061
end c9dd178e2

-- Registration of usc:us:33:3030 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3030

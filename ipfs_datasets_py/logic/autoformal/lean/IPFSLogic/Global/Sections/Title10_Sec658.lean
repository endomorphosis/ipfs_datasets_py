-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec658
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19e8667c6be0b27c902edf9383d6df65af711c75e29a97f4e4edd29f50792214
-- 10 U.S.C. § 658 (kernel_status=pass)
namespace ced9e840f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_committees", conditions := ["adjunct_armed_services_of_the_senate_plus_the_house_ab4f92e2", "adjunct_service_asm_a_member_of_the_armed_forces", "cross_reference_a_alt_the_waiver_process_established", "cross_reference_b", "cross_reference_b_since_the_preceding_report", "recipient_medical_accession_standards_established", "recipient_medical_history_b_the_number_plus_type_of_approvals_granted", "scope_1", "scope_c", "scope_reports"], exceptions := [], temporal := ["during_the_preceding_calendar_year_due", "during_the_preceding_calendar_year_plus_c_any_revisions"] }

theorem shardTransport10505 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_the_house_ab4f92e2", "adjunct_service_asm_a_member_of_the_armed_forces", "cross_reference_a_alt_the_waiver_process_established", "cross_reference_b", "cross_reference_b_since_the_preceding_report", "recipient_medical_accession_standards_established", "recipient_medical_history_b_the_number_plus_type_of_approvals_granted", "scope_1", "scope_c", "scope_reports"], [],
      ["during_the_preceding_calendar_year_due", "during_the_preceding_calendar_year_plus_c_any_revisions"]) := rfl

#print axioms shardTransport10505
end ced9e840f

-- Original draft: clause:sha256:5c91afbdd7eae5b2d56b895e5a11f248ac1b67173a30f5e44b0b82d85e532d0e
-- 10 U.S.C. § 658 (kernel_status=pass)
namespace cca681b20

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "make", object := "readily_available_plus_understandable", conditions := ["cross_reference_b", "purpose_military_service_the_medical_accession_standards_established_under_a48ee57f", "purpose_review_alt_waiver_of_a_medical_disqualification", "recipient_applicants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10502 :
    readRule rule = ("O", "secretary_of_defense",
      "make", "readily_available_plus_understandable",
      ["cross_reference_b", "purpose_military_service_the_medical_accession_standards_established_under_a48ee57f", "purpose_review_alt_waiver_of_a_medical_disqualification", "recipient_applicants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10502
end cca681b20

-- Original draft: clause:sha256:9827b9b0d559ba289ae7c59bd331da26080662b17859d99a51b71abcd83ba755
-- 10 U.S.C. § 658 (kernel_status=pass)
namespace c9cb626f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "process", conditions := ["purpose_granting_waivers_of_those_medical_disqualifications", "purpose_review_of_medical_disqualifications_of_persons_seeking", "recipient_become_a_member_of_the_armed_forces_plus", "scope_1", "scope_b", "scope_process_for_review_alt_waiver_of_medical_disqualifications"], exceptions := [], temporal := [] }

theorem shardTransport10503 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "process",
      ["purpose_granting_waivers_of_those_medical_disqualifications", "purpose_review_of_medical_disqualifications_of_persons_seeking", "recipient_become_a_member_of_the_armed_forces_plus", "scope_1", "scope_b", "scope_process_for_review_alt_waiver_of_medical_disqualifications"], [],
      []) := rfl

#print axioms shardTransport10503
end c9cb626f3

-- Original draft: clause:sha256:d60a766442d1f94393b116055dd79388b95681e84a38299138837c0ea8acb201
-- 10 U.S.C. § 658 (kernel_status=pass)
namespace c3b61aca3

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_based", object := "on_all_available_information_regarding_the_medical_condition_plus_the_operational_needs", conditions := ["object_qualifier_of_the_military_service_concerned"], exceptions := [], temporal := [] }

theorem shardTransport10504 :
    readRule rule = ("O", "determinations",
      "be_based", "on_all_available_information_regarding_the_medical_condition_plus_the_operational_needs",
      ["object_qualifier_of_the_military_service_concerned"], [],
      []) := rfl

#print axioms shardTransport10504
end c3b61aca3

-- Original draft: clause:sha256:e86267f04a783cfe1433471c7494afd5b7d91ab5f93933ab126596fce4d29d1b
-- 10 U.S.C. § 658 (kernel_status=pass)
namespace c6e3c03fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "uniform_medical_accession_standards", conditions := ["locative_armed_forces", "purpose_appointment_enlistment_alt_induction_of_individuals", "scope_1", "scope_a", "scope_establishment_of_standards"], exceptions := [], temporal := [] }

theorem shardTransport10501 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "uniform_medical_accession_standards",
      ["locative_armed_forces", "purpose_appointment_enlistment_alt_induction_of_individuals", "scope_1", "scope_a", "scope_establishment_of_standards"], [],
      []) := rfl

#print axioms shardTransport10501
end c6e3c03fc

-- Original draft: clause:sha256:fec237acee8f43430843a1791eb209dbcdf4f4e706ae28e6195061a412215d18
-- 10 U.S.C. § 658 (kernel_status=pass)
namespace cb3a413ad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_commerce_science_plus_transportation_of_the_senate_a_4850e271", "adjunct_respect", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_such_member", "scope_2", "unclassified_prefix_in_any_fiscal_year_in_whichm_the_accession_2c4e3821"], exceptions := [], temporal := [] }

theorem shardTransport10506 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_commerce_science_plus_transportation_of_the_senate_a_4850e271", "adjunct_respect", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_such_member", "scope_2", "unclassified_prefix_in_any_fiscal_year_in_whichm_the_accession_2c4e3821"], [],
      []) := rfl

#print axioms shardTransport10506
end cb3a413ad

-- Registration of usc:us:10:658 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec658

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034434a4f0875d1828677c6912485bde5d6b227c3e3c4fc19c7904df53fe2d1e
-- 49 U.S.C. § 44924 (kernel_status=pass)
namespace c682b7023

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "administrator_of_the_federal_aviation_administration_of_the_determination", conditions := ["actor_qualifier_of_the_transportation_security_administration", "condition_cond_the_administrator_of_the_transportation_security_administration_4ccbb55a", "scope_2", "scope_immediate_security_risk"], exceptions := [], temporal := [] }

theorem shardTransport6136 :
    readRule rule = ("O", "administrator",
      "notify", "administrator_of_the_federal_aviation_administration_of_the_determination",
      ["actor_qualifier_of_the_transportation_security_administration", "condition_cond_the_administrator_of_the_transportation_security_administration_4ccbb55a", "scope_2", "scope_immediate_security_risk"], [],
      []) := rfl

#print axioms shardTransport6136
end c682b7023

-- Original draft: clause:sha256:112fa44d7608e4f531d683a792384a181b56b49156e47b964c4faa65a6ae28f4
-- 49 U.S.C. § 44924 (kernel_status=pass)
namespace c5e895eaf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "administrator_of_the_federal_aviation_administration_of_the_determination", conditions := ["actor_qualifier_of_the_transportation_security_administration", "condition_cond_later_the_90th_day_on_whichm_a_notice_ism_provided", "cross_reference_b_the_administrator_of_the_transportation_security_administration_bd45f504", "cross_reference_plus_carry_out_effective_security_measures", "recipient_foreign_repair_station", "scope_1", "scope_c", "scope_failure_toward_carry_out_effective_security_measures", "scope_suspensions_plus_revocations_of_certificates"], exceptions := [], temporal := [] }

theorem shardTransport6134 :
    readRule rule = ("O", "administrator",
      "notify", "administrator_of_the_federal_aviation_administration_of_the_determination",
      ["actor_qualifier_of_the_transportation_security_administration", "condition_cond_later_the_90th_day_on_whichm_a_notice_ism_provided", "cross_reference_b_the_administrator_of_the_transportation_security_administration_bd45f504", "cross_reference_plus_carry_out_effective_security_measures", "recipient_foreign_repair_station", "scope_1", "scope_c", "scope_failure_toward_carry_out_effective_security_measures", "scope_suspensions_plus_revocations_of_certificates"], [],
      []) := rfl

#print axioms shardTransport6134
end c5e895eaf

-- Original draft: clause:sha256:1e428b02492b3c7379e151c64f9402ff8a06a44c997366a2e10d0410ddd0cce9
-- 49 U.S.C. § 44924 (kernel_status=pass)
namespace c86b84205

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transmit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_commerce_science_plus_transportation_of_the_senate_a_1174fb23", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "condition_cond_the_administrator_of_the_transportation_security_administration_6a6da210", "purpose_issuing_the_final_regulations", "recipient_why_the_deadline_wasm_non_met_plus_a_schedule", "scope_g", "scope_report_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport6142 :
    readRule rule = ("O", "administrator",
      "transmit", "toward_the_committee",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_commerce_science_plus_transportation_of_the_senate_a_1174fb23", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "condition_cond_the_administrator_of_the_transportation_security_administration_6a6da210", "purpose_issuing_the_final_regulations", "recipient_why_the_deadline_wasm_non_met_plus_a_schedule", "scope_g", "scope_report_toward_congress"], [],
      []) := rfl

#print axioms shardTransport6142
end c86b84205

-- Original draft: clause:sha256:3a384ac1262a1826ad34d4db8d9be011cc005316303937407d823c28dbcff9e7
-- 49 U.S.C. § 44924 (kernel_status=pass)
namespace cca57c961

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_completed", object := "non_later_thanm_6_months", conditions := ["adjunct_whichm_the_administrator_of_the_transportation_security_administration_issues_regulations", "cross_reference_f"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport6131 :
    readRule rule = ("O", "review",
      "be_completed", "non_later_thanm_6_months",
      ["adjunct_whichm_the_administrator_of_the_transportation_security_administration_issues_regulations", "cross_reference_f"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport6131
end cca57c961

-- Original draft: clause:sha256:7b0bebf53711afabf9a0b9dbc78a6b8999983a699afba081acbb8baf22789988
-- 49 U.S.C. § 44924 (kernel_status=pass)
namespace c69f5c371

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "suspend", object := "certification_of_the_repair_station", conditions := ["actor_qualifier_c7e564900882", "condition_e621f1b27328", "recipient_5d274c4e4d09", "temporal_178dd3cb2517", "temporal_2b722066eb8c"], exceptions := [], temporal := [] }

theorem shardTransport6135 :
    readRule rule = ("O", "administrator",
      "suspend", "certification_of_the_repair_station",
      ["actor_qualifier_c7e564900882", "condition_e621f1b27328", "recipient_5d274c4e4d09", "temporal_178dd3cb2517", "temporal_2b722066eb8c"], [],
      []) := rfl

#print axioms shardTransport6135
end c69f5c371

-- Original draft: clause:sha256:7e5373b4d0add4a97f8cf1d7d39c587979bbf90f5fd96094c5651f7b2ceb0bc6
-- 49 U.S.C. § 44924 (kernel_status=pass)
namespace c2230bec8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "administrator_of_the_federal_aviation_administration", conditions := ["actor_qualifier_fca36d1a90fe", "locative_8afa8e684263", "object_qualifier_314fe1f80c12", "scope_045b0ab24c95", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6133 :
    readRule rule = ("O", "administrator",
      "notify", "administrator_of_the_federal_aviation_administration",
      ["actor_qualifier_fca36d1a90fe", "locative_8afa8e684263", "object_qualifier_314fe1f80c12", "scope_045b0ab24c95", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6133
end c2230bec8

-- Original draft: clause:sha256:a3475dde1ff98893e4f9284b0f90834b0aeb8ce05ef3bb45a36f7cb1cd0e1c0b
-- 49 U.S.C. § 44924 (kernel_status=pass)
namespace cad67dd4e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "final_regulations", conditions := ["actor_qualifier_of_the_transportation_security_administration_in_consultation_with_b2d2e603", "recipient_ensure_the_security_of_foreign_plus_domestic_aircraft_repair_stations", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport6141 :
    readRule rule = ("O", "administrator",
      "issue", "final_regulations",
      ["actor_qualifier_of_the_transportation_security_administration_in_consultation_with_b2d2e603", "recipient_ensure_the_security_of_foreign_plus_domestic_aircraft_repair_stations", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport6141
end cad67dd4e

-- Original draft: clause:sha256:ab175eb2c1dde830a1681d95308f579f2f4467a10985435c73be220fae6da28c
-- 49 U.S.C. § 44924 (kernel_status=pass)
namespace c29591a57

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "priority", conditions := ["actor_qualifier_of_the_transportation_security_administration_plus_the_administrator_efb82040", "locative_countries_identified", "manner_government_asm_posing_the_most_significant_security_risks", "recipient_foreign_repair_stations_located", "scope_e", "scope_priority_for_audits", "unclassified_prefix_in_conducting_the_audits_described_in_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport6140 :
    readRule rule = ("O", "administrator",
      "give", "priority",
      ["actor_qualifier_of_the_transportation_security_administration_plus_the_administrator_efb82040", "locative_countries_identified", "manner_government_asm_posing_the_most_significant_security_risks", "recipient_foreign_repair_stations_located", "scope_e", "scope_priority_for_audits", "unclassified_prefix_in_conducting_the_audits_described_in_subsection_a"], [],
      []) := rfl

#print axioms shardTransport6140
end c29591a57

-- Original draft: clause:sha256:b1c5f103f1ee58a11c89e19e74efbd0876363735cf186c736f3c567d13efe213
-- 49 U.S.C. § 44924 (kernel_status=pass)
namespace c1ae2a54a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "be_barred", object := "from_certifying_any_foreign_repair_station", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_alt", "adjunct_whichm_the_administrator_of_the_transportation_security_administration_issues_regulations", "condition_cond_the_security_audits_required", "condition_security_audits_required_by_subsection_a_arem_non_completed", "cross_reference_f", "locative_process_of_certification", "manner_administration_under_this_part", "manner_subsection_a_arem_non_completed", "purpose_existing_stations", "scope_d", "scope_failure_toward_meet_audit_deadline"], exceptions := ["exception_station_thatm_wasm_previously_certified_alt_ism"], temporal := ["after_the_date", "before_the_date_thatm_ism_6_months", "until_such_audits_arem_completed"] }

theorem shardTransport6139 :
    readRule rule = ("O", "administrator",
      "be_barred", "from_certifying_any_foreign_repair_station",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_alt", "adjunct_whichm_the_administrator_of_the_transportation_security_administration_issues_regulations", "condition_cond_the_security_audits_required", "condition_security_audits_required_by_subsection_a_arem_non_completed", "cross_reference_f", "locative_process_of_certification", "manner_administration_under_this_part", "manner_subsection_a_arem_non_completed", "purpose_existing_stations", "scope_d", "scope_failure_toward_meet_audit_deadline"], ["exception_station_thatm_wasm_previously_certified_alt_ism"],
      ["after_the_date", "before_the_date_thatm_ism_6_months", "until_such_audits_arem_completed"]) := rfl

#print axioms shardTransport6139
end c1ae2a54a

-- Original draft: clause:sha256:c33cda2da4449367ccc30bc616c1822871712995a2cb443c621794a1a3b4ef22
-- 49 U.S.C. § 44924 (kernel_status=pass)
namespace cdb54f63f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "complete", object := "security_review_plus_audit_of_foreign_repair_stations", conditions := ["actor_qualifier_of_the_transportation_security_administration_in_consultation_with_b2d2e603", "adjunct_air_carrier_aircraft_plus_components", "manner_administrator_of_the_federal_aviation_administration_under_part_6398fbcc", "object_qualifier_thatm_arem_certified", "purpose_toward_ensure_the_security_of_maintenance_plus_repair_fb9de0a2", "scope_a", "scope_security_review_plus_audit"], exceptions := [], temporal := [] }

theorem shardTransport6130 :
    readRule rule = ("O", "administrator",
      "complete", "security_review_plus_audit_of_foreign_repair_stations",
      ["actor_qualifier_of_the_transportation_security_administration_in_consultation_with_b2d2e603", "adjunct_air_carrier_aircraft_plus_components", "manner_administrator_of_the_federal_aviation_administration_under_part_6398fbcc", "object_qualifier_thatm_arem_certified", "purpose_toward_ensure_the_security_of_maintenance_plus_repair_fb9de0a2", "scope_a", "scope_security_review_plus_audit"], [],
      []) := rfl

#print axioms shardTransport6130
end cdb54f63f

-- Original draft: clause:sha256:db5e4a26b6e84c5edbc3ad5d26abc2693f79037f9e089ea2df0830c75c47eea0
-- 49 U.S.C. § 44924 (kernel_status=pass)
namespace cf2d9b471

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "revoke", object := "certification_of_the_repair_station", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "condition_upon_receipt_of_the_determination"], exceptions := [], temporal := [] }

theorem shardTransport6137 :
    readRule rule = ("O", "administrator",
      "revoke", "certification_of_the_repair_station",
      ["actor_qualifier_of_the_federal_aviation_administration", "condition_upon_receipt_of_the_determination"], [],
      []) := rfl

#print axioms shardTransport6137
end cf2d9b471

-- Original draft: clause:sha256:f789881a450b512392e717cc28bb5f31464598e16619d8f2dbbe07963bf6ee66
-- 49 U.S.C. § 44924 (kernel_status=pass)
namespace cad33039f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_the_transportation_security_administration_in_consultation_with_b2d2e603", "cross_reference_this_subsection", "purpose_appealing_a_revocation_of_a_certificate", "scope_3", "scope_procedures_for_appeals"], exceptions := [], temporal := [] }

theorem shardTransport6138 :
    readRule rule = ("O", "administrator",
      "establish", "procedures",
      ["actor_qualifier_of_the_transportation_security_administration_in_consultation_with_b2d2e603", "cross_reference_this_subsection", "purpose_appealing_a_revocation_of_a_certificate", "scope_3", "scope_procedures_for_appeals"], [],
      []) := rfl

#print axioms shardTransport6138
end cad33039f

-- Registration of usc:us:49:44924 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44924

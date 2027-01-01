-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec971
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b096c6e2109a5f20f93a014cc2be8a70f674709207ce75d12626831bc8f2dda
-- 6 U.S.C. § 971 (kernel_status=pass)
namespace c6a9f22f4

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress", action := "report", object := "toward_the_appropriate_congressional_committees", conditions := ["adjunct_president_s_annual_budget_submission", "adjunct_progress_made", "locative_connection", "manner_commissioner", "purpose_department_the_secretary", "recipient_certify_validate_plus_revalidate_c_tpat_participants", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2216 :
    readRule rule = ("O", "report_toward_congress",
      "report", "toward_the_appropriate_congressional_committees",
      ["adjunct_president_s_annual_budget_submission", "adjunct_progress_made", "locative_connection", "manner_commissioner", "purpose_department_the_secretary", "recipient_certify_validate_plus_revalidate_c_tpat_participants", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2216
end c6a9f22f4

-- Original draft: clause:sha256:595a2471d7dcbe4f21db978fb1f1ddee0d53303adbd9ec1807ce70ea1031cfd5
-- 6 U.S.C. § 971 (kernel_status=pass)
namespace c48fd5c01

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

def rule : EnumeratedObligationRule := { preamble := "Resource management staffing plan The Secretary, acting through the Commissioner,", verb := "shall", items := ["(1) develop a staffing plan to recruit and train staff (including a formalized training program) to meet the objectives identified in the strategic plan of the C–TPAT program", "(2) provide cross-training in postincident trade resumption for personnel who administer the C–TPAT program"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2215 :
    readEnumerated rule = ("Resource management staffing plan The Secretary, acting through the Commissioner,", "shall", ["(1) develop a staffing plan to recruit and train staff (including a formalized training program) to meet the objectives identified in the strategic plan of the C–TPAT program", "(2) provide cross-training in postincident trade resumption for personnel who administer the C–TPAT program"], ["(d)"], []) := rfl

#print axioms shardTransport2215
end c48fd5c01

-- Original draft: clause:sha256:83e96adb0140ed60716fc292ea494bc94b0903ded83c5cdea7321c6452f1d515
-- 6 U.S.C. § 971 (kernel_status=pass)
namespace c0a068f5b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_commissioner", action := "establish", object := "sufficient_internal_quality_controls_plus_record_management", conditions := ["recipient_support_the_management_systems_of_c_tpat", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2210 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_commissioner",
      "establish", "sufficient_internal_quality_controls_plus_record_management",
      ["recipient_support_the_management_systems_of_c_tpat", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2210
end c0a068f5b

-- Original draft: clause:sha256:8747aab35807576af39b585acf178f5d18c228cf608d4b817a6643e5d63404c9
-- 6 U.S.C. § 971 (kernel_status=pass)
namespace ce73dc322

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "keep", object := "records_plus_monitor_staff_hours_associated", conditions := ["adjunct_8e01bc9cca90"], exceptions := [], temporal := [] }

theorem shardTransport2212 :
    readRule rule = ("O", "secretary",
      "keep", "records_plus_monitor_staff_hours_associated",
      ["adjunct_8e01bc9cca90"], [],
      []) := rfl

#print axioms shardTransport2212
end ce73dc322

-- Original draft: clause:sha256:beb2dd90fcc996731a4bc9c40025228cd0a5750396c8950242f5c3f3a2c8c23f
-- 6 U.S.C. § 971 (kernel_status=pass)
namespace cf599fcb2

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

def rule : CanonicalRule := { modality := "O", actor := "confidential_information_safeguards", action := "develop", object := "plus_implement_procedures", conditions := ["adjunct_commercial_operations_advisory_committee_the_secretary_acting", "adjunct_commissioner", "adjunct_government_agencies_alt_asm_part_of_the_application_b325c762", "locative_consultation", "recipient_ensure_the_protection_of_confidential_data_collected_stored_alt_shared", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2214 :
    readRule rule = ("O", "confidential_information_safeguards",
      "develop", "plus_implement_procedures",
      ["adjunct_commercial_operations_advisory_committee_the_secretary_acting", "adjunct_commissioner", "adjunct_government_agencies_alt_asm_part_of_the_application_b325c762", "locative_consultation", "recipient_ensure_the_protection_of_confidential_data_collected_stored_alt_shared", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2214
end cf599fcb2

-- Original draft: clause:sha256:c417830ce689255a69b7f35b474f92ca53ef474e4126d2d8cbbf61b2d1b70119
-- 6 U.S.C. § 971 (kernel_status=pass)
namespace cf923629d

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_due", object := "on_the_same_date", conditions := ["object_qualifier_thatm_the_president_s_budget_ism_submitted", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport2217 :
    readRule rule = ("O", "such_report",
      "be_due", "on_the_same_date",
      ["object_qualifier_thatm_the_president_s_budget_ism_submitted", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport2217
end cf923629d

-- Original draft: clause:sha256:c5feecb91ce0b20fa29e52279880b20a1524a5c3809c9c11fb8c0c06237776d1
-- 6 U.S.C. § 971 (kernel_status=pass)
namespace cd1dbfa69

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

def rule : CanonicalRule := { modality := "O", actor := "documentation", action := "maintain", object := "record_management_system", conditions := ["actor_qualifier_e599b284af81", "adjunct_d66395a28058", "recipient_46e2a9aa8717", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("O", "documentation",
      "maintain", "record_management_system",
      ["actor_qualifier_e599b284af81", "adjunct_d66395a28058", "recipient_46e2a9aa8717", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2213
end cd1dbfa69

-- Original draft: clause:sha256:d0f02d8086d5386486dc86d0362ed1a8dd14c99dfd7ebbc176ea2c6aa24751f1
-- 6 U.S.C. § 971 (kernel_status=pass)
namespace c261c8c76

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "program_includes_1_strategic_plan_a_5_year_plan", conditions := ["recipient_identify_outcome_based_goals_plus_performance_measures_of_the_program", "unclassified_prefix_in_managing_the_program"], exceptions := [], temporal := [] }

theorem shardTransport2211 :
    readRule rule = ("O", "secretary",
      "ensure", "program_includes_1_strategic_plan_a_5_year_plan",
      ["recipient_identify_outcome_based_goals_plus_performance_measures_of_the_program", "unclassified_prefix_in_managing_the_program"], [],
      []) := rfl

#print axioms shardTransport2211
end c261c8c76

-- Registration of usc:us:6:971 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec971

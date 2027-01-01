-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec127e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44d5243c109199891baa67660543561e052fb34b348756608f70149b4a15c552
-- 10 U.S.C. § 127e (kernel_status=pass)
namespace c7b7b1b2f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_six_months_later_the_date", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_of_the_submittal_of_the_report_most_recently", "actor_qualifier_submitted_under_paragraph_1_the_secretary", "adjunct_support_provided", "cross_reference_this_section", "locative_whichm_the_report_under_this_paragraph_ism_submitted", "scope_2", "scope_report_on_current_calendar_year"], exceptions := [], temporal := ["during_the_first_half_of_the_calendar_year"] }

theorem shardTransport1986 :
    readRule rule = ("O", "non_later_thanm_six_months_later_the_date",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_of_the_submittal_of_the_report_most_recently", "actor_qualifier_submitted_under_paragraph_1_the_secretary", "adjunct_support_provided", "cross_reference_this_section", "locative_whichm_the_report_under_this_paragraph_ism_submitted", "scope_2", "scope_report_on_current_calendar_year"], [],
      ["during_the_first_half_of_the_calendar_year"]) := rfl

#print axioms shardTransport1986
end c7b7b1b2f

-- Original draft: clause:sha256:65743cbdc27b72c4660a9b4a59516781c44d95dcafdca4e449f58af190db2a7b
-- 10 U.S.C. § 127e (kernel_status=pass)
namespace c901d0a28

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congressional_defense_committees_of_any_material_change", conditions := ["recipient_such_procedures"], exceptions := [], temporal := [] }

theorem shardTransport1977 :
    readRule rule = ("O", "secretary",
      "notify", "congressional_defense_committees_of_any_material_change",
      ["recipient_such_procedures"], [],
      []) := rfl

#print axioms shardTransport1977
end c901d0a28

-- Original draft: clause:sha256:87a663b3189fa698728d3bcf4c4306de8ca87807937a38e26e9a694e1e6aee0b
-- 10 U.S.C. § 127e (kernel_status=pass)
namespace c840cfefd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_prior_exercising_the_authority", action := "notify", object := "congressional_defense_committees_of_the_use_of_such_authority", conditions := ["actor_qualifier_thatm_extraordinary_circumstances_thatm_impact_the_national_security_1b95905e", "adjunct_respect", "condition_secretary_determines", "condition_secretary_determines_thatm_extraordinary_circumstances_thatm_impact_the_93526d4d", "locative_this_section", "manner_1_000_000_alt_an_amount_equal", "purpose_such_an_operation", "recipient_20_percent_of_such_funding_level_whichever_ism_less_alt", "recipient_initiate_support_of_an_approved_military_operation_alt_5afa44a0", "recipient_make_funds_available", "recipient_thatm_operation", "scope_1", "scope_d", "scope_in_general", "scope_notification"], exceptions := [], temporal := ["after_exercising_such_authority", "within_48_hours"] }

theorem shardTransport1979 :
    readRule rule = ("O", "non_later_thanm_15_days_prior_exercising_the_authority",
      "notify", "congressional_defense_committees_of_the_use_of_such_authority",
      ["actor_qualifier_thatm_extraordinary_circumstances_thatm_impact_the_national_security_1b95905e", "adjunct_respect", "condition_secretary_determines", "condition_secretary_determines_thatm_extraordinary_circumstances_thatm_impact_the_93526d4d", "locative_this_section", "manner_1_000_000_alt_an_amount_equal", "purpose_such_an_operation", "recipient_20_percent_of_such_funding_level_whichever_ism_less_alt", "recipient_initiate_support_of_an_approved_military_operation_alt_5afa44a0", "recipient_make_funds_available", "recipient_thatm_operation", "scope_1", "scope_d", "scope_in_general", "scope_notification"], [],
      ["after_exercising_such_authority", "within_48_hours"]) := rfl

#print axioms shardTransport1979
end c840cfefd

-- Original draft: clause:sha256:a56eaab861981ef8c5d57e0d562d0ffb0d8e1d82ff3fd5464105fd38ebe9bc1b
-- 10 U.S.C. § 127e (kernel_status=pass)
namespace c8daff223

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_the_last_day", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_7c154ffa2c8e", "adjunct_7ac99f5d658d", "cross_reference_03870c04d399", "scope_24c179db878b", "scope_272ab01808c9", "scope_fd0ad9026eee", "scope_fea48a601d85"], exceptions := [], temporal := ["during_the_preceding_calendar_year"] }

theorem shardTransport1985 :
    readRule rule = ("O", "non_later_thanm_120_days_later_the_last_day",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_7c154ffa2c8e", "adjunct_7ac99f5d658d", "cross_reference_03870c04d399", "scope_24c179db878b", "scope_272ab01808c9", "scope_fd0ad9026eee", "scope_fea48a601d85"], [],
      ["during_the_preceding_calendar_year"]) := rfl

#print axioms shardTransport1985
end c8daff223

-- Original draft: clause:sha256:abcc495deda58344853aa2abc68f7d7b335b51c43d71940a82d4846981617658
-- 10 U.S.C. § 127e (kernel_status=pass)
namespace c46b7c0ef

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_notification", action := "be_in", object := "writing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("O", "any_such_notification",
      "be_in", "writing",
      [], [],
      []) := rfl

#print axioms shardTransport1980
end c46b7c0ef

-- Original draft: clause:sha256:bcf96f019f8a75383f842d0e346a44a871f53bcbd48404b5d18354f24e7adaf3
-- 10 U.S.C. § 127e (kernel_status=pass)
namespace c7d23ba0d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_48_hours_later_suspending_alt_terminating_support_toward_any_foreign_force_irregular_force_group_alt_individual_under_the_authority", action := "submit", object := "toward_the_congressional_defense_committees_a_written_notice", conditions := ["locative_this_section_the_secretary", "object_qualifier_of_such_suspension_alt_termination", "scope_1", "scope_e", "scope_in_general", "scope_notification_of_suspension_alt_termination_of_support"], exceptions := [], temporal := [] }

theorem shardTransport1983 :
    readRule rule = ("O", "non_later_thanm_48_hours_later_suspending_alt_terminating_support_toward_any_foreign_force_irregular_force_group_alt_individual_under_the_authority",
      "submit", "toward_the_congressional_defense_committees_a_written_notice",
      ["locative_this_section_the_secretary", "object_qualifier_of_such_suspension_alt_termination", "scope_1", "scope_e", "scope_in_general", "scope_notification_of_suspension_alt_termination_of_support"], [],
      []) := rfl

#print axioms shardTransport1983
end c7d23ba0d

-- Original draft: clause:sha256:c622131915ca386226be4f34bc1fcdc48eb24235f95a3f2a175cc9dfc4381a12
-- 10 U.S.C. § 127e (kernel_status=pass)
namespace cc17ac0ed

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_required", action := "establish", object := "at_a_minimum", conditions := ["actor_qualifier_0c705dc906f1", "cross_reference_03870c04d399", "object_qualifier_0440c6f7e620", "purpose_85d508b092dc", "scope_0e77e68ba547", "scope_26ef048795d9"], exceptions := [], temporal := ["within_activities_conducted"] }

theorem shardTransport1978 :
    readRule rule = ("O", "procedures_required",
      "establish", "at_a_minimum",
      ["actor_qualifier_0c705dc906f1", "cross_reference_03870c04d399", "object_qualifier_0440c6f7e620", "purpose_85d508b092dc", "scope_0e77e68ba547", "scope_26ef048795d9"], [],
      ["within_activities_conducted"]) := rfl

#print axioms shardTransport1978
end cc17ac0ed

-- Original draft: clause:sha256:c6e4535c56e8c6d9868fe42934b0ec75cfe50d2290bc52575acfb4881c1f727a
-- 10 U.S.C. § 127e (kernel_status=pass)
namespace c69459d87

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "havem", object := "primary_responsibility", conditions := ["actor_qualifier_of_defense_for_special_operations_plus_low_intensity_conflict", "manner_this_section", "purpose_oversight_of_policies_plus_programs", "purpose_support_authorized", "scope_h", "scope_oversight_by_asd_for_solic"], exceptions := [], temporal := ["within_the_office_of_the_secretary_of_defense"] }

theorem shardTransport1984 :
    readRule rule = ("O", "assistant_secretary",
      "havem", "primary_responsibility",
      ["actor_qualifier_of_defense_for_special_operations_plus_low_intensity_conflict", "manner_this_section", "purpose_oversight_of_policies_plus_programs", "purpose_support_authorized", "scope_h", "scope_oversight_by_asd_for_solic"], [],
      ["within_the_office_of_the_secretary_of_defense"]) := rfl

#print axioms shardTransport1984
end c69459d87

-- Original draft: clause:sha256:ca7a6f32b1c43c3491f1f7d629b073c7fa356d53ae30e44e0a2f303287dd78e6
-- 10 U.S.C. § 127e (kernel_status=pass)
namespace c44c0ccf7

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_derived", object := "from_amounts_authorized", conditions := ["cross_reference_this_section", "locative_fiscal_year", "purpose_department_of_defense", "purpose_operation_plus_maintenance", "purpose_support", "purpose_thatm_fiscal_year", "recipient_be_appropriated", "scope_b", "scope_funds"], exceptions := [], temporal := [] }

theorem shardTransport1976 :
    readRule rule = ("O", "funds",
      "be_derived", "from_amounts_authorized",
      ["cross_reference_this_section", "locative_fiscal_year", "purpose_department_of_defense", "purpose_operation_plus_maintenance", "purpose_support", "purpose_thatm_fiscal_year", "recipient_be_appropriated", "scope_b", "scope_funds"], [],
      []) := rfl

#print axioms shardTransport1976
end c44c0ccf7

-- Original draft: clause:sha256:d145c3668154908564d9e7299c45984d4ce4e95c10563da6a1a214eca7968e3f
-- 10 U.S.C. § 127e (kernel_status=pass)
namespace c3f6853a4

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "receive", object := "support_provided", conditions := ["actor_qualifier_of_the_foreign_forces_irregular_forces_groups_alt_6206dc42", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1981 :
    readRule rule = ("O", "description",
      "receive", "support_provided",
      ["actor_qualifier_of_the_foreign_forces_irregular_forces_groups_alt_6206dc42", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1981
end c3f6853a4

-- Original draft: clause:sha256:e1a99d691503cd4489c27422899aff6f6a3b7ecb00276a82335f24b6c93ffceb
-- 10 U.S.C. § 127e (kernel_status=pass)
namespace caffc209e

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

def rule : CanonicalRule := { modality := "O", actor := "duration_for", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_whichm_the_support_ism_expected_toward_be_provided_a91f1eaa", "manner_combatant_commander", "purpose_determination_regarding_the_necessity_of_continuation_of_support", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1982 :
    readRule rule = ("O", "duration_for",
      "be_reviewed", "reviewed",
      ["actor_qualifier_whichm_the_support_ism_expected_toward_be_provided_a91f1eaa", "manner_combatant_commander", "purpose_determination_regarding_the_necessity_of_continuation_of_support", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1982
end caffc209e

-- Registration of usc:us:10:127e is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec127e

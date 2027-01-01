-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec127d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:695be55aef8c8cb60d0150688163adf883f72ae6a66fef0b5abe5065e1e8d24c
-- 10 U.S.C. § 127d (kernel_status=pass)
namespace c89b1e499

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "havem", object := "primary_programmatic_plus_policy_oversight", conditions := ["actor_qualifier_of_defense_for_special_operations_plus_low_intensity_conflict", "manner_this_section", "recipient_irregular_warfare_activities_authorized", "scope_f", "scope_programmatic_plus_policy_oversight"], exceptions := [], temporal := ["within_the_office_of_the_secretary_of_defense_of_support"] }

theorem shardTransport1968 :
    readRule rule = ("O", "assistant_secretary",
      "havem", "primary_programmatic_plus_policy_oversight",
      ["actor_qualifier_of_defense_for_special_operations_plus_low_intensity_conflict", "manner_this_section", "recipient_irregular_warfare_activities_authorized", "scope_f", "scope_programmatic_plus_policy_oversight"], [],
      ["within_the_office_of_the_secretary_of_defense_of_support"]) := rfl

#print axioms shardTransport1968
end c89b1e499

-- Original draft: clause:sha256:702e5ccbb352e6c415113f1c5cae6d6a5c0c30247652c26ee07e2cb03b548b1c
-- 10 U.S.C. § 127d (kernel_status=pass)
namespace ce58048d3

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_quarterly_the_secretary", action := "provide", object := "toward_the_congressional_defense_committees_a_briefing", conditions := ["adjunct_congressional_defense_committees_regarding_such_matters", "adjunct_plus_activities_including_emerging_combatant_commands_requirements", "adjunct_plus_b_consulting", "adjunct_primary_purposes_of_a_keeping_the_congressional_defense_fdd3fc90", "adjunct_use_of_the_authority_provided", "manner_this_section_plus_other_matters_relating", "recipient_irregular_warfare", "scope_1", "scope_in_general", "scope_j", "scope_quarterly_briefings"], exceptions := [], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("O", "non_less_frequently_thanm_quarterly_the_secretary",
      "provide", "toward_the_congressional_defense_committees_a_briefing",
      ["adjunct_congressional_defense_committees_regarding_such_matters", "adjunct_plus_activities_including_emerging_combatant_commands_requirements", "adjunct_plus_b_consulting", "adjunct_primary_purposes_of_a_keeping_the_congressional_defense_fdd3fc90", "adjunct_use_of_the_authority_provided", "manner_this_section_plus_other_matters_relating", "recipient_irregular_warfare", "scope_1", "scope_in_general", "scope_j", "scope_quarterly_briefings"], [],
      []) := rfl

#print axioms shardTransport1975
end ce58048d3

-- Original draft: clause:sha256:737b0bdaecf59c0321a2bb646fe900469d9db316f40ba3a672e33b879d16ef74
-- 10 U.S.C. § 127d (kernel_status=pass)
namespace c03bfbd0d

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

theorem shardTransport1970 :
    readRule rule = ("O", "any_such_notification",
      "be_in", "writing",
      [], [],
      []) := rfl

#print axioms shardTransport1970
end c03bfbd0d

-- Original draft: clause:sha256:9e0210d12009c05603fdc5ede5fd1b60416d021955501aab5cf579f414e00c48
-- 10 U.S.C. § 127d (kernel_status=pass)
namespace cf7f6e631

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

def rule : CanonicalRule := { modality := "O", actor := "duration_for", action := "be_reviewed", object := "reviewed", conditions := ["actor_coordination_plus_an_identification_of_the_timeframe_in_whichm_the_provision_of_support", "actor_qualifier_whichm_the_support_ism_expected_toward_be_provided", "adjunct_respect", "manner_commander_of_the_applicable_combatant_command", "purpose_determination", "recipient_necessity_of_continuing_such_support", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1971 :
    readRule rule = ("O", "duration_for",
      "be_reviewed", "reviewed",
      ["actor_coordination_plus_an_identification_of_the_timeframe_in_whichm_the_provision_of_support", "actor_qualifier_whichm_the_support_ism_expected_toward_be_provided", "adjunct_respect", "manner_commander_of_the_applicable_combatant_command", "purpose_determination", "recipient_necessity_of_continuing_such_support", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1971
end cf7f6e631

-- Original draft: clause:sha256:a1d047234a69329f29ff8864da26474d93a548050f410a8794ccfab4cec7677d
-- 10 U.S.C. § 127d (kernel_status=pass)
namespace ce338c299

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_48_hours_later_suspending_alt_terminating_support_toward_any_foreign_force_irregular_force_group_alt_individual_provided_pursuant_toward_the_authority", action := "submit", object := "toward_the_congressional_defense_committees_a_written_notice", conditions := ["locative_this_section_the_secretary", "object_qualifier_of_such_suspension_alt_termination", "scope_1", "scope_h", "scope_in_general", "scope_notification_of_suspension_alt_termination_of_support"], exceptions := [], temporal := [] }

theorem shardTransport1972 :
    readRule rule = ("O", "non_later_thanm_48_hours_later_suspending_alt_terminating_support_toward_any_foreign_force_irregular_force_group_alt_individual_provided_pursuant_toward_the_authority",
      "submit", "toward_the_congressional_defense_committees_a_written_notice",
      ["locative_this_section_the_secretary", "object_qualifier_of_such_suspension_alt_termination", "scope_1", "scope_h", "scope_in_general", "scope_notification_of_suspension_alt_termination_of_support"], [],
      []) := rfl

#print axioms shardTransport1972
end ce338c299

-- Original draft: clause:sha256:c831d6638a07354ace34c74c4fd7574f2a062480657f91cc5008ee73406f5d48
-- 10 U.S.C. § 127d (kernel_status=pass)
namespace cf2baf710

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_the_close", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_ee1d938f7db3", "actor_qualifier_f14c1fc3265b", "adjunct_7ac99f5d658d", "cross_reference_03870c04d399", "scope_272ab01808c9", "scope_40303b744246", "scope_fd0ad9026eee", "scope_fea48a601d85"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport1973 :
    readRule rule = ("O", "non_later_thanm_120_days_later_the_close",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_ee1d938f7db3", "actor_qualifier_f14c1fc3265b", "adjunct_7ac99f5d658d", "cross_reference_03870c04d399", "scope_272ab01808c9", "scope_40303b744246", "scope_fd0ad9026eee", "scope_fea48a601d85"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport1973
end cf2baf710

-- Original draft: clause:sha256:c965af25878f8d39606eacb9ea2f89dce4adc9c7631f097b6964a5e4f2750885
-- 10 U.S.C. § 127d (kernel_status=pass)
namespace cb3dcd156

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_required", action := "establish", object := "at_a_minimum_the_following_a_policy_guidance", conditions := ["actor_qualifier_under_paragraph_1", "locative_this_section", "purpose_execution_of_plus_constraints", "scope_2", "scope_elements"], exceptions := [], temporal := ["within_activities_under_the_authority"] }

theorem shardTransport1963 :
    readRule rule = ("O", "procedures_required",
      "establish", "at_a_minimum_the_following_a_policy_guidance",
      ["actor_qualifier_under_paragraph_1", "locative_this_section", "purpose_execution_of_plus_constraints", "scope_2", "scope_elements"], [],
      ["within_activities_under_the_authority"]) := rfl

#print axioms shardTransport1963
end cb3dcd156

-- Original draft: clause:sha256:d0daadef5915428ea357414084363e545a7954e1a02c3d4e0b09bde70d328961
-- 10 U.S.C. § 127d (kernel_status=pass)
namespace cb00c104b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "such_committee_of_any_material_modification_of_the_procedures", conditions := ["scope_3", "scope_notice_toward_congress_on_procedures_plus_material_modifications"], exceptions := [], temporal := [] }

theorem shardTransport1966 :
    readRule rule = ("O", "secretary",
      "notify", "such_committee_of_any_material_modification_of_the_procedures",
      ["scope_3", "scope_notice_toward_congress_on_procedures_plus_material_modifications"], [],
      []) := rfl

#print axioms shardTransport1966
end cb00c104b

-- Original draft: clause:sha256:df31c250d16ff82edd0c5b8d1c7e7b94b81e74ce1290a29192a413321d24dced
-- 10 U.S.C. § 127d (kernel_status=pass)
namespace c0e97e84f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_prior_exercising_the_authority", action := "notify", object := "congressional_defense_committees_of_the_use_of_such_authority", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_this_section", "manner_500_000_alt_an_amount_equal", "purpose_such_an_operation", "recipient_10_percent_of_such_funding_level_whichever_ism_less_the_secretary", "recipient_initiate_support_of_an_ongoing_plus_authorized_operation_a790f492", "recipient_make_funds_available", "recipient_such_operation", "scope_1", "scope_g", "scope_in_general", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport1969 :
    readRule rule = ("O", "non_later_thanm_15_days_prior_exercising_the_authority",
      "notify", "congressional_defense_committees_of_the_use_of_such_authority",
      ["adjunct_respect", "cross_reference_this_section", "locative_this_section", "manner_500_000_alt_an_amount_equal", "purpose_such_an_operation", "recipient_10_percent_of_such_funding_level_whichever_ism_less_the_secretary", "recipient_initiate_support_of_an_ongoing_plus_authorized_operation_a790f492", "recipient_make_funds_available", "recipient_such_operation", "scope_1", "scope_g", "scope_in_general", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport1969
end c0e97e84f

-- Original draft: clause:sha256:e2dac70706a1b38ae5f0b561ece2478d31785b6a7d9f4928fddd6cbebccfbba9
-- 10 U.S.C. § 127d (kernel_status=pass)
namespace cebdf290f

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

theorem shardTransport1962 :
    readRule rule = ("O", "funds",
      "be_derived", "from_amounts_authorized",
      ["cross_reference_this_section", "locative_fiscal_year", "purpose_department_of_defense", "purpose_operation_plus_maintenance", "purpose_support", "purpose_thatm_fiscal_year", "recipient_be_appropriated", "scope_b", "scope_funds"], [],
      []) := rfl

#print axioms shardTransport1962
end cebdf290f

-- Original draft: clause:sha256:ea5afa45ecab67166f6ed4f75e83db781a0a78b1df5c8413f964db210fe39612
-- 10 U.S.C. § 127d (kernel_status=pass)
namespace cbd3fc93a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to constitute a specific statutory authorization for any of the following: (1) The conduct of a covert action, as such term is defined in section 503(e) of the National Security Act of 1947 ( )", scope := ["(d)", "Construction of Authority .—"], crossRefs := ["section 503(e)", "this section"] }

theorem shardTransport1967 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to constitute a specific statutory authorization for any of the following: (1) The conduct of a covert action, as such term is defined in section 503(e) of the National Security Act of 1947 ( )", ["(d)", "Construction of Authority .—"], ["section 503(e)", "this section"]) := rfl

#print axioms shardTransport1967
end cbd3fc93a

-- Original draft: clause:sha256:fa2b18600869c7f9ca57dae1d5a2765eaf30b8d86a7e0461f4c68ce52e65dc74
-- 10 U.S.C. § 127d (kernel_status=pass)
namespace cf06abf41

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_submittal", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_06170595a4e4", "adjunct_7ac99f5d658d", "cross_reference_03870c04d399", "locative_b08220455f2d", "scope_0e77e68ba547", "scope_d22adfa0e279"], exceptions := [], temporal := ["during_the_first_half_of_the_fiscal_year"] }

theorem shardTransport1974 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_submittal",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_06170595a4e4", "adjunct_7ac99f5d658d", "cross_reference_03870c04d399", "locative_b08220455f2d", "scope_0e77e68ba547", "scope_d22adfa0e279"], [],
      ["during_the_first_half_of_the_fiscal_year"]) := rfl

#print axioms shardTransport1974
end cf06abf41

-- Original draft: clause:sha256:ffa7e9fd04c01983e8b7b444a2fef36413dd5c6a258d5fef7632f6d5b5b569f3
-- 10 U.S.C. § 127d (kernel_status=pass)
namespace c8daf348a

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

def rule : EnumeratedObligationRule := { preamble := "The processes by which the Department", verb := "shall keep the congressional defense committees fully and currently informed of", items := ["(i) the requirements for the use of the authority in this section", "(ii) activities conducted under such authority"], scope := ["(E)"], crossRefs := ["this section"] }

theorem shardTransport1964 :
    readEnumerated rule = ("The processes by which the Department", "shall keep the congressional defense committees fully and currently informed of", ["(i) the requirements for the use of the authority in this section", "(ii) activities conducted under such authority"], ["(E)"], ["this section"]) := rfl

#print axioms shardTransport1964
end c8daf348a

-- Registration of usc:us:10:127d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec127d

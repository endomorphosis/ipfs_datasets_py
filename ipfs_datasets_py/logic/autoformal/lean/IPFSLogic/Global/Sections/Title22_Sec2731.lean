-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f4f278f682dc75e24b878ba2e7fc6e3e104b17a46b12f2bf357b76606e2b21d
-- 22 U.S.C. § 2731 (kernel_status=pass)
namespace c015f8323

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

def rule : CanonicalRule := { modality := "O", actor := "rank_plus_status", action := "havem", object := "rank_of_ambassador", conditions := ["actor_qualifier_of_ambassador_the_special_envoy", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2614 :
    readRule rule = ("O", "rank_plus_status",
      "havem", "rank_of_ambassador",
      ["actor_qualifier_of_ambassador_the_special_envoy", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2614
end c015f8323

-- Original draft: clause:sha256:4b8f27359fe468517b86ebd3c42f9f51c9f0b0f43b900e1704e7a2ce7f30edad
-- 22 U.S.C. § 2731 (kernel_status=pass)
namespace ccae9153b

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_the_special_envoy", action := "consult", object := "with_domestic_plus_international_nongovernmental_organizations_plus_multilateral_organizations_plus_institutions", conditions := ["object_qualifier_asm_the_special_envoy_considers_appropriate", "recipient_fulfill_the_purposes_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2616 :
    readRule rule = ("O", "consultations_the_special_envoy",
      "consult", "with_domestic_plus_international_nongovernmental_organizations_plus_multilateral_organizations_plus_institutions",
      ["object_qualifier_asm_the_special_envoy_considers_appropriate", "recipient_fulfill_the_purposes_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2616
end ccae9153b

-- Original draft: clause:sha256:6a99c5631c8e32ee21e31afff95bfd695c4b04e3cbacdd89eed20a0ae9d91b45
-- 22 U.S.C. § 2731 (kernel_status=pass)
namespace c71b35c9b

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

def rule : CanonicalRule := { modality := "F", actor := "such_officer_alt_employee", action := "retain", object := "position_alt_the_responsibilities_associated", conditions := ["adjunct_such_position_held", "manner_such_officer_alt_employee_prior", "recipient_nomination_of_such_officer_alt_employee", "recipient_position_of_special_envoy_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2612 :
    readRule rule = ("F", "such_officer_alt_employee",
      "retain", "position_alt_the_responsibilities_associated",
      ["adjunct_such_position_held", "manner_such_officer_alt_employee_prior", "recipient_nomination_of_such_officer_alt_employee", "recipient_position_of_special_envoy_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2612
end c71b35c9b

-- Original draft: clause:sha256:8196388515714b9209833e965a74759770adc2475ddd9b6de8039c85fa3f1c09
-- 22 U.S.C. § 2731 (kernel_status=pass)
namespace cf9ba10cd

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_special_envoy", action := "serve", object := "asm_the_primary_advisor", conditions := ["locative_foreign_countries", "recipient_monitoring_plus_combating_anti_semitism_plus_anti_semitic_incitement_thatm_occur", "recipient_plus_coordinate_efforts_across_the_united_states_government_relating", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2613 :
    readRule rule = ("O", "duties_the_special_envoy",
      "serve", "asm_the_primary_advisor",
      ["locative_foreign_countries", "recipient_monitoring_plus_combating_anti_semitism_plus_anti_semitic_incitement_thatm_occur", "recipient_plus_coordinate_efforts_across_the_united_states_government_relating", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2613
end cf9ba10cd

-- Original draft: clause:sha256:82d3aa71de1a55eb7add4af7e726aac2326123e775e2cc54eb1cfa46d75f53a6
-- 22 U.S.C. § 2731 (kernel_status=pass)
namespace c9b1d1955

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "assume", object := "primary_responsibility", conditions := ["actor_qualifier_of_office_upon_establishment_the_office", "adjunct_human_rights_practices_plus_3_coordinating_plus_assisting", "adjunct_international_religious_freedom", "locative_annual_country_reports", "locative_annual_report", "locative_foreign_countries_2_coordinating_plus_assisting", "locative_preparation_of_thatm_portion_of_the_report_required", "manner_section_6412_b_1_a_iv_of_this_title_relating", "manner_sections_2151n_d_7_plus_2304_b_of_this_title_relating", "purpose_1_monitoring_plus_combating_acts_of_anti_semitism_c37b57e0", "purpose_inclusion", "recipient_assessment_plus_description_of_the_nature_plus_extent_9525cb3a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2615 :
    readRule rule = ("O", "purpose",
      "assume", "primary_responsibility",
      ["actor_qualifier_of_office_upon_establishment_the_office", "adjunct_human_rights_practices_plus_3_coordinating_plus_assisting", "adjunct_international_religious_freedom", "locative_annual_country_reports", "locative_annual_report", "locative_foreign_countries_2_coordinating_plus_assisting", "locative_preparation_of_thatm_portion_of_the_report_required", "manner_section_6412_b_1_a_iv_of_this_title_relating", "manner_sections_2151n_d_7_plus_2304_b_of_this_title_relating", "purpose_1_monitoring_plus_combating_acts_of_anti_semitism_c37b57e0", "purpose_inclusion", "recipient_assessment_plus_description_of_the_nature_plus_extent_9525cb3a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2615
end c9b1d1955

-- Original draft: clause:sha256:9a0cdae0ea34745048f0388aef6867c9cfc105d91733d95e41b881b2741c317e
-- 22 U.S.C. § 2731 (kernel_status=pass)
namespace c04cf4a74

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

def rule : CanonicalRule := { modality := "O", actor := "office_toward_monitor_plus_combat_anti_semitism_1_establishment", action := "establish", object := "inside_the_department_of_state_an_office", conditions := ["actor_qualifier_of_office_the_secretary", "locative_this_section_referred", "recipient_asm_the_office", "recipient_monitor_plus_combat_anti_semitism", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2609 :
    readRule rule = ("O", "office_toward_monitor_plus_combat_anti_semitism_1_establishment",
      "establish", "inside_the_department_of_state_an_office",
      ["actor_qualifier_of_office_the_secretary", "locative_this_section_referred", "recipient_asm_the_office", "recipient_monitor_plus_combat_anti_semitism", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2609
end c04cf4a74

-- Original draft: clause:sha256:ccf414531d23054b6d4c61b97db85b625f3c69e6b935da0651c4d1bc5633af94
-- 22 U.S.C. § 2731 (kernel_status=pass)
namespace c71288aec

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

def rule : CanonicalRule := { modality := "O", actor := "special_envoy", action := "report", object := "directly", conditions := ["recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2610 :
    readRule rule = ("O", "special_envoy",
      "report", "directly",
      ["recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport2610
end c71288aec

-- Original draft: clause:sha256:cdad3b9b17f759f2fb37d5b789b86f1d34edc876a5737a063007966df14654fe
-- 22 U.S.C. § 2731 (kernel_status=pass)
namespace c76673dfc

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

def rule : CanonicalRule := { modality := "P", actor := "nomination", action := "nominate", object := "special_envoy", conditions := ["actor_qualifier_of_head_of_office_cond_the_president_determines", "actor_qualifier_thatm_such_ism_appropriate_the_president", "adjunct_among_officers_plus_employees_of_the_department", "condition_president_determines_thatm_such_ism_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2611 :
    readRule rule = ("P", "nomination",
      "nominate", "special_envoy",
      ["actor_qualifier_of_head_of_office_cond_the_president_determines", "actor_qualifier_thatm_such_ism_appropriate_the_president", "adjunct_among_officers_plus_employees_of_the_department", "condition_president_determines_thatm_such_ism_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2611
end c76673dfc

-- Registration of usc:us:22:2731 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2731

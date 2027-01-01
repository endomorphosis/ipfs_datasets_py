-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044441fc5a0841f8db910bd212a9ce4d37bdac310a310818e511a7111771a361
-- 42 U.S.C. § 254r (kernel_status=pass)
namespace c78e372b7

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

def rule : CanonicalRule := { modality := "P", actor := "authorities_activities_for", action := "expend", object := "grant", conditions := ["actor_qualifier_whichm_a_state_office_of_rural_health", "adjunct_respect", "condition_paragraph_1_b_iii_paying_the_costs_of_any_activity_carried_out", "cross_reference_a_include_a_paying_the_costs_of_maintaining_d9fca3d4", "locative_rural_areas_of_the_state_plus_c_providing_grants_plus_contracts", "locative_this_section", "purpose_purposes_of_subsection_a_b", "recipient_carry_out_activities_authorized", "recipient_public_plus_nonprofit_private_entities", "recipient_recruiting_plus_retaining_health_professionals", "recipient_serve", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20657 :
    readRule rule = ("P", "authorities_activities_for",
      "expend", "grant",
      ["actor_qualifier_whichm_a_state_office_of_rural_health", "adjunct_respect", "condition_paragraph_1_b_iii_paying_the_costs_of_any_activity_carried_out", "cross_reference_a_include_a_paying_the_costs_of_maintaining_d9fca3d4", "locative_rural_areas_of_the_state_plus_c_providing_grants_plus_contracts", "locative_this_section", "purpose_purposes_of_subsection_a_b", "recipient_carry_out_activities_authorized", "recipient_public_plus_nonprofit_private_entities", "recipient_recruiting_plus_retaining_health_professionals", "recipient_serve", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20657
end c78e372b7

-- Original draft: clause:sha256:0a095b8d6e484c0dc5c1ca8492054a278a7150ed1f3e69015b1002d3201ef990
-- 42 U.S.C. § 254r (kernel_status=pass)
namespace c4cfddbfc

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

def rule : CanonicalRule := { modality := "O", actor := "certain_required_activities_recipients", action := "use", object := "grant_funds", conditions := ["actor_qualifier_of_a_grant", "adjunct_a_rural_health_care_issues_b_research_findings_relating", "cross_reference_a", "locative_rural_areas_2_coordinating_the_activities_carried_out", "locative_state_thatm_relate", "locative_such_activities_plus_3_identifying_federal_plus_state_39867efd", "locative_such_programs", "purpose_collecting_plus_disseminating_information", "purpose_purpose_of_avoiding_redundancy", "purpose_purposes_of_1_maintaining", "recipient_delivery_of_health_care", "recipient_public_plus_nonprofit_private_entities_regarding_participation", "recipient_rural_health_care_including_providing_coordination", "recipient_rural_health_care_plus_c_innovative_approaches", "scope_c"], exceptions := [], temporal := ["within_the_state_office_of_rural_health_a_clearinghouse"] }

theorem shardTransport20654 :
    readRule rule = ("O", "certain_required_activities_recipients",
      "use", "grant_funds",
      ["actor_qualifier_of_a_grant", "adjunct_a_rural_health_care_issues_b_research_findings_relating", "cross_reference_a", "locative_rural_areas_2_coordinating_the_activities_carried_out", "locative_state_thatm_relate", "locative_such_activities_plus_3_identifying_federal_plus_state_39867efd", "locative_such_programs", "purpose_collecting_plus_disseminating_information", "purpose_purpose_of_avoiding_redundancy", "purpose_purposes_of_1_maintaining", "recipient_delivery_of_health_care", "recipient_public_plus_nonprofit_private_entities_regarding_participation", "recipient_rural_health_care_including_providing_coordination", "recipient_rural_health_care_plus_c_innovative_approaches", "scope_c"], [],
      ["within_the_state_office_of_rural_health_a_clearinghouse"]) := rfl

#print axioms shardTransport20654
end c4cfddbfc

-- Original draft: clause:sha256:0dc4a3a7b9841606fc50e022aa3f44c6979b2a711682953b42cb5e921156a1f7
-- 42 U.S.C. § 254r (kernel_status=pass)
namespace c48185ae3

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "make", object := "grant", conditions := ["actor_qualifier_of_application_the_secretary", "cross_reference_a", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_such_subsection", "recipient_secretary_plus_the_application_ism", "scope_g"], exceptions := ["exception_application", "exception_application_for_the_grant_ism_submitted_toward_the_fd9091f7"], temporal := [] }

theorem shardTransport20659 :
    readRule rule = ("F", "requirement",
      "make", "grant",
      ["actor_qualifier_of_application_the_secretary", "cross_reference_a", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_such_subsection", "recipient_secretary_plus_the_application_ism", "scope_g"], ["exception_application", "exception_application_for_the_grant_ism_submitted_toward_the_fd9091f7"],
      []) := rfl

#print axioms shardTransport20659
end c48185ae3

-- Original draft: clause:sha256:148247faa4cc80728cfcead69fecb288a03da776f1057f9096b34d0303f323cd
-- 42 U.S.C. § 254r (kernel_status=pass)
namespace cd7ef6f6b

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government", action := "be_included", object := "in_determining_the_amount_of_such_non_federal_contributions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport20653 :
    readRule rule = ("F", "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government",
      "be_included", "in_determining_the_amount_of_such_non_federal_contributions",
      [], [],
      []) := rfl

#print axioms shardTransport20653
end cd7ef6f6b

-- Original draft: clause:sha256:14a322bdbc84641e41eabf5f2ee4e8bf217fa9bc4e18b8d1a0406a00151f388e
-- 42 U.S.C. § 254r (kernel_status=pass)
namespace c3751cbdc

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_alt_reduction_the_secretary", action := "waive", object := "alt_reduce_the_non_federal_contribution", conditions := ["condition_secretary_determines_thatm_requiring_matching_funds_wouldm_limit_7395a007", "locative_subsection_a", "recipient_carry_out_the_purpose_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20651 :
    readRule rule = ("P", "waiver_alt_reduction_the_secretary",
      "waive", "alt_reduce_the_non_federal_contribution",
      ["condition_secretary_determines_thatm_requiring_matching_funds_wouldm_limit_7395a007", "locative_subsection_a", "recipient_carry_out_the_purpose_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20651
end c3751cbdc

-- Original draft: clause:sha256:3e6ff3b0027a9d69e2c67e1f2ed71f798422620130f87be2ae350cffbeb44288
-- 42 U.S.C. § 254r (kernel_status=pass)
namespace c4ca404f0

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_regarding_annual_budget", action := "make", object := "grant", conditions := ["adjunct_annual_budget_of_non_less_thanm_150_000", "cross_reference_a", "purpose_any_fiscal_year", "purpose_office_the_secretary", "purpose_whichm_the_state_office_of_rural_health_receives_c5adf1ae", "recipient_subsection_a_of_this_section_will_be_provided", "scope_d"], exceptions := ["exception_state_involved_agrees_thatm"], temporal := [] }

theorem shardTransport20655 :
    readRule rule = ("F", "requirement_regarding_annual_budget",
      "make", "grant",
      ["adjunct_annual_budget_of_non_less_thanm_150_000", "cross_reference_a", "purpose_any_fiscal_year", "purpose_office_the_secretary", "purpose_whichm_the_state_office_of_rural_health_receives_c5adf1ae", "recipient_subsection_a_of_this_section_will_be_provided", "scope_d"], ["exception_state_involved_agrees_thatm"],
      []) := rfl

#print axioms shardTransport20655
end c4ca404f0

-- Original draft: clause:sha256:8183b39fa42763b641c3bac0696e9b6537d5c73ff17d8a0f24c500366534bcf2
-- 42 U.S.C. § 254r (kernel_status=pass)
namespace c0676620f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "grants", conditions := ["actor_qualifier_8d38503a55ef", "condition_e2b7a3a01df0", "locative_88ad689262c5", "purpose_0803520489eb", "recipient_300bd17b71d3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport20649 :
    readRule rule = ("O", "director",
      "make", "grants",
      ["actor_qualifier_8d38503a55ef", "condition_e2b7a3a01df0", "locative_88ad689262c5", "purpose_0803520489eb", "recipient_300bd17b71d3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport20649
end c0676620f

-- Original draft: clause:sha256:a3e0f570fa5cc56d1f03ac4e446e6c9fbc1f8e1dd855b29e20d4b4eb4851bb1b
-- 42 U.S.C. § 254r (kernel_status=pass)
namespace c4ed94c00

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

def rule : CanonicalRule := { modality := "P", actor := "limit_on_indirect_costs_the_secretary", action := "impose", object := "limit_of_none_more_thanm_15_percent", conditions := ["adjunct_indirect_costs_claimed", "manner_recipient_of_the_grant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20658 :
    readRule rule = ("P", "limit_on_indirect_costs_the_secretary",
      "impose", "limit_of_none_more_thanm_15_percent",
      ["adjunct_indirect_costs_claimed", "manner_recipient_of_the_grant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20658
end c4ed94c00

-- Original draft: clause:sha256:d8ecc15919327037dfa2a674a4594f01822e2d425df118227a125f87603c4a41
-- 42 U.S.C. § 254r (kernel_status=pass)
namespace c5d260425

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_amount_of_non_federal_contribution_non_federal_f376d192", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20652 :
    readRule rule = ("P", "determination",
      "be_in", "cash_alt",
      ["actor_qualifier_of_amount_of_non_federal_contribution_non_federal_f376d192", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20652
end c5d260425

-- Original draft: clause:sha256:dc9753dc73aab7190f4b3b4526c236920cd1d4dd1d1fceec42c584958ca3c114
-- 42 U.S.C. § 254r (kernel_status=pass)
namespace c8b927c06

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

def rule : CanonicalRule := { modality := "F", actor := "noncompliance_the_secretary", action := "make", object := "payments", conditions := ["adjunct_c6e45814b907", "cross_reference_03870c04d399", "cross_reference_d0e888cfe34e", "manner_8251777584d2", "purpose_82a417e57cb9", "purpose_dbcf6d062239", "recipient_0effeffd861d", "recipient_bac27d8cc55e", "scope_5cc4dd3e0012"], exceptions := ["exception_e7fad2a2114f"], temporal := [] }

theorem shardTransport20660 :
    readRule rule = ("F", "noncompliance_the_secretary",
      "make", "payments",
      ["adjunct_c6e45814b907", "cross_reference_03870c04d399", "cross_reference_d0e888cfe34e", "manner_8251777584d2", "purpose_82a417e57cb9", "purpose_dbcf6d062239", "recipient_0effeffd861d", "recipient_bac27d8cc55e", "scope_5cc4dd3e0012"], ["exception_e7fad2a2114f"],
      []) := rfl

#print axioms shardTransport20660
end c8b927c06

-- Original draft: clause:sha256:e1f4ac87d139b25ca55902b40e1bf5d0253cae29ca299e86c59febd1ab641880
-- 42 U.S.C. § 254r (kernel_status=pass)
namespace c40cfb6c5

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "make", object := "grant", conditions := ["actor_qualifier_4ba78c29c183", "adjunct_0b84f473fa9c", "condition_ee67be66858a", "cross_reference_d0e888cfe34e", "locative_8ef3dda5fb2d", "locative_9e9b4c3b053d", "locative_d1e5f9a7423e", "locative_e16dad267e47", "purpose_b6f06edada19", "recipient_38cb9696c11f", "recipient_97c2e0d8704e", "recipient_c690234aa478", "recipient_cb665d0cfdb6", "scope_8cca9bdc8360"], exceptions := ["exception_93e4b7dc80a2"], temporal := [] }

theorem shardTransport20650 :
    readRule rule = ("F", "requirement",
      "make", "grant",
      ["actor_qualifier_4ba78c29c183", "adjunct_0b84f473fa9c", "condition_ee67be66858a", "cross_reference_d0e888cfe34e", "locative_8ef3dda5fb2d", "locative_9e9b4c3b053d", "locative_d1e5f9a7423e", "locative_e16dad267e47", "purpose_b6f06edada19", "recipient_38cb9696c11f", "recipient_97c2e0d8704e", "recipient_c690234aa478", "recipient_cb665d0cfdb6", "scope_8cca9bdc8360"], ["exception_93e4b7dc80a2"],
      []) := rfl

#print axioms shardTransport20650
end c40cfb6c5

-- Original draft: clause:sha256:f37e7042ea205ed83ee848e2f309a96a569aa748c60b285d4841f953d2a35dbd
-- 42 U.S.C. § 254r (kernel_status=pass)
namespace cdf61db17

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

def rule : CanonicalRule := { modality := "F", actor := "certain_uses", action := "make", object := "grant", conditions := ["actor_qualifier_cf8c3939748d", "adjunct_7ce32bc14ec7", "cross_reference_d0e888cfe34e", "locative_6b847a0ed0b2", "purpose_02a60bf52087", "recipient_0ba4ac4b3e97", "recipient_15f99593e4a5", "recipient_228a3d082791", "recipient_48ce2832ab5e", "recipient_5e4325fb0e81", "recipient_7814883ee57f", "recipient_8fb13b2adc79", "recipient_a1dda1c3f191", "recipient_bed6751b92ab", "scope_82386a7ffd73"], exceptions := ["exception_0b331f7e340a"], temporal := ["within_the_state"] }

theorem shardTransport20656 :
    readRule rule = ("F", "certain_uses",
      "make", "grant",
      ["actor_qualifier_cf8c3939748d", "adjunct_7ce32bc14ec7", "cross_reference_d0e888cfe34e", "locative_6b847a0ed0b2", "purpose_02a60bf52087", "recipient_0ba4ac4b3e97", "recipient_15f99593e4a5", "recipient_228a3d082791", "recipient_48ce2832ab5e", "recipient_5e4325fb0e81", "recipient_7814883ee57f", "recipient_8fb13b2adc79", "recipient_a1dda1c3f191", "recipient_bed6751b92ab", "scope_82386a7ffd73"], ["exception_0b331f7e340a"],
      ["within_the_state"]) := rfl

#print axioms shardTransport20656
end cdf61db17

-- Original draft: clause:sha256:f8d5b6eca52e0a4ac40416e23fcc6f44f8c319776fa57d13d12e8dfd52bc8413
-- 42 U.S.C. § 254r (kernel_status=pass)
namespace c42cc5621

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_appropriated", action := "remain", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport20661 :
    readRule rule = ("O", "availability_amounts_appropriated",
      "remain", "available",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport20661
end c42cc5621

-- Registration of usc:us:42:254r is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254r

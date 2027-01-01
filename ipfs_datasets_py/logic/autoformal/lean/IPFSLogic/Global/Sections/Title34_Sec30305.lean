-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec30305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18ec361f498710d62b578699b245d7c70d03a8205df478f89283d5a1c984b6ae
-- 34 U.S.C. § 30305 (kernel_status=pass)
namespace c31b12b70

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_of_grants", action := "be_toward", object := "provide_funds", conditions := ["cross_reference_this_section", "purpose_personnel_training_technical_assistance_data_collection_plus_equipment", "recipient_prevent_plus_prosecute_prisoner_rape"], exceptions := [], temporal := [] }

theorem shardTransport2025 :
    readRule rule = ("O", "purpose_of_grants",
      "be_toward", "provide_funds",
      ["cross_reference_this_section", "purpose_personnel_training_technical_assistance_data_collection_plus_equipment", "recipient_prevent_plus_prosecute_prisoner_rape"], [],
      []) := rfl

#print axioms shardTransport2025
end c31b12b70

-- Original draft: clause:sha256:2998f0abdc825041b5fa23455915816fac38c4906d770f44a36fc27f45bc49f0
-- 34 U.S.C. § 30305 (kernel_status=pass)
namespace cde93f411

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_of_amounts", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_for_grants_under_this_section_non_less_thanm_50_percent", "condition_only", "locative_paragraph_1_of_subsection_b", "purpose_activities_specified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2033 :
    readRule rule = ("O", "limitation_of_amounts",
      "be_available", "available",
      ["actor_qualifier_made_available_for_grants_under_this_section_non_less_thanm_50_percent", "condition_only", "locative_paragraph_1_of_subsection_b", "purpose_activities_specified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2033
end cde93f411

-- Original draft: clause:sha256:436292e821b39a69cba06dc9d7b185dedaab8b060a95f38cde0f916809606ae9
-- 34 U.S.C. § 30305 (kernel_status=pass)
namespace cdb01524a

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "evaluation_of_the_effect_of_those_activities", conditions := ["adjunct_a_the_number_of_incidents_of_prison_rape_83011dea", "locative_whichm_released_inmates_arem_present", "recipient_such_incidents_plus_b_the_safety_of_the_ba0363d7"], exceptions := [], temporal := [] }

theorem shardTransport2031 :
    readRule rule = ("O", "report",
      "contain", "evaluation_of_the_effect_of_those_activities",
      ["adjunct_a_the_number_of_incidents_of_prison_rape_83011dea", "locative_whichm_released_inmates_arem_present", "recipient_such_incidents_plus_b_the_safety_of_the_ba0363d7"], [],
      []) := rfl

#print axioms shardTransport2031
end cdb01524a

-- Original draft: clause:sha256:5494ae51a0be56514adf4d2cb3d59fc2afa6bb8f17ba153dca62375c6bc59fd2
-- 34 U.S.C. § 30305 (kernel_status=pass)
namespace ca2f887f2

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

def rule : CanonicalRule := { modality := "O", actor := "reports_by_grantee_1", action := "require", object := "grantee", conditions := ["adjunct_d998345a1d3c", "cross_reference_d7210ec2568c", "locative_f6fffe88bc0f", "object_quantifier_bec1687971e3", "purpose_0ec3b306df9c", "recipient_7b70e10b5c20", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_the_end_of_the_period", "within_90_days"] }

theorem shardTransport2029 :
    readRule rule = ("O", "reports_by_grantee_1",
      "require", "grantee",
      ["adjunct_d998345a1d3c", "cross_reference_d7210ec2568c", "locative_f6fffe88bc0f", "object_quantifier_bec1687971e3", "purpose_0ec3b306df9c", "recipient_7b70e10b5c20", "scope_82386a7ffd73"], [],
      ["after_the_end_of_the_period", "within_90_days"]) := rfl

#print axioms shardTransport2029
end ca2f887f2

-- Original draft: clause:sha256:549867fdf6b69b27de61e7b54b848d0ea24c35c39e870a2615ec3adcf3a8e724
-- 34 U.S.C. § 30305 (kernel_status=pass)
namespace cc78be63d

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_grant_amounts_amounts_received_by_a_grantee", "adjunct_subgrants_only", "cross_reference_this_section", "manner_a_undertaking_efforts", "manner_grantee_directly_alt", "purpose_one_alt_more_of_the_following_activities_1_protecting_inmates_protecting_inmates", "recipient_more_effectively_prevent_prison_rape_b_investigating_incidents_a38a594e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2026 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_grant_amounts_amounts_received_by_a_grantee", "adjunct_subgrants_only", "cross_reference_this_section", "manner_a_undertaking_efforts", "manner_grantee_directly_alt", "purpose_one_alt_more_of_the_following_activities_1_protecting_inmates_protecting_inmates", "recipient_more_effectively_prevent_prison_rape_b_investigating_incidents_a38a594e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2026
end cc78be63d

-- Original draft: clause:sha256:56e979186f6aa54e661d230f1bc6942124f98d8b77f00039836e2ab35b5b5349
-- 34 U.S.C. § 30305 (kernel_status=pass)
namespace ce48f77c3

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

def rule : CanonicalRule := { modality := "F", actor := "matching_the_federal_share", action := "exceed", object := "50_percent_of_the_total_costs_of_the_project", conditions := ["actor_qualifier_of_a_grant", "cross_reference_d", "cross_reference_this_section", "locative_application_submitted", "object_qualifier_described", "purpose_fiscal_year", "purpose_whichm_the_grant_wasm_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2028 :
    readRule rule = ("F", "matching_the_federal_share",
      "exceed", "50_percent_of_the_total_costs_of_the_project",
      ["actor_qualifier_of_a_grant", "cross_reference_d", "cross_reference_this_section", "locative_application_submitted", "object_qualifier_described", "purpose_fiscal_year", "purpose_whichm_the_grant_wasm_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2028
end ce48f77c3

-- Original draft: clause:sha256:c840d7fe797a7a512ba8866552732ed4b76ad6f20b89ad1371ea89a3a8121ec4
-- 34 U.S.C. § 30305 (kernel_status=pass)
namespace c21475975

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_the_attorney_general", action := "ensure", object := "report", conditions := ["object_qualifier_de30d82768cf", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2032 :
    readRule rule = ("O", "dissemination_the_attorney_general",
      "ensure", "report",
      ["object_qualifier_de30d82768cf", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2032
end c21475975

-- Original draft: clause:sha256:f628e3c6089ea892c662fd99d2059200bf46c31e71e2975616199953bdb31c1f
-- 34 U.S.C. § 30305 (kernel_status=pass)
namespace caa05fd2c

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

def rule : CanonicalRule := { modality := "O", actor := "grant_requirements_1_period_a_grant", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "purpose_period_of_non_more_thanm_2_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2027 :
    readRule rule = ("O", "grant_requirements_1_period_a_grant",
      "be_made", "made",
      ["cross_reference_this_section", "purpose_period_of_non_more_thanm_2_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2027
end caa05fd2c

-- Original draft: clause:sha256:f9704b1b4b4d6d668be1d59a81778a8e00f0f9dd3bb6aa17b13d492b8716a5b4
-- 34 U.S.C. § 30305 (kernel_status=pass)
namespace c7b9434e1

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

def rule : CanonicalRule := { modality := "O", actor := "grants_authorized", action := "make", object := "grants", conditions := ["actor_qualifier_made_available_for_grants_under_this_section_the_attorney_general", "adjunct_amounts", "adjunct_prison_rape_plus", "adjunct_prisons_do_non_compromise_efforts", "locative_ensuring_thatm_budgetary_circumstances_such_asm_reduced_state_plus_local_spending", "recipient_assist_those_states", "recipient_protect_inmates_particularly", "recipient_safeguard_the_communities", "recipient_states", "recipient_whichm_inmates_return", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2024 :
    readRule rule = ("O", "grants_authorized",
      "make", "grants",
      ["actor_qualifier_made_available_for_grants_under_this_section_the_attorney_general", "adjunct_amounts", "adjunct_prison_rape_plus", "adjunct_prisons_do_non_compromise_efforts", "locative_ensuring_thatm_budgetary_circumstances_such_asm_reduced_state_plus_local_spending", "recipient_assist_those_states", "recipient_protect_inmates_particularly", "recipient_safeguard_the_communities", "recipient_states", "recipient_whichm_inmates_return", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2024
end c7b9434e1

-- Registration of usc:us:34:30305 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec30305

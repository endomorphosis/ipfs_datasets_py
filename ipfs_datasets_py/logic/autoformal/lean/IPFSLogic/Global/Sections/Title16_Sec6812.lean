-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3339577249f52d1e9a64c8db7c0659c90681f7c2bcc1ded335215c5054ce2b59
-- 16 U.S.C. § 6812 (kernel_status=pass)
namespace c3db3d338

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

def rule : CanonicalRule := { modality := "O", actor := "national_parks_passport_any_funds_collected_under_title_vi_1", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_national_parks_omnibus_management_act_of_1998", "actor_qualifier_thatm_arem_unobligated_on_the_day_prior_the_38064fdb", "manner_this_chapter", "purpose_use", "recipient_special_account_of_the_national_park_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11076 :
    readRule rule = ("O", "national_parks_passport_any_funds_collected_under_title_vi_1",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_national_parks_omnibus_management_act_of_1998", "actor_qualifier_thatm_arem_unobligated_on_the_day_prior_the_38064fdb", "manner_this_chapter", "purpose_use", "recipient_special_account_of_the_national_park_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11076
end c3db3d338

-- Original draft: clause:sha256:35cb078318d9985fc3df81bebefbc4782473b68fdb8bc7bc7c995ed24415b672
-- 16 U.S.C. § 6812 (kernel_status=pass)
namespace cda688f7b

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_available", object := "available", conditions := ["actor_qualifier_b9e12479bc38", "adjunct_86177565fee2", "cross_reference_698296ff9556", "manner_dff2b2e3f5ad", "purpose_117ce2255345", "recipient_a09b62601a06", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport11075 :
    readRule rule = ("O", "treatment",
      "be_available", "available",
      ["actor_qualifier_b9e12479bc38", "adjunct_86177565fee2", "cross_reference_698296ff9556", "manner_dff2b2e3f5ad", "purpose_117ce2255345", "recipient_a09b62601a06", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport11075
end cda688f7b

-- Original draft: clause:sha256:403e3418c878f063fd37076f2ec951d2202896b684a4a076c624726b42eb21c7
-- 16 U.S.C. § 6812 (kernel_status=pass)
namespace cbd5df35c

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "remain", object := "in_effect", conditions := ["actor_qualifier_issued_under_a_provision_of_law_repealed_by_this_section", "actor_qualifier_of_regulations_a_regulation_alt_policy", "adjunct_provisions_of_this_chapter", "cross_reference_this_chapter", "recipient_extent_such_a_regulation_alt_policy_ism_consistent", "scope_f"], exceptions := [], temporal := ["until_the_secretary_issues_a_regulation_guideline_alt_policy"] }

theorem shardTransport11079 :
    readRule rule = ("O", "effect",
      "remain", "in_effect",
      ["actor_qualifier_issued_under_a_provision_of_law_repealed_by_this_section", "actor_qualifier_of_regulations_a_regulation_alt_policy", "adjunct_provisions_of_this_chapter", "cross_reference_this_chapter", "recipient_extent_such_a_regulation_alt_policy_ism_consistent", "scope_f"], [],
      ["until_the_secretary_issues_a_regulation_guideline_alt_policy"]) := rfl

#print axioms shardTransport11079
end cbd5df35c

-- Original draft: clause:sha256:d4218de160c8dff7fb33b07cef6af28f18f30870e60f47b4661fca8c956b2e79
-- 16 U.S.C. § 6812 (kernel_status=pass)
namespace c20bdaad3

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

def rule : CanonicalRule := { modality := "P", actor := "land_plus_water_conservation_fund_act_subsections_a", action := "continue", object := "toward_issue_golden_eagle_passports", conditions := ["actor_coordination_5957bbd85e85", "locative_454cc8775b17", "manner_f75cea58d1d9", "object_qualifier_28362079d8f5", "purpose_f0beb57d8bab", "scope_f89bf797c3b1"], exceptions := ["exception_b11279547bc4", "exception_c3716c0bff63"], temporal := ["until_the_date_the_notice_required"] }

theorem shardTransport11073 :
    readRule rule = ("P", "land_plus_water_conservation_fund_act_subsections_a",
      "continue", "toward_issue_golden_eagle_passports",
      ["actor_coordination_5957bbd85e85", "locative_454cc8775b17", "manner_f75cea58d1d9", "object_qualifier_28362079d8f5", "purpose_f0beb57d8bab", "scope_f89bf797c3b1"], ["exception_b11279547bc4", "exception_c3716c0bff63"],
      ["until_the_date_the_notice_required"]) := rfl

#print axioms shardTransport11073
end c20bdaad3

-- Original draft: clause:sha256:e7d680dafc521abda70421e34713ffecf5a07abf10c7a5d67e3577ed30bc6509
-- 16 U.S.C. § 6812 (kernel_status=pass)
namespace c49f62c71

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

def rule : CanonicalRule := { modality := "O", actor := "admission_permits", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_thatm_arem_available_asm_provided_in_subsection_c_da0bc7eb", "manner_in_accordance_with", "manner_this_chapter", "object_qualifier_of_the_united_states_fish_plus_wildlife_service", "purpose_refuge_units_any_funds_collected", "purpose_use", "recipient_special_account", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11078 :
    readRule rule = ("O", "admission_permits",
      "be_transferred", "transferred",
      ["actor_qualifier_thatm_arem_available_asm_provided_in_subsection_c_da0bc7eb", "manner_in_accordance_with", "manner_this_chapter", "object_qualifier_of_the_united_states_fish_plus_wildlife_service", "purpose_refuge_units_any_funds_collected", "purpose_use", "recipient_special_account", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11078
end c49f62c71

-- Original draft: clause:sha256:ebd2245d332006736ccf0e6684bae97acfa8cd083b654ce90b01bd0440213098
-- 16 U.S.C. § 6812 (kernel_status=pass)
namespace cb678136a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "amounts_available", conditions := ["actor_qualifier_of_the_interior", "adjunct_national_parks_passport", "locative_thatm_special_account", "recipient_pay_any_outstanding_administration_marketing_alt_close_out_costs_associated"], exceptions := [], temporal := [] }

theorem shardTransport11077 :
    readRule rule = ("P", "secretary",
      "use", "amounts_available",
      ["actor_qualifier_of_the_interior", "adjunct_national_parks_passport", "locative_thatm_special_account", "recipient_pay_any_outstanding_administration_marketing_alt_close_out_costs_associated"], [],
      []) := rfl

#print axioms shardTransport11077
end cb678136a

-- Registration of usc:us:16:6812 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6812

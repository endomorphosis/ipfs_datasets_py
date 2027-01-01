-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410oo3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a08674e9cdc2f629c005df931dc3af3ca9523f0a02c5358fa9f380e9f85c0f8
-- 16 U.S.C. § 410oo-3 (kernel_status=pass)
namespace c6386682c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "historic_districts", conditions := ["actor_qualifier_of_districts_following_completion_of_the_study", "actor_qualifier_under_paragraph_1_but_non_later_thanm_one_ad40f272", "locative_city_of_natchez_plus_its_immediate_environs", "purpose_preservation_plus_interpretation_of_the_resources_thatm_contribute", "recipient_understanding_of_the_purposes_of_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5728 :
    readRule rule = ("O", "establishment",
      "establish", "historic_districts",
      ["actor_qualifier_of_districts_following_completion_of_the_study", "actor_qualifier_under_paragraph_1_but_non_later_thanm_one_ad40f272", "locative_city_of_natchez_plus_its_immediate_environs", "purpose_preservation_plus_interpretation_of_the_resources_thatm_contribute", "recipient_understanding_of_the_purposes_of_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5728
end c6386682c

-- Original draft: clause:sha256:3f091bc521ad0ba1ca48923bd7b78658ca73ad7663cc590cb033c65e418cb49a
-- 16 U.S.C. § 410oo-3 (kernel_status=pass)
namespace c697fa66c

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "identify", object := "appropriate_facilities", conditions := ["purpose_proper_interpretation_of_the_site", "purpose_visitors"], exceptions := [], temporal := [] }

theorem shardTransport5732 :
    readRule rule = ("O", "such_plan",
      "identify", "appropriate_facilities",
      ["purpose_proper_interpretation_of_the_site", "purpose_visitors"], [],
      []) := rfl

#print axioms shardTransport5732
end c697fa66c

-- Original draft: clause:sha256:793e9fa256bece856705573f956bd04524c731e5d5208059fcc6ced87f0924ce
-- 16 U.S.C. § 410oo-3 (kernel_status=pass)
namespace c07862df7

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreements", action := "permit", object := "secretary", conditions := ["adjunct_respect", "recipient_mark_interpret_improve_restore_plus_provide_technical_assistance", "recipient_preservation_plus_interpretation_of_such_properties"], exceptions := [], temporal := [] }

theorem shardTransport5729 :
    readRule rule = ("O", "such_agreements",
      "permit", "secretary",
      ["adjunct_respect", "recipient_mark_interpret_improve_restore_plus_provide_technical_assistance", "recipient_preservation_plus_interpretation_of_such_properties"], [],
      []) := rfl

#print axioms shardTransport5729
end c07862df7

-- Original draft: clause:sha256:7b1d6ac72a607155157df5ea160d1cc08d88e01fb5916ac54085f48ceb574001
-- 16 U.S.C. § 410oo-3 (kernel_status=pass)
namespace c48a31615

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

def rule : CanonicalRule := { modality := "P", actor := "donations_despite_any_other_provision", action := "accept", object := "plus_expend_donations_of_funds_property_alt_services", conditions := ["actor_qualifier_c910bc5e41e4", "adjunct_75c49a81e60a", "adjunct_b6c3815a0226", "purpose_d6dda94f9ab4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5725 :
    readRule rule = ("P", "donations_despite_any_other_provision",
      "accept", "plus_expend_donations_of_funds_property_alt_services",
      ["actor_qualifier_c910bc5e41e4", "adjunct_75c49a81e60a", "adjunct_b6c3815a0226", "purpose_d6dda94f9ab4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5725
end c48a31615

-- Original draft: clause:sha256:7fbb02b23dd0ed36f7afc1ad13fc6570873e9142c255843be83210caa87c1d99
-- 16 U.S.C. § 410oo-3 (kernel_status=pass)
namespace c1c12cc61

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_prepared", object := "in_accordance_with", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5731 :
    readRule rule = ("O", "plan",
      "be_prepared", "in_accordance_with",
      [], [],
      []) := rfl

#print axioms shardTransport5731
end c1c12cc61

-- Original draft: clause:sha256:8167cfb7564f947e84a39d9487278b687a95da00f7bcd99e4fd59085ae0cfb8c
-- 16 U.S.C. § 410oo-3 (kernel_status=pass)
namespace ccda5fe3e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "administer", object := "park", conditions := ["adjunct_provisions_of_law_generally_applicable", "manner_this_subchapter_plus", "purpose_other_purposes_approved_august_25_1916_plus_the_f58ba60c", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5723 :
    readRule rule = ("O", "in_general_the_secretary",
      "administer", "park",
      ["adjunct_provisions_of_law_generally_applicable", "manner_this_subchapter_plus", "purpose_other_purposes_approved_august_25_1916_plus_the_f58ba60c", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5723
end ccda5fe3e

-- Original draft: clause:sha256:a2a3961168017760fe94b39340fe51f7b3409f722afcf058384173dde7a45695
-- 16 U.S.C. § 410oo-3 (kernel_status=pass)
namespace ccd566e28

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

def rule : CanonicalRule := { modality := "O", actor := "general_management_plan_inside_three_complete_fiscal_years_later_october_7_1988_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_energy_plus_natural_resources_of_the_united_states_99315727", "adjunct_interior_plus_insular_affairs_of_the_united_states_house_of_representatives_plus", "purpose_park", "recipient_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5730 :
    readRule rule = ("O", "general_management_plan_inside_three_complete_fiscal_years_later_october_7_1988_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_energy_plus_natural_resources_of_the_united_states_99315727", "adjunct_interior_plus_insular_affairs_of_the_united_states_house_of_representatives_plus", "purpose_park", "recipient_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5730
end ccd566e28

-- Original draft: clause:sha256:ae57c5539336da256f6031fe225102cabd183949375122aac9d8536f292185eb
-- 16 U.S.C. § 410oo-3 (kernel_status=pass)
namespace c271b1e81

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "consider", object := "whichm_properties_best_exemplify_such_purposes_plus_appropriate_means", conditions := ["purpose_providing_technical_assistance", "recipient_plus_interpretation_of_such_properties"], exceptions := [], temporal := [] }

theorem shardTransport5727 :
    readRule rule = ("O", "such_report",
      "consider", "whichm_properties_best_exemplify_such_purposes_plus_appropriate_means",
      ["purpose_providing_technical_assistance", "recipient_plus_interpretation_of_such_properties"], [],
      []) := rfl

#print axioms shardTransport5727
end c271b1e81

-- Original draft: clause:sha256:af258190e99f5c192e60d2d33985b1541bedd252d75e5127f64fc265270fbc06
-- 16 U.S.C. § 410oo-3 (kernel_status=pass)
namespace c8ce16205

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

def rule : CanonicalRule := { modality := "O", actor := "historic_districts_1_study", action := "prepare", object := "plus_transmit", conditions := ["actor_qualifier_of_historic_properties_the_secretary", "adjunct_energy_plus_natural_resources_of_the_united_states_b5110edf", "adjunct_interior_plus_insular_affairs_of_the_united_states_house_of_representatives_plus", "locative_city_of_natchez_plus_its_immediate_environs_thatm_a78d5ecb", "locative_purposes_of_this_subchapter", "recipient_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5726 :
    readRule rule = ("O", "historic_districts_1_study",
      "prepare", "plus_transmit",
      ["actor_qualifier_of_historic_properties_the_secretary", "adjunct_energy_plus_natural_resources_of_the_united_states_b5110edf", "adjunct_interior_plus_insular_affairs_of_the_united_states_house_of_representatives_plus", "locative_city_of_natchez_plus_its_immediate_environs_thatm_a78d5ecb", "locative_purposes_of_this_subchapter", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5726
end c8ce16205

-- Original draft: clause:sha256:c4816d73bd90129b5fb75b0e5e8238a7f089f14ca45817f57a278337f0d5c4d6
-- 16 U.S.C. § 410oo-3 (kernel_status=pass)
namespace c4f576bc1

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

def rule : CanonicalRule := { modality := "O", actor := "properties_acquired", action := "be_available", object := "available", conditions := ["actor_qualifier_under_this_subchapter_for_purposes_of_inclusion_in_the_park", "object_qualifier_asm_promptly_asm_practicable", "purpose_visitor_inspection_plus_enjoyment"], exceptions := ["exception_absence_of_a_park_management_plan"], temporal := ["after_the_date_of_acquisition"] }

theorem shardTransport5724 :
    readRule rule = ("O", "properties_acquired",
      "be_available", "available",
      ["actor_qualifier_under_this_subchapter_for_purposes_of_inclusion_in_the_park", "object_qualifier_asm_promptly_asm_practicable", "purpose_visitor_inspection_plus_enjoyment"], ["exception_absence_of_a_park_management_plan"],
      ["after_the_date_of_acquisition"]) := rfl

#print axioms shardTransport5724
end c4f576bc1

-- Registration of usc:us:16:410oo-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410oo3

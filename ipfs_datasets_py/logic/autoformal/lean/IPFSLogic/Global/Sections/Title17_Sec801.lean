-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09c9fed69ff7c326a5b3f8b3e60adaa3fb0ec6d5f34562fe9a0464782b61c398
-- 17 U.S.C. § 801 (kernel_status=pass)
namespace c9d021d46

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_taken", object := "on_the_next_succeeding_business_day_plus", conditions := ["adjunct_alt", "adjunct_saturday_sunday_holiday_alt_other_nonbusiness_day", "condition_period_expired", "cross_reference_this_title", "locative_any_case", "locative_whichm_the_last_day_of_the_prescribed_period_falls", "locative_whichm_time_limits_arem_prescribed", "manner_copyright_royalty_judges_plus", "object_qualifier_ism_effective_asm_of_the_date", "purpose_performance_of_an_action", "scope_effective_date_of_actions", "scope_f", "unclassified_prefix_on_plus_later_the_date_of_the_enactment_c2004e4b"], exceptions := [], temporal := ["within_the_district_of_columbia_alt_the_federal_government"] }

theorem shardTransport934 :
    readRule rule = ("P", "action",
      "be_taken", "on_the_next_succeeding_business_day_plus",
      ["adjunct_alt", "adjunct_saturday_sunday_holiday_alt_other_nonbusiness_day", "condition_period_expired", "cross_reference_this_title", "locative_any_case", "locative_whichm_the_last_day_of_the_prescribed_period_falls", "locative_whichm_time_limits_arem_prescribed", "manner_copyright_royalty_judges_plus", "object_qualifier_ism_effective_asm_of_the_date", "purpose_performance_of_an_action", "scope_effective_date_of_actions", "scope_f", "unclassified_prefix_on_plus_later_the_date_of_the_enactment_c2004e4b"], [],
      ["within_the_district_of_columbia_alt_the_federal_government"]) := rfl

#print axioms shardTransport934
end c9d021d46

-- Original draft: clause:sha256:24b93c86b2ef56d17e099c1158fe00145542200dab59818780b213e2ce950e7d
-- 17 U.S.C. § 801 (kernel_status=pass)
namespace c7d128b14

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

def rule : CanonicalRule := { modality := "P", actor := "under_sections_111", action := "be", object := "toward_the_extent", conditions := ["actor_coordination_119_plus_1007_of_those_royalty_fees_collected_1cc183ae", "condition_controversy", "object_qualifier_thatm_the_copyright_royalty_judges_havem_found_thatm_04f02dc9", "purpose_toward_authorize_the_distribution", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("P", "under_sections_111",
      "be", "toward_the_extent",
      ["actor_coordination_119_plus_1007_of_those_royalty_fees_collected_1cc183ae", "condition_controversy", "object_qualifier_thatm_the_copyright_royalty_judges_havem_found_thatm_04f02dc9", "purpose_toward_authorize_the_distribution", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport929
end c7d128b14

-- Original draft: clause:sha256:26984488e4a8f9c2a6929261340cfdfc470be3f6fb3a5a2955c39bee8ff643d3
-- 17 U.S.C. § 801 (kernel_status=pass)
namespace c8264f068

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "be_asm", object := "follows_1", conditions := ["actor_qualifier_of_the_copyright_royalty_judges", "condition_subject_toward_the_provisions_of_this_chapter", "locative_sections_112_e_114_115_116_118_119_plus_1004", "recipient_make_determinations_plus_adjustments_of_reasonable_terms_plus_c12e614f", "scope_b", "scope_functions"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("O", "functions",
      "be_asm", "follows_1",
      ["actor_qualifier_of_the_copyright_royalty_judges", "condition_subject_toward_the_provisions_of_this_chapter", "locative_sections_112_e_114_115_116_118_119_plus_1004", "recipient_make_determinations_plus_adjustments_of_reasonable_terms_plus_c12e614f", "scope_b", "scope_functions"], [],
      []) := rfl

#print axioms shardTransport926
end c8264f068

-- Original draft: clause:sha256:6370e4dfd950ed141a95b8cfc2dba64beef0a5de854a35abc14d2139b385c940
-- 17 U.S.C. § 801 (kernel_status=pass)
namespace c412ccdce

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

def rule : CanonicalRule := { modality := "P", actor := "royalty_rates_established_by_section_111_d_1_b", action := "be_adjusted", object := "adjusted", conditions := ["adjunct_such_carriage_arem_reasonable", "locative_light_of_the_changes_effected", "manner_amendment", "manner_cable_systems_of_additional_television_broadcast_signals_beyond_56ef7a69", "object_qualifier_thatm_the_rates", "purpose_additional_distant_signal_equivalents_resulting", "recipient_ensure", "recipient_permit_the_carriage", "recipient_such_rules_plus_regulations", "scope_b", "unclassified_prefix_in_the_event_thatm_the_rules_plus_regulations_89f0f877"], exceptions := [], temporal := ["after_april_15_1976"] }

theorem shardTransport928 :
    readRule rule = ("P", "royalty_rates_established_by_section_111_d_1_b",
      "be_adjusted", "adjusted",
      ["adjunct_such_carriage_arem_reasonable", "locative_light_of_the_changes_effected", "manner_amendment", "manner_cable_systems_of_additional_television_broadcast_signals_beyond_56ef7a69", "object_qualifier_thatm_the_rates", "purpose_additional_distant_signal_equivalents_resulting", "recipient_ensure", "recipient_permit_the_carriage", "recipient_such_rules_plus_regulations", "scope_b", "unclassified_prefix_in_the_event_thatm_the_rules_plus_regulations_89f0f877"], [],
      ["after_april_15_1976"]) := rfl

#print axioms shardTransport928
end c412ccdce

-- Original draft: clause:sha256:7e85d883386147b5a789df131d54f0f02d135f932ed0ae874b7e42fae03ae526
-- 17 U.S.C. § 801 (kernel_status=pass)
namespace c7111f106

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

def rule : CanonicalRule := { modality := "O", actor := "offices", action := "be_in", object := "library_of_congress", conditions := ["actor_qualifier_of_the_copyright_royalty_judges_plus_staff", "scope_e", "scope_location_in_library_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("O", "offices",
      "be_in", "library_of_congress",
      ["actor_qualifier_of_the_copyright_royalty_judges_plus_staff", "scope_e", "scope_location_in_library_of_congress"], [],
      []) := rfl

#print axioms shardTransport933
end c7111f106

-- Original draft: clause:sha256:86e8ebc74e8eb6138f23878a2081d5942787628743a06c6d6f141332da939a74
-- 17 U.S.C. § 801 (kernel_status=pass)
namespace cac6cf36a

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

def rule : ConstitutiveRule := { preamble := "The provisions of section 115(d)", verb := "shall apply", complement := "to the conduct of proceedings by the Copyright Royalty Judges under section 115(d) and not the procedures described in this section, or section 803, 804, or 805", scope := [], crossRefs := ["section 115(d)", "section 803", "this section"] }

theorem shardTransport931 :
    readConstitutive rule = ("The provisions of section 115(d)", "shall apply", "to the conduct of proceedings by the Copyright Royalty Judges under section 115(d) and not the procedures described in this section, or section 803, 804, or 805", [], ["section 115(d)", "section 803", "this section"]) := rfl

#print axioms shardTransport931
end cac6cf36a

-- Original draft: clause:sha256:9852318c90ead9b977aa75eaaed6bdf10b93fa783026acd0f0e08c538f156e99
-- 17 U.S.C. § 801 (kernel_status=pass)
namespace c6cdab654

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

def rule : CanonicalRule := { modality := "O", actor := "librarian_of_congress", action := "appoint", object := "1_of_the_3", conditions := ["object_qualifier_asm_the_chief_copyright_royalty_judge", "scope_a", "scope_appointment"], exceptions := [], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("O", "librarian_of_congress",
      "appoint", "1_of_the_3",
      ["object_qualifier_asm_the_chief_copyright_royalty_judge", "scope_a", "scope_appointment"], [],
      []) := rfl

#print axioms shardTransport924
end c6cdab654

-- Original draft: clause:sha256:a98fb4d480f5655ad73bd1efdcc42cf1fb0441b7dab4067d8c5dfb662d694c1b
-- 17 U.S.C. § 801 (kernel_status=pass)
namespace cb614a4b4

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

def rule : CanonicalRule := { modality := "P", actor := "copyright_royalty_judges", action := "consider", object := "all_factors_relating", conditions := ["adjunct_increasing_the_rates", "manner_subscriber_rate_regulating_authorities", "purpose_basic_service_of_providing_secondary_transmissions", "recipient_maintenance_of_such_level_of_payments_including_asm_71332cc4"], exceptions := [], temporal := [] }

theorem shardTransport927 :
    readRule rule = ("P", "copyright_royalty_judges",
      "consider", "all_factors_relating",
      ["adjunct_increasing_the_rates", "manner_subscriber_rate_regulating_authorities", "purpose_basic_service_of_providing_secondary_transmissions", "recipient_maintenance_of_such_level_of_payments_including_asm_71332cc4"], [],
      []) := rfl

#print axioms shardTransport927
end cb614a4b4

-- Original draft: clause:sha256:d4bffb55270bf5ae66fbc4b5225859a117142d9fe897404c0d5822b4fb6d1129
-- 17 U.S.C. § 801 (kernel_status=pass)
namespace c24f5a96b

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

def rule : CanonicalRule := { modality := "F", actor := "copyright_royalty_judges_plus_any_other_officer_alt_employee_acting", action := "be_held", object := "liable", conditions := ["locative_distributing_funds_under_subparagraph_c", "locative_good_faith", "purpose_payment_of_any_excess_fees_under_subparagraph_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("F", "copyright_royalty_judges_plus_any_other_officer_alt_employee_acting",
      "be_held", "liable",
      ["locative_distributing_funds_under_subparagraph_c", "locative_good_faith", "purpose_payment_of_any_excess_fees_under_subparagraph_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport930
end c24f5a96b

-- Original draft: clause:sha256:d8263a84b5cac57dfad7940cfbbda4e0dd97a0ba44b68bb9e3793d95f811a1d0
-- 17 U.S.C. § 801 (kernel_status=pass)
namespace c83ef2b41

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

def rule : CanonicalRule := { modality := "O", actor := "librarian_of_congress", action := "provide", object := "copyright_royalty_judges", conditions := ["adjunct_necessary_administrative_services_related", "cross_reference_this_chapter", "recipient_proceedings", "scope_administrative_support", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport932 :
    readRule rule = ("O", "librarian_of_congress",
      "provide", "copyright_royalty_judges",
      ["adjunct_necessary_administrative_services_related", "cross_reference_this_chapter", "recipient_proceedings", "scope_administrative_support", "scope_d"], [],
      []) := rfl

#print axioms shardTransport932
end c83ef2b41

-- Original draft: clause:sha256:e7591939f34f90301b7fec2ca3d800b0bb3b74f12f3774c8c5921f983afc30a2
-- 17 U.S.C. § 801 (kernel_status=pass)
namespace c630bd9a6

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

def rule : CanonicalRule := { modality := "O", actor := "librarian", action := "make", object := "appointments", conditions := ["adjunct_register_of_copyrights", "recipient_such_positions"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport925 :
    readRule rule = ("O", "librarian",
      "make", "appointments",
      ["adjunct_register_of_copyrights", "recipient_such_positions"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport925
end c630bd9a6

-- Registration of usc:us:17:801 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec801

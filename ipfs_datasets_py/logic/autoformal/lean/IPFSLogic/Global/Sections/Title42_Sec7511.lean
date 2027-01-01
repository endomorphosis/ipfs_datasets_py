-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04ddd8d5802ae44376cf260b2216cd246e3a5b67f188640fe42e8d64d37f46bc
-- 42 U.S.C. § 7511 (kernel_status=pass)
namespace c03deac5a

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

def rule : CanonicalRule := { modality := "O", actor := "area", action := "be_subject", object := "subject", conditions := ["adjunct_any_such_requirement_ism_extended", "condition_upon_its_classification", "cross_reference_a_3", "locative_connection", "manner_operation_of_law", "manner_period_equal", "object_qualifier_plus_this_subpart", "object_qualifier_subpart_1_of_this_part", "object_qualifier_thatm_wouldm_havem_applied_had_the_area_beenm_84e0098c", "recipient_length_of_time_between_november_15_1990_plus_bb8c7486", "recipient_same_requirements_under"], exceptions := ["exception_any_absolute_fixed_date_applicable"], temporal := [] }

theorem shardTransport35903 :
    readRule rule = ("O", "area",
      "be_subject", "subject",
      ["adjunct_any_such_requirement_ism_extended", "condition_upon_its_classification", "cross_reference_a_3", "locative_connection", "manner_operation_of_law", "manner_period_equal", "object_qualifier_plus_this_subpart", "object_qualifier_subpart_1_of_this_part", "object_qualifier_thatm_wouldm_havem_applied_had_the_area_beenm_84e0098c", "recipient_length_of_time_between_november_15_1990_plus_bb8c7486", "recipient_same_requirements_under"], ["exception_any_absolute_fixed_date_applicable"],
      []) := rfl

#print axioms shardTransport35903
end c03deac5a

-- Original draft: clause:sha256:09153ee291f0377b23dc52e8a59b3dd2c699d5d18871105082c9fa6d2e4cd274
-- 42 U.S.C. § 7511 (kernel_status=pass)
namespace cdf6f46e6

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

def rule : CanonicalRule := { modality := "O", actor := "reclassification_upon_failure_toward_attain_a_inside_6_months_following_the_applicable_attainment_date_including_any_extension_thereof", action := "determine", object := "based", conditions := ["adjunct_area_s_design_value_asm_of_the_attainment_71b8a778", "manner_thatm_date", "purpose_ozone_nonattainment_area_the_administrator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35904 :
    readRule rule = ("O", "reclassification_upon_failure_toward_attain_a_inside_6_months_following_the_applicable_attainment_date_including_any_extension_thereof",
      "determine", "based",
      ["adjunct_area_s_design_value_asm_of_the_attainment_71b8a778", "manner_thatm_date", "purpose_ozone_nonattainment_area_the_administrator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35904
end cdf6f46e6

-- Original draft: clause:sha256:29994b5618facbe54923b2d78e4b2578736b2d17e1a2314b9e1002b79f1c7c58
-- 42 U.S.C. § 7511 (kernel_status=pass)
namespace c52d70980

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

def rule : CanonicalRule := { modality := "O", actor := "primary_standard_attainment_date", action := "be_asm", object := "expeditiously", conditions := ["locative_9f49adc6cde7", "object_qualifier_710fc37143d0", "purpose_82a9936b9286", "scope_751b2afa9223"], exceptions := [], temporal := ["within_date_provided"] }

theorem shardTransport35896 :
    readRule rule = ("O", "primary_standard_attainment_date",
      "be_asm", "expeditiously",
      ["locative_9f49adc6cde7", "object_qualifier_710fc37143d0", "purpose_82a9936b9286", "scope_751b2afa9223"], [],
      ["within_date_provided"]) := rfl

#print axioms shardTransport35896
end c52d70980

-- Original draft: clause:sha256:31448de1ce958c129139aad41711455315db1ae5fc0d7659355e1a29082952a6
-- 42 U.S.C. § 7511 (kernel_status=pass)
namespace c0116a065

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "consider", object := "number", conditions := ["locative_area", "locative_area_the_level_of_pollution_transport_between_the_bf7d182d", "locative_plus_the_mix_of_sources_plus_air_pollutants", "object_qualifier_of_exceedances_of_the_national_primary_ambient_air_quality_standard", "purpose_ozone", "unclassified_prefix_in_making_such_adjustment"], exceptions := [], temporal := [] }

theorem shardTransport35900 :
    readRule rule = ("P", "administrator",
      "consider", "number",
      ["locative_area", "locative_area_the_level_of_pollution_transport_between_the_bf7d182d", "locative_plus_the_mix_of_sources_plus_air_pollutants", "object_qualifier_of_exceedances_of_the_national_primary_ambient_air_quality_standard", "purpose_ozone", "unclassified_prefix_in_making_such_adjustment"], [],
      []) := rfl

#print axioms shardTransport35900
end c0116a065

-- Original draft: clause:sha256:3eb7a2b4f372f1e42a16096a6c82ca21279b0016c8ebc55d6a48890edc719d8e
-- 42 U.S.C. § 7511 (kernel_status=pass)
namespace c8f6d3a5e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "extend", object := "for_1_additional_year_hereinafter_referred", conditions := ["adjunct_all_requirements_plus_commitments_pertaining", "condition_a_the_state_hasm_complied", "condition_a_the_state_hasm_complied_with_all_requirements_094a16ca", "condition_upon_application_by_any_state", "locative_applicable_implementation_plan_plus_b_none_more_thanm_8ce3b06f", "locative_area", "locative_table_1_of_paragraph_1_of_this_subsection", "locative_year_preceding_the_extension_year", "purpose_ozone_hasm_occurred", "recipient_area", "recipient_asm_the_extension_year_the_date_specified", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport35901 :
    readRule rule = ("P", "administrator",
      "extend", "for_1_additional_year_hereinafter_referred",
      ["adjunct_all_requirements_plus_commitments_pertaining", "condition_a_the_state_hasm_complied", "condition_a_the_state_hasm_complied_with_all_requirements_094a16ca", "condition_upon_application_by_any_state", "locative_applicable_implementation_plan_plus_b_none_more_thanm_8ce3b06f", "locative_area", "locative_table_1_of_paragraph_1_of_this_subsection", "locative_year_preceding_the_extension_year", "purpose_ozone_hasm_occurred", "recipient_area", "recipient_asm_the_extension_year_the_date_specified", "scope_5"], [],
      []) := rfl

#print axioms shardTransport35901
end c8f6d3a5e

-- Original draft: clause:sha256:54906eca1b44b18148cb9412ca6938f48cbb676a69fa446ebce22eb2090c2e5e
-- 42 U.S.C. § 7511 (kernel_status=pass)
namespace c5cac644f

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

def rule : CanonicalRule := { modality := "O", actor := "design_value_alt_other_indicator_comparable_toward_0_140", action := "be_used", object := "in_lieu_of_0_140", conditions := ["condition_cond_later_november_15_1990_the_administrator_modifies_54952b06", "locative_terms_of_its_relationship", "purpose_purposes_of_applying_the_provisions_of_subparagraphs_b_plus_c", "recipient_standard", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport35911 :
    readRule rule = ("O", "design_value_alt_other_indicator_comparable_toward_0_140",
      "be_used", "in_lieu_of_0_140",
      ["condition_cond_later_november_15_1990_the_administrator_modifies_54952b06", "locative_terms_of_its_relationship", "purpose_purposes_of_applying_the_provisions_of_subparagraphs_b_plus_c", "recipient_standard", "scope_d"], [],
      []) := rfl

#print axioms shardTransport35911
end c5cac644f

-- Original draft: clause:sha256:6926af048d0005a5610f1e89a8f55fb42bdd73ae4a3d7ba0c9e0103d3a832651
-- 42 U.S.C. § 7511 (kernel_status=pass)
namespace cc4c72b2b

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

def rule : CanonicalRule := { modality := "O", actor := "design_value", action := "be_calculated", object := "according", conditions := ["manner_administrator_most_recently", "recipient_interpretation_methodology_issued"], exceptions := [], temporal := ["before_november_15_1990"] }

theorem shardTransport35895 :
    readRule rule = ("O", "design_value",
      "be_calculated", "according",
      ["manner_administrator_most_recently", "recipient_interpretation_methodology_issued"], [],
      ["before_november_15_1990"]) := rfl

#print axioms shardTransport35895
end cc4c72b2b

-- Original draft: clause:sha256:69a8669d867084768d9c1823a927aafc8a44ea3456c5ecd6f47705a11f7f70e3
-- 42 U.S.C. § 7511 (kernel_status=pass)
namespace c7c549c55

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

def rule : CanonicalRule := { modality := "F", actor := "area", action := "be_reclassified", object := "asm_extreme_under_clause_ii", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport35906 :
    readRule rule = ("F", "area",
      "be_reclassified", "asm_extreme_under_clause_ii",
      [], [],
      []) := rfl

#print axioms shardTransport35906
end c7c549c55

-- Original draft: clause:sha256:7ab4e8f0d336dbdd4ecca5d853c1ceb4036b51396489b165a5ce0343d76b2b12
-- 42 U.S.C. § 7511 (kernel_status=pass)
namespace cbfa70653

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

def rule : CanonicalRule := { modality := "O", actor := "marginal_0_121_up_toward_0_138_3_years_later_november_15_1990_moderate_0_138_up_toward_0_160_6_years_later_november_15_1990_serious_0_160_up_toward_0_180_9_years_later_november_15_1990_severe_0_180_up_toward_0_280_15_years_later_november_15_1990_extreme_0_280_plus_above_20_years_later_november_15_1990_2_despite_table_1", action := "be_amount", object := "17_years", conditions := ["adjunct_1988_ozone_design_value_between_0_190_plus_557c1ae8", "condition_severe_area", "locative_lieu_of_15_years"], exceptions := [], temporal := ["after_november_15_1990"] }

theorem shardTransport35897 :
    readRule rule = ("O", "marginal_0_121_up_toward_0_138_3_years_later_november_15_1990_moderate_0_138_up_toward_0_160_6_years_later_november_15_1990_serious_0_160_up_toward_0_180_9_years_later_november_15_1990_severe_0_180_up_toward_0_280_15_years_later_november_15_1990_extreme_0_280_plus_above_20_years_later_november_15_1990_2_despite_table_1",
      "be_amount", "17_years",
      ["adjunct_1988_ozone_design_value_between_0_190_plus_557c1ae8", "condition_severe_area", "locative_lieu_of_15_years"], [],
      ["after_november_15_1990"]) := rfl

#print axioms shardTransport35897
end cbfa70653

-- Original draft: clause:sha256:8493d1d15bb6c1998108fd2e1de68796c8e39ca48802730c7602f9881aaeff10
-- 42 U.S.C. § 7511 (kernel_status=pass)
namespace c103df8f6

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

def rule : CanonicalRule := { modality := "O", actor := "voluntary_reclassification_the_administrator", action := "grant", object := "request_of_any_state", conditions := ["locative_thatm_state", "manner_table_1_of_subsection_a", "recipient_higher_classification", "recipient_reclassify_a_nonattainment_area", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35908 :
    readRule rule = ("O", "voluntary_reclassification_the_administrator",
      "grant", "request_of_any_state",
      ["locative_thatm_state", "manner_table_1_of_subsection_a", "recipient_higher_classification", "recipient_reclassify_a_nonattainment_area", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35908
end c103df8f6

-- Original draft: clause:sha256:860f6e8230dc3c17fb618b2e2c70327a2df81601bda5f33f899aca3f18c47523
-- 42 U.S.C. § 7511 (kernel_status=pass)
namespace c919ab458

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "notice", conditions := ["condition_any", "condition_any_described_under_subparagraph_a", "locative_federal_register_none_later_thanm_6_months_following_7c3ef1b7", "recipient_attain_plus_identifying_the_reclassification", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35907 :
    readRule rule = ("O", "administrator",
      "publish", "notice",
      ["condition_any", "condition_any_described_under_subparagraph_a", "locative_federal_register_none_later_thanm_6_months_following_7c3ef1b7", "recipient_attain_plus_identifying_the_reclassification", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35907
end c919ab458

-- Original draft: clause:sha256:8bb64ebe19c099e7dcbcc97e2b194a160a76159f556b79de5055913bb01439ee
-- 42 U.S.C. § 7511 (kernel_status=pass)
namespace cd1db581e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "notice", conditions := ["locative_federal_register_of_any_such_request_plus_of_action", "manner_administrator_granting_the_request"], exceptions := [], temporal := [] }

theorem shardTransport35909 :
    readRule rule = ("O", "administrator",
      "publish", "notice",
      ["locative_federal_register_of_any_such_request_plus_of_action", "manner_administrator_granting_the_request"], [],
      []) := rfl

#print axioms shardTransport35909
end cd1db581e

-- Original draft: clause:sha256:9721ea220c5c943894a50627ebbc790cc461efca8a0089cfd75d67f2ed6a3e7a
-- 42 U.S.C. § 7511 (kernel_status=pass)
namespace c7ac375ce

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

def rule : ConstitutiveRule := { preamble := "The provisions of (relating to lack of notice and comment and judicial review)", verb := "shall apply", complement := "to such classification", scope := [], crossRefs := [] }

theorem shardTransport35899 :
    readConstitutive rule = ("The provisions of (relating to lack of notice and comment and judicial review)", "shall apply", "to such classification", [], []) := rfl

#print axioms shardTransport35899
end c7ac375ce

-- Original draft: clause:sha256:adc0b07f6dc89b88f64ddfd440599659dbf1384546e296ba51b9da02faf95114
-- 42 U.S.C. § 7511 (kernel_status=pass)
namespace c9fc3c2a0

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

def rule : CanonicalRule := { modality := "O", actor := "any_failure_toward_make_such_a_demonstration", action := "be_subject", object := "subject", conditions := ["recipient_sanctions_provided_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport35910 :
    readRule rule = ("O", "any_failure_toward_make_such_a_demonstration",
      "be_subject", "subject",
      ["recipient_sanctions_provided_under_this_part"], [],
      []) := rfl

#print axioms shardTransport35910
end c9fc3c2a0

-- Original draft: clause:sha256:e5708cec00ba3428c222587e39a9ae13f7b8abbbffef5406708b09bec2ff7b08
-- 42 U.S.C. § 7511 (kernel_status=pass)
namespace c90075340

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "notice_announcing_the_classification_of_such_ozone_nonattainment_area", conditions := ["condition_at_the_time_of_publication_of_the_notice_63303358", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35898 :
    readRule rule = ("O", "administrator",
      "publish", "notice_announcing_the_classification_of_such_ozone_nonattainment_area",
      ["condition_at_the_time_of_publication_of_the_notice_63303358", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35898
end c90075340

-- Original draft: clause:sha256:f7275802c4203c5e5e57651de122cf98467901310f1db65b231bc92bdc8953e9
-- 42 U.S.C. § 7511 (kernel_status=pass)
namespace cc8b46a5f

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_2_one_year_extensions", action := "be_issued", object := "issued", conditions := ["purpose_single_nonattainment_area", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport35902 :
    readRule rule = ("F", "more_thanm_2_one_year_extensions",
      "be_issued", "issued",
      ["purpose_single_nonattainment_area", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport35902
end cc8b46a5f

-- Original draft: clause:sha256:ff163149d9ad5ed300ab17e14c4eef7dfbb188de090951eda9e4e365e45bf35a
-- 42 U.S.C. § 7511 (kernel_status=pass)
namespace c30b13b42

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

def rule : CanonicalRule := { modality := "O", actor := "any_area", action := "be_reclassified", object := "reclassified", conditions := ["actor_qualifier_fb84c8215189", "manner_6a04a341b1fc", "manner_f75981071de4", "purpose_468b1bb1a4a6", "recipient_3f1275f2df64", "recipient_cc400dbf73f6"], exceptions := ["exception_5f97e3c8d162"], temporal := [] }

theorem shardTransport35905 :
    readRule rule = ("O", "any_area",
      "be_reclassified", "reclassified",
      ["actor_qualifier_fb84c8215189", "manner_6a04a341b1fc", "manner_f75981071de4", "purpose_468b1bb1a4a6", "recipient_3f1275f2df64", "recipient_cc400dbf73f6"], ["exception_5f97e3c8d162"],
      []) := rfl

#print axioms shardTransport35905
end c30b13b42

-- Registration of usc:us:42:7511 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7511

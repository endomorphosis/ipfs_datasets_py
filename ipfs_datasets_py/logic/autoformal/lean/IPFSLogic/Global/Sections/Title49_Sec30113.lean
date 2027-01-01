-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00997f5aa4ca6c9ce60562c166b5c6e36879f3248dd061e3347f23c561bdae39
-- 49 U.S.C. § 30113 (kernel_status=pass)
namespace c38c6671f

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "be", object := "renewed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2687 :
    readRule rule = ("P", "exemption",
      "be", "renewed",
      [], [],
      []) := rfl

#print axioms shardTransport2687
end c38c6671f

-- Original draft: clause:sha256:0e58b016913d473f4cbb47c6f4b92d670ce8836afe84073362842ba4186f3115
-- 49 U.S.C. § 30113 (kernel_status=pass)
namespace c616acc33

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_a_notice", conditions := ["cross_reference_6516ce1ea043", "object_qualifier_c5302fe2a096", "purpose_e91ef5b36265", "scope_d3cb462d0950", "scope_e14f7d679db6"], exceptions := [], temporal := [] }

theorem shardTransport2695 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_a_notice",
      ["cross_reference_6516ce1ea043", "object_qualifier_c5302fe2a096", "purpose_e91ef5b36265", "scope_d3cb462d0950", "scope_e14f7d679db6"], [],
      []) := rfl

#print axioms shardTransport2695
end c616acc33

-- Original draft: clause:sha256:23a788e208bf523dfe3e0fd0988fe8c276af15bd9822672fdb96e7d9c8e43a03
-- 49 U.S.C. § 30113 (kernel_status=pass)
namespace c1b2b06ab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "public", conditions := ["locative_application_alt_relevant", "manner_10th_day", "recipient_application", "recipient_trade_secret_alt_other_confidential_information_non_relevant", "scope_disclosure", "scope_f"], exceptions := ["exception_information_concerns_alt_ism_related", "exception_information_concerns_alt_ism_related_toward_a_trade_c657814b"], temporal := ["after_an_application_ism_filed_information_contained"] }

theorem shardTransport2694 :
    readRule rule = ("P", "secretary",
      "make", "public",
      ["locative_application_alt_relevant", "manner_10th_day", "recipient_application", "recipient_trade_secret_alt_other_confidential_information_non_relevant", "scope_disclosure", "scope_f"], ["exception_information_concerns_alt_ism_related", "exception_information_concerns_alt_ism_related_toward_a_trade_c657814b"],
      ["after_an_application_ism_filed_information_contained"]) := rfl

#print axioms shardTransport2694
end c1b2b06ab

-- Original draft: clause:sha256:32e74716413f5ee9316f87bca8f6d8a87ff6f6d9b37db685119ae790085efb1b
-- 49 U.S.C. § 30113 (kernel_status=pass)
namespace c1fd0ae05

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "act", object := "under_this_subsection", conditions := ["adjunct_finding_thatm_a_an_exemption_ism_consistent", "adjunct_overall_safety_level_at_least_equal", "adjunct_public_interest_plus_this_chapter_alt_chapter_325_bd095bd7", "adjunct_selling_a_motor_vehicle", "adjunct_standard", "adjunct_standard_wouldm_cause_substantial_economic_hardship", "adjunct_standard_wouldm_prevent_the_manufacturer", "locative_alt_field_evaluation_of_a_new_motor_vehicle_7dd8c201", "locative_good_faith_ii_the_exemption_wouldm_make_easier_the_development", "recipient_alt_field_evaluation_of_a_low_emission_motor_c9659ad0", "recipient_alt_iv_compliance", "recipient_comply", "recipient_manufacturer_thatm_hasm_tried", "recipient_overall_safety_level_of_nonexempt_vehicles", "recipient_safety_level_of_the_standard_iii_the_exemption_wouldm_make_the_development", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2691 :
    readRule rule = ("P", "secretary",
      "act", "under_this_subsection",
      ["adjunct_finding_thatm_a_an_exemption_ism_consistent", "adjunct_overall_safety_level_at_least_equal", "adjunct_public_interest_plus_this_chapter_alt_chapter_325_bd095bd7", "adjunct_selling_a_motor_vehicle", "adjunct_standard", "adjunct_standard_wouldm_cause_substantial_economic_hardship", "adjunct_standard_wouldm_prevent_the_manufacturer", "locative_alt_field_evaluation_of_a_new_motor_vehicle_7dd8c201", "locative_good_faith_ii_the_exemption_wouldm_make_easier_the_development", "recipient_alt_field_evaluation_of_a_low_emission_motor_c9659ad0", "recipient_alt_iv_compliance", "recipient_comply", "recipient_manufacturer_thatm_hasm_tried", "recipient_overall_safety_level_of_nonexempt_vehicles", "recipient_safety_level_of_the_standard_iii_the_exemption_wouldm_make_the_development", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2691
end c1fd0ae05

-- Original draft: clause:sha256:589afc97814ac3f8aa7b16fcede03451ab15f5adea393686c5fc039852eb146f
-- 49 U.S.C. § 30113 (kernel_status=pass)
namespace c41041aa0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_of_the_application_plus_provide_an_opportunity", conditions := ["recipient_comment"], exceptions := [], temporal := [] }

theorem shardTransport2689 :
    readRule rule = ("O", "secretary",
      "publish", "notice_of_the_application_plus_provide_an_opportunity",
      ["recipient_comment"], [],
      []) := rfl

#print axioms shardTransport2689
end c41041aa0

-- Original draft: clause:sha256:8bd1b953cb96b4d1317315362a986b40fa8acb532a33ad33fe9c92c21388b8ed
-- 49 U.S.C. § 30113 (kernel_status=pass)
namespace c668d55a1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "exempt", object := "on_a_temporary_basis_motor_vehicles", conditions := ["adjunct_bumper_standard_prescribed_under_chapter_325_of_this_title", "adjunct_motor_vehicle_safety_standard_prescribed", "adjunct_terms_the_secretary_considers_appropriate", "cross_reference_this_chapter", "scope_1", "scope_authority_toward_exempt_plus_procedures", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2686 :
    readRule rule = ("P", "secretary_of_transportation",
      "exempt", "on_a_temporary_basis_motor_vehicles",
      ["adjunct_bumper_standard_prescribed_under_chapter_325_of_this_title", "adjunct_motor_vehicle_safety_standard_prescribed", "adjunct_terms_the_secretary_considers_appropriate", "cross_reference_this_chapter", "scope_1", "scope_authority_toward_exempt_plus_procedures", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2686
end c668d55a1

-- Original draft: clause:sha256:9f887f7891937cc9079ded4425b46605a631562b5102ca98e8ca844aac758c48
-- 49 U.S.C. § 30113 (kernel_status=pass)
namespace cb2856454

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_filed", object := "at_a_time_plus", conditions := ["locative_way_plus_contain_information_this_section_plus_the_secretary_require", "purpose_exemption_alt", "purpose_renewal_of_an_exemption"], exceptions := [], temporal := [] }

theorem shardTransport2690 :
    readRule rule = ("O", "application",
      "be_filed", "at_a_time_plus",
      ["locative_way_plus_contain_information_this_section_plus_the_secretary_require", "purpose_exemption_alt", "purpose_renewal_of_an_exemption"], [],
      []) := rfl

#print axioms shardTransport2690
end cb2856454

-- Original draft: clause:sha256:ab2370867d1541b9671f66678b007cedeb1f421dc6ccadfba8b6c5bc3fa45e36
-- 49 U.S.C. § 30113 (kernel_status=pass)
namespace c11459f9e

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

def rule : CanonicalRule := { modality := "P", actor := "exemption_alt_renewal", action := "be_granted", object := "granted", conditions := ["cross_reference_this_section", "purpose_non_more_thanm_2_years"], exceptions := [], temporal := [] }

theorem shardTransport2693 :
    readRule rule = ("P", "exemption_alt_renewal",
      "be_granted", "granted",
      ["cross_reference_this_section", "purpose_non_more_thanm_2_years"], [],
      []) := rfl

#print axioms shardTransport2693
end c11459f9e

-- Original draft: clause:sha256:b384e08164cee8576c3704447bee2c815a593aef2b2ce86a9eeb4c660ec3bb7d
-- 49 U.S.C. § 30113 (kernel_status=pass)
namespace c26263ffd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["low-emission motor vehicle"], verb := "means", body := "a motor vehicle meeting the standards for new motor vehicles applicable to the vehicle under section 202 of the Clean Air Act ( ) when the vehicle is manufactured and emitting an air pollutant in an amount significantly below one of those standards", scope := ["(a)", "Definition .—", "In this section"], crossRefs := ["section 202"] }

theorem shardTransport2685 :
    readDefinition rule = (["low-emission motor vehicle"], "means", "a motor vehicle meeting the standards for new motor vehicles applicable to the vehicle under section 202 of the Clean Air Act ( ) when the vehicle is manufactured and emitting an air pollutant in an amount significantly below one of those standards", ["(a)", "Definition .—", "In this section"], ["section 202"]) := rfl

#print axioms shardTransport2685
end c26263ffd

-- Original draft: clause:sha256:c083bf18fe0da2114749ef3417f1311fd5b945a21e78b114c64249f62eab7156
-- 49 U.S.C. § 30113 (kernel_status=pass)
namespace c96665a13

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "permanent_label", conditions := ["cross_reference_this_section", "recipient_be_fixed", "recipient_motor_vehicle_granted_an_exemption", "scope_h", "scope_permanent_label_requirement"], exceptions := [], temporal := [] }

theorem shardTransport2696 :
    readRule rule = ("O", "secretary",
      "require", "permanent_label",
      ["cross_reference_this_section", "recipient_be_fixed", "recipient_motor_vehicle_granted_an_exemption", "scope_h", "scope_permanent_label_requirement"], [],
      []) := rfl

#print axioms shardTransport2696
end c96665a13

-- Original draft: clause:sha256:dae570fd071763c20999f2cc7eb70e278778d18ba171ccd43228fe8660025b46
-- 49 U.S.C. § 30113 (kernel_status=pass)
namespace c226f49df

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "begin", object := "proceeding", conditions := ["condition_manufacturer_applies", "condition_manufacturer_applies_for_an_exemption_alt_a_renewal_of_an_exemption", "cross_reference_this_subsection", "purpose_exemption_alt_a_renewal_of_an_exemption", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2688 :
    readRule rule = ("P", "secretary",
      "begin", "proceeding",
      ["condition_manufacturer_applies", "condition_manufacturer_applies_for_an_exemption_alt_a_renewal_of_an_exemption", "cross_reference_this_subsection", "purpose_exemption_alt_a_renewal_of_an_exemption", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2688
end c226f49df

-- Original draft: clause:sha256:dc8e1262e171de1e3fe2bfc0e672b8a2cae2637865ac80a4cc8f0865f1987ba3
-- 49 U.S.C. § 30113 (kernel_status=pass)
namespace c28847120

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "written_notice", conditions := ["manner_appropriate_means", "object_qualifier_of_an_exemption_be_delivered", "purpose_resale", "recipient_dealer_plus_the_first_purchaser_of_the_vehicle"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport2697 :
    readRule rule = ("P", "secretary",
      "require", "written_notice",
      ["manner_appropriate_means", "object_qualifier_of_an_exemption_be_delivered", "purpose_resale", "recipient_dealer_plus_the_first_purchaser_of_the_vehicle"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport2697
end c28847120

-- Original draft: clause:sha256:f3d3106bf39fbde23c14dd8677803960c4952475db587b07236cae99e886a668
-- 49 U.S.C. § 30113 (kernel_status=pass)
namespace ca421585c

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

def rule : CanonicalRule := { modality := "P", actor := "exemption_alt_renewal", action := "be_granted", object := "granted", conditions := ["cross_reference_this_section", "purpose_non_more_thanm_3_years", "scope_e", "scope_maximum_period"], exceptions := [], temporal := [] }

theorem shardTransport2692 :
    readRule rule = ("P", "exemption_alt_renewal",
      "be_granted", "granted",
      ["cross_reference_this_section", "purpose_non_more_thanm_3_years", "scope_e", "scope_maximum_period"], [],
      []) := rfl

#print axioms shardTransport2692
end ca421585c

-- Registration of usc:us:49:30113 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30113

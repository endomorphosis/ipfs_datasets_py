-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec936
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14eaa79c131bd51eade2249b564116b032dc69e4ae3995380e92ad3dbe54d11f
-- 2 U.S.C. § 936 (kernel_status=pass)
namespace ca15e714d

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

def rule : CanonicalRule := { modality := "O", actor := "permanent_extension", action := "trigger", object := "current_policy_adjustment", conditions := ["actor_qualifier_of_middle_class_tax_cuts_1_criteria_legislation", "actor_qualifier_thatm_includes_provisions_extending_middle_class_tax_cuts", "adjunct_december_31_2009", "condition_those_provisions_extend_1_alt_more_of_the_26038167", "condition_those_provisions_extend_1_alt_more_of_the_37897699", "cross_reference_section_101_a", "locative_effect", "manner_this_chapter", "object_qualifier_required", "purpose_for", "purpose_tax_year_2010_asm_provided", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2751 :
    readRule rule = ("O", "permanent_extension",
      "trigger", "current_policy_adjustment",
      ["actor_qualifier_of_middle_class_tax_cuts_1_criteria_legislation", "actor_qualifier_thatm_includes_provisions_extending_middle_class_tax_cuts", "adjunct_december_31_2009", "condition_those_provisions_extend_1_alt_more_of_the_26038167", "condition_those_provisions_extend_1_alt_more_of_the_37897699", "cross_reference_section_101_a", "locative_effect", "manner_this_chapter", "object_qualifier_required", "purpose_for", "purpose_tax_year_2010_asm_provided", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2751
end ca15e714d

-- Original draft: clause:sha256:1dfd91f707dd44e02c7069c466fde65031aafe841b147347ecf440558436aef5
-- 2 U.S.C. § 936 (kernel_status=pass)
namespace cb57ee590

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_the_amount", action := "be_the", object := "difference_between_a_total_revenues_projected", conditions := ["actor_qualifier_of_the_maximum_current_policy_adjustment", "adjunct_date_of_enactment_of_the_legislation_meeting_the_criteria", "adjunct_december_31_2009", "adjunct_december_31_2011", "adjunct_nominal_exemption_amounts_indexed", "adjunct_subsection_g", "condition_cond", "locative_effect", "locative_effect_plus_b_what_those_revenue_collections_wouldm_havem_beenm", "locative_paragraph_1_estate_plus_gift_tax_law_had_a88f8fb0", "purpose_inflation", "purpose_tax_year_2009_had_remained", "recipient_be", "recipient_be_collected_under_title_26_asm_scheduled", "scope_2"], exceptions := [], temporal := ["after_2009_consistent"] }

theorem shardTransport2746 :
    readRule rule = ("O", "adjustment_the_amount",
      "be_the", "difference_between_a_total_revenues_projected",
      ["actor_qualifier_of_the_maximum_current_policy_adjustment", "adjunct_date_of_enactment_of_the_legislation_meeting_the_criteria", "adjunct_december_31_2009", "adjunct_december_31_2011", "adjunct_nominal_exemption_amounts_indexed", "adjunct_subsection_g", "condition_cond", "locative_effect", "locative_effect_plus_b_what_those_revenue_collections_wouldm_havem_beenm", "locative_paragraph_1_estate_plus_gift_tax_law_had_a88f8fb0", "purpose_inflation", "purpose_tax_year_2009_had_remained", "recipient_be", "recipient_be_collected_under_title_26_asm_scheduled", "scope_2"], [],
      ["after_2009_consistent"]) := rfl

#print axioms shardTransport2746
end cb57ee590

-- Original draft: clause:sha256:315b866a582cc83cbfc2f9d980ed4a699d7a570a44807e13ff2c6154bbf51be9
-- 2 U.S.C. § 936 (kernel_status=pass)
namespace c9a292cb6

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_the_amount", action := "be_the", object := "difference_between_a_estimated_net_outlays_attributable", conditions := ["actor_qualifier_12e642b19162", "adjunct_49582b75c8eb", "adjunct_be2e94186f61", "adjunct_ef7e7c5185af", "condition_2a7adb147db8", "locative_4cab4270f8fd", "locative_76cf78a603b5", "locative_bf5da6f78934", "locative_d52a12203d13", "manner_a297cadc3724", "purpose_a4469d0ecad7", "recipient_0af1207eeabd", "recipient_327ff03406bc", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2743 :
    readRule rule = ("O", "adjustment_the_amount",
      "be_the", "difference_between_a_estimated_net_outlays_attributable",
      ["actor_qualifier_12e642b19162", "adjunct_49582b75c8eb", "adjunct_be2e94186f61", "adjunct_ef7e7c5185af", "condition_2a7adb147db8", "locative_4cab4270f8fd", "locative_76cf78a603b5", "locative_bf5da6f78934", "locative_d52a12203d13", "manner_a297cadc3724", "purpose_a4469d0ecad7", "recipient_0af1207eeabd", "recipient_327ff03406bc", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2743
end c9a292cb6

-- Original draft: clause:sha256:46572d24b0d4ae6b8b14143c1f47e68039b6c4325351c0b36fb3764d0c31041f
-- 2 U.S.C. § 936 (kernel_status=pass)
namespace cabc51a1f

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_cond_the_provisions", action := "be_limited", object := "limited", conditions := ["actor_qualifier_e37012edb03f", "adjunct_4b57b2af80c3", "adjunct_d976416bb313", "adjunct_ef7e7c5185af", "condition_05d5835c44cb", "condition_5c19750badea", "condition_935f68319d4f", "locative_0f418412ea22", "locative_4771d0d803dc", "locative_5b1dbad639a1", "locative_76cf78a603b5", "locative_8fe007e6e4b6", "locative_95b45ba8aeb0", "locative_f6ab079db974", "manner_50232741c9a1", "manner_723168c6dc2a", "manner_d2e8d75ca75e", "purpose_266c80e580ec", "purpose_821320518b8f", "purpose_8f352379c744", "purpose_f2a83b225c42", "recipient_0af1207eeabd", "recipient_432ec09dd4e6", "recipient_479f99c62a90", "recipient_91b1742ae85b", "recipient_abc9cf40134a", "scope_46f789d1efee"], exceptions := [], temporal := ["before_december_31_2011"] }

theorem shardTransport2750 :
    readRule rule = ("O", "limitation_cond_the_provisions",
      "be_limited", "limited",
      ["actor_qualifier_e37012edb03f", "adjunct_4b57b2af80c3", "adjunct_d976416bb313", "adjunct_ef7e7c5185af", "condition_05d5835c44cb", "condition_5c19750badea", "condition_935f68319d4f", "locative_0f418412ea22", "locative_4771d0d803dc", "locative_5b1dbad639a1", "locative_76cf78a603b5", "locative_8fe007e6e4b6", "locative_95b45ba8aeb0", "locative_f6ab079db974", "manner_50232741c9a1", "manner_723168c6dc2a", "manner_d2e8d75ca75e", "purpose_266c80e580ec", "purpose_821320518b8f", "purpose_8f352379c744", "purpose_f2a83b225c42", "recipient_0af1207eeabd", "recipient_432ec09dd4e6", "recipient_479f99c62a90", "recipient_91b1742ae85b", "recipient_abc9cf40134a", "scope_46f789d1efee"], [],
      ["before_december_31_2011"]) := rfl

#print axioms shardTransport2750
end cabc51a1f

-- Original draft: clause:sha256:64d687d75e052c13d30d9c433642f908fb4ebca0346b469f463ba5c4143758f0
-- 2 U.S.C. § 936 (kernel_status=pass)
namespace c54c3543f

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_cond_the_provisions", action := "be_limited", object := "limited", conditions := ["actor_qualifier_e37012edb03f", "adjunct_0170d4bae4bf", "adjunct_a6af3191fa2a", "adjunct_ef7e7c5185af", "condition_05d5835c44cb", "condition_5c19750badea", "condition_9252ce31263f", "locative_76cf78a603b5", "locative_95b45ba8aeb0", "locative_f6ab079db974", "manner_723168c6dc2a", "manner_d2e8d75ca75e", "purpose_266c80e580ec", "purpose_821320518b8f", "purpose_88c720406cf1", "purpose_94907f26b557", "purpose_f2a83b225c42", "recipient_0af1207eeabd", "recipient_479f99c62a90", "recipient_91b1742ae85b", "recipient_abc9cf40134a", "scope_46f789d1efee"], exceptions := [], temporal := ["after_2009_consistent", "before_december_31_2011"] }

theorem shardTransport2747 :
    readRule rule = ("O", "limitation_cond_the_provisions",
      "be_limited", "limited",
      ["actor_qualifier_e37012edb03f", "adjunct_0170d4bae4bf", "adjunct_a6af3191fa2a", "adjunct_ef7e7c5185af", "condition_05d5835c44cb", "condition_5c19750badea", "condition_9252ce31263f", "locative_76cf78a603b5", "locative_95b45ba8aeb0", "locative_f6ab079db974", "manner_723168c6dc2a", "manner_d2e8d75ca75e", "purpose_266c80e580ec", "purpose_821320518b8f", "purpose_88c720406cf1", "purpose_94907f26b557", "purpose_f2a83b225c42", "recipient_0af1207eeabd", "recipient_479f99c62a90", "recipient_91b1742ae85b", "recipient_abc9cf40134a", "scope_46f789d1efee"], [],
      ["after_2009_consistent", "before_december_31_2011"]) := rfl

#print axioms shardTransport2747
end c54c3543f

-- Original draft: clause:sha256:7edcd20644f76194a44fe1d1a2ab8accc87f6980183d8ccde309b8c46c14976a
-- 2 U.S.C. § 936 (kernel_status=pass)
namespace cd9896257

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

def rule : CanonicalRule := { modality := "O", actor := "duration_this_section", action := "remain", object := "in_effect", conditions := ["adjunct_december_31_2011", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2741 :
    readRule rule = ("O", "duration_this_section",
      "remain", "in_effect",
      ["adjunct_december_31_2011", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2741
end cd9896257

-- Original draft: clause:sha256:82956bd35c9b4ae9440ab223f50bd2e540617d3a6a79d668ee754581d9080e46
-- 2 U.S.C. § 936 (kernel_status=pass)
namespace cdc821a8a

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_cond_the_provisions", action := "be_limited", object := "limited", conditions := ["actor_qualifier_e37012edb03f", "adjunct_ef7e7c5185af", "adjunct_fbaab48264b6", "condition_05d5835c44cb", "condition_21f992cf56ea", "condition_5c19750badea", "locative_5a4c0cbdba40", "locative_76cf78a603b5", "locative_95b45ba8aeb0", "locative_f6ab079db974", "manner_723168c6dc2a", "manner_aa600a098b29", "purpose_266c80e580ec", "purpose_821320518b8f", "purpose_a4469d0ecad7", "purpose_f2a83b225c42", "recipient_0af1207eeabd", "recipient_48fe9133d996", "recipient_abc9cf40134a", "recipient_ce398df7deba", "scope_46f789d1efee"], exceptions := [], temporal := ["before_december_31_2014"] }

theorem shardTransport2744 :
    readRule rule = ("O", "limitation_cond_the_provisions",
      "be_limited", "limited",
      ["actor_qualifier_e37012edb03f", "adjunct_ef7e7c5185af", "adjunct_fbaab48264b6", "condition_05d5835c44cb", "condition_21f992cf56ea", "condition_5c19750badea", "locative_5a4c0cbdba40", "locative_76cf78a603b5", "locative_95b45ba8aeb0", "locative_f6ab079db974", "manner_723168c6dc2a", "manner_aa600a098b29", "purpose_266c80e580ec", "purpose_821320518b8f", "purpose_a4469d0ecad7", "purpose_f2a83b225c42", "recipient_0af1207eeabd", "recipient_48fe9133d996", "recipient_abc9cf40134a", "recipient_ce398df7deba", "scope_46f789d1efee"], [],
      ["before_december_31_2014"]) := rfl

#print axioms shardTransport2744
end cdc821a8a

-- Original draft: clause:sha256:89c560bf99a1fc2279506c74bcf6b53a60f506e62cb7ae859fa47453a7ba0e2a
-- 2 U.S.C. § 936 (kernel_status=pass)
namespace cafeff1c9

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

def rule : CanonicalRule := { modality := "O", actor := "amt", action := "be_estimated", object := "asm", conditions := ["actor_qualifier_made_pursuant_toward_subsection_e_changes_toward_the_amt", "adjunct_date_of_enactment_of_legislation_meeting_the_criteria", "condition_cond", "locative_subsection_e_1_all_of_the_income_tax_provisions_identified", "locative_subsection_f_1_werem_made_permanent", "purpose_purposes_of_estimates", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2754 :
    readRule rule = ("O", "amt",
      "be_estimated", "asm",
      ["actor_qualifier_made_pursuant_toward_subsection_e_changes_toward_the_amt", "adjunct_date_of_enactment_of_legislation_meeting_the_criteria", "condition_cond", "locative_subsection_e_1_all_of_the_income_tax_provisions_identified", "locative_subsection_f_1_werem_made_permanent", "purpose_purposes_of_estimates", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2754
end cafeff1c9

-- Original draft: clause:sha256:988913cd0e37a1aa3a367386f45784336f65deb730234ce126ee58ef49717f27
-- 2 U.S.C. § 936 (kernel_status=pass)
namespace cbb24739b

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

def rule : CanonicalRule := { modality := "O", actor := "amt_relief_1_criteria_legislation", action := "trigger", object := "current_policy_adjustment", conditions := ["actor_qualifier_thatm_includes_provisions_extending_amt_relief", "manner_this_chapter", "object_qualifier_required", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2748 :
    readRule rule = ("O", "amt_relief_1_criteria_legislation",
      "trigger", "current_policy_adjustment",
      ["actor_qualifier_thatm_includes_provisions_extending_amt_relief", "manner_this_chapter", "object_qualifier_required", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2748
end cbb24739b

-- Original draft: clause:sha256:b42c9c60c74b7898b9d18d79704d0492dc0d3956e12f0bdbd63038c65384edd5
-- 2 U.S.C. § 936 (kernel_status=pass)
namespace c8b9e79b0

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

def rule : CanonicalRule := { modality := "O", actor := "estate_plus_gift_tax_1_criteria_legislation", action := "trigger", object := "current_policy_adjustment", conditions := ["actor_qualifier_thatm_includes_provisions_amending_the_estate_plus_gift_3140fff4", "manner_this_chapter", "object_qualifier_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2745 :
    readRule rule = ("O", "estate_plus_gift_tax_1_criteria_legislation",
      "trigger", "current_policy_adjustment",
      ["actor_qualifier_thatm_includes_provisions_amending_the_estate_plus_gift_3140fff4", "manner_this_chapter", "object_qualifier_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2745
end c8b9e79b0

-- Original draft: clause:sha256:cb39469043c7f975560ddb0beef64243ea70a7fd22c60403d6e3306f981cd7b4
-- 2 U.S.C. § 936 (kernel_status=pass)
namespace cf8c57ba6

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

def rule : CanonicalRule := { modality := "O", actor := "medicare_payments_toward_physicians_1_criteria_legislation", action := "trigger", object := "current_policy_adjustment", conditions := ["actor_qualifier_thatm_includes_provisions_amending_alt_superseding_the_system_d84b47c3", "manner_this_chapter", "object_qualifier_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2742 :
    readRule rule = ("O", "medicare_payments_toward_physicians_1_criteria_legislation",
      "trigger", "current_policy_adjustment",
      ["actor_qualifier_thatm_includes_provisions_amending_alt_superseding_the_system_d84b47c3", "manner_this_chapter", "object_qualifier_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2742
end cf8c57ba6

-- Original draft: clause:sha256:d9329b4cee7eb47a4a9645b1937b4ad2ce41ad56336ccb0e3f88d7814322d294
-- 2 U.S.C. § 936 (kernel_status=pass)
namespace c018249ca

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_cond_the_provisions", action := "be_limited", object := "limited", conditions := ["actor_qualifier_e37012edb03f", "adjunct_d976416bb313", "adjunct_ef7e7c5185af", "adjunct_fbaab48264b6", "condition_244ef2f14c8c", "condition_5c19750badea", "condition_935f68319d4f", "locative_5092b0020f25", "locative_59befab2904b", "locative_76cf78a603b5", "locative_9309d31289e2", "locative_f6ab079db974", "manner_723168c6dc2a", "manner_ce01b82f5110", "purpose_266c80e580ec", "purpose_821320518b8f", "purpose_f2a83b225c42", "recipient_0af1207eeabd", "recipient_479f99c62a90", "recipient_754aabded935", "recipient_abc9cf40134a", "recipient_d62ccf257ff8", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2753 :
    readRule rule = ("O", "limitation_cond_the_provisions",
      "be_limited", "limited",
      ["actor_qualifier_e37012edb03f", "adjunct_d976416bb313", "adjunct_ef7e7c5185af", "adjunct_fbaab48264b6", "condition_244ef2f14c8c", "condition_5c19750badea", "condition_935f68319d4f", "locative_5092b0020f25", "locative_59befab2904b", "locative_76cf78a603b5", "locative_9309d31289e2", "locative_f6ab079db974", "manner_723168c6dc2a", "manner_ce01b82f5110", "purpose_266c80e580ec", "purpose_821320518b8f", "purpose_f2a83b225c42", "recipient_0af1207eeabd", "recipient_479f99c62a90", "recipient_754aabded935", "recipient_abc9cf40134a", "recipient_d62ccf257ff8", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2753
end c018249ca

-- Original draft: clause:sha256:e6874c99413412a5e0e69b01349d3f0ccdb1a6e9d8fc9b5853f9270770dc4e47
-- 2 U.S.C. § 936 (kernel_status=pass)
namespace cd1b57553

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_the_amount", action := "be_the", object := "difference_between_a_total_revenues_projected", conditions := ["actor_qualifier_of_the_maximum_current_policy_adjustment", "adjunct_date_of_enactment_of_legislation_meeting_the_criteria", "adjunct_december_31_2009", "condition_cond", "locative_effect_plus_b_what_those_revenue_collections_plus_a14fda28", "locative_paragraph_1_the_provisions_identified", "locative_paragraph_1_werem_made_permanent", "recipient_be", "recipient_be_collected_plus_outlays", "recipient_be_paid_under_title_26_asm_scheduled", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2752 :
    readRule rule = ("O", "adjustment_the_amount",
      "be_the", "difference_between_a_total_revenues_projected",
      ["actor_qualifier_of_the_maximum_current_policy_adjustment", "adjunct_date_of_enactment_of_legislation_meeting_the_criteria", "adjunct_december_31_2009", "condition_cond", "locative_effect_plus_b_what_those_revenue_collections_plus_a14fda28", "locative_paragraph_1_the_provisions_identified", "locative_paragraph_1_werem_made_permanent", "recipient_be", "recipient_be_collected_plus_outlays", "recipient_be_paid_under_title_26_asm_scheduled", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2752
end cd1b57553

-- Original draft: clause:sha256:e931515631d605219fc91bedf96e18d7246d966cd9f5c9eedc8563dba94793a3
-- 2 U.S.C. § 936 (kernel_status=pass)
namespace c0c3ed415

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_the_amount", action := "be_the", object := "difference_between_a_total_revenues_projected", conditions := ["actor_qualifier_of_the_maximum_current_policy_adjustment", "adjunct_amt_liability_alt_lost_credits_thatm_occur_asm_22ff89bf", "adjunct_date_of_enactment_of_legislation_meeting_the_criteria", "adjunct_december_31_2009", "adjunct_december_31_2011", "condition_cond", "locative_any_year", "locative_effect_plus_b_what_those_revenue_collections_wouldm_havem_beenm", "locative_exemption_amounts", "locative_paragraph_1_amt_law_had_instead_beenm_amended", "locative_such_a_manner_thatm_the_number_of_taxpayers", "locative_tax_year_2008", "manner_amt", "manner_making_commensurate_adjustments", "purpose_joint_plus_single_filers", "purpose_whichm_relief_ism_provided", "recipient_be", "recipient_be_collected_under_title_26_asm_scheduled", "recipient_exceed_the_number_of_taxpayers_affected", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2749 :
    readRule rule = ("O", "adjustment_the_amount",
      "be_the", "difference_between_a_total_revenues_projected",
      ["actor_qualifier_of_the_maximum_current_policy_adjustment", "adjunct_amt_liability_alt_lost_credits_thatm_occur_asm_22ff89bf", "adjunct_date_of_enactment_of_legislation_meeting_the_criteria", "adjunct_december_31_2009", "adjunct_december_31_2011", "condition_cond", "locative_any_year", "locative_effect_plus_b_what_those_revenue_collections_wouldm_havem_beenm", "locative_exemption_amounts", "locative_paragraph_1_amt_law_had_instead_beenm_amended", "locative_such_a_manner_thatm_the_number_of_taxpayers", "locative_tax_year_2008", "manner_amt", "manner_making_commensurate_adjustments", "purpose_joint_plus_single_filers", "purpose_whichm_relief_ism_provided", "recipient_be", "recipient_be_collected_under_title_26_asm_scheduled", "recipient_exceed_the_number_of_taxpayers_affected", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2749
end c0c3ed415

-- Registration of usc:us:2:936 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec936

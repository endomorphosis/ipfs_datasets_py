-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6294
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022d6c17aeb78a43f74d7c7e6485ba06b443b51cac57216bd295706610b89cad
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c015f29df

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "delay", object := "publication", conditions := ["adjunct_2362232b3d88", "adjunct_d389ea3e5ce3", "condition_8b7787f56ef7", "locative_0c06924589f1", "locative_28f737572108", "locative_781d9412ba89", "locative_ef0d1759f5cd", "object_qualifier_7dc397ac60c1", "recipient_d14a1aa92c4f", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport32015 :
    readRule rule = ("P", "commission",
      "delay", "publication",
      ["adjunct_2362232b3d88", "adjunct_d389ea3e5ce3", "condition_8b7787f56ef7", "locative_0c06924589f1", "locative_28f737572108", "locative_781d9412ba89", "locative_ef0d1759f5cd", "object_qualifier_7dc397ac60c1", "recipient_d14a1aa92c4f", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport32015
end c015f29df

-- Original draft: clause:sha256:095c38fea8ef66dd84fb3688a2a600fd09328359451490631e558da1eaaf75d8
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c722be628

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

def rule : EnumeratedObligationRule := { preamble := "The Commission", verb := "shall", items := ["(aa) complete the rulemaking not later than the date that is 30 months after December 19, 2007", "(bb) consider reopening the rulemaking not later than 180 days before the effective dates of the standards for general service incandescent lamps established under , if the Commission determines that further labeling changes are needed to help consumers understand lamp alternatives"], scope := ["(II)", "Completion .—"], crossRefs := [] }

theorem shardTransport31996 :
    readEnumerated rule = ("The Commission", "shall", ["(aa) complete the rulemaking not later than the date that is 30 months after December 19, 2007", "(bb) consider reopening the rulemaking not later than 180 days before the effective dates of the standards for general service incandescent lamps established under , if the Commission determines that further labeling changes are needed to help consumers understand lamp alternatives"], ["(II)", "Completion .—"], []) := rfl

#print axioms shardTransport31996
end c722be628

-- Original draft: clause:sha256:150b45b4668e05456fbcfdeb80bd659fea2ceaf463c63206f447717a8cc16d61
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c4cd8cb99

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

def rule : CanonicalRule := { modality := "O", actor := "rule", action := "require", object := "label_be_displayed", conditions := ["cross_reference_this_section", "locative_making_purchasing_decisions_plus_ism_appropriate", "locative_manner_thatm_the_commission_determines_ism_likely", "recipient_assist_consumers", "recipient_carry_out_this_part", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32019 :
    readRule rule = ("O", "rule",
      "require", "label_be_displayed",
      ["cross_reference_this_section", "locative_making_purchasing_decisions_plus_ism_appropriate", "locative_manner_thatm_the_commission_determines_ism_likely", "recipient_assist_consumers", "recipient_carry_out_this_part", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32019
end c4cd8cb99

-- Original draft: clause:sha256:1ac283aafdb7e4ad1e690ba6c041882018ef53bd0050421f9db0593103734d80
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace cd0947ddd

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

def rule : ConstitutiveRule := { preamble := "The rule issued under clause (i)", verb := "shall apply", complement := "to products manufactured after the later of— (I) January 1, 2009 ; or (II) the date that is 60 days after the final rule is issued", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport32003 :
    readConstitutive rule = ("The rule issued under clause (i)", "shall apply", "to products manufactured after the later of— (I) January 1, 2009 ; or (II) the date that is 60 days after the final rule is issued", ["(ii)"], []) := rfl

#print axioms shardTransport32003
end cd0947ddd

-- Original draft: clause:sha256:20a8068e56c99cf061a40a4cb8effd0939479e5f16a8674d81833d61c55ad012
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace cf3c04f30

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "be_less", object := "thanm_45_days", conditions := ["purpose_such_presentations"], exceptions := [], temporal := [] }

theorem shardTransport32013 :
    readRule rule = ("F", "period",
      "be_less", "thanm_45_days",
      ["purpose_such_presentations"], [],
      []) := rfl

#print axioms shardTransport32013
end cf3c04f30

-- Original draft: clause:sha256:21693245be776564afacbd23bcf2589bffce37c51f323559df6352b6781188a6
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c1eaba135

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_determination", action := "be_published", object := "in_the_federal_register_together", conditions := ["adjunct_reasons_therefor"], exceptions := [], temporal := [] }

theorem shardTransport32016 :
    readRule rule = ("O", "any_such_determination",
      "be_published", "in_the_federal_register_together",
      ["adjunct_reasons_therefor"], [],
      []) := rfl

#print axioms shardTransport32016
end c1eaba135

-- Original draft: clause:sha256:2dc58b76a118b701aeebe8b05a5c734e994cf4e6f168b53cd841a96922d8d240
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace ce9cdbf03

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "afford", object := "interested_persons_an_opportunity", conditions := ["adjunct_respect", "recipient_present_written_alt_oral_data_views_plus_comments", "recipient_proposed_labeling_rules_published_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32012 :
    readRule rule = ("O", "commission",
      "afford", "interested_persons_an_opportunity",
      ["adjunct_respect", "recipient_present_written_alt_oral_data_views_plus_comments", "recipient_proposed_labeling_rules_published_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32012
end ce9cdbf03

-- Original draft: clause:sha256:34f8bec3d913c777c38c51c33e0463c8e8513e7de7331ffa35585078f63127b0
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c016cfe5b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_october_24_1992_the_commission", action := "prescribe", object := "labeling_rules", conditions := ["cross_reference_03870c04d399", "cross_reference_a1800d33ec53", "purpose_5e99a98a767d", "recipient_60f40588f91e", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport31997 :
    readRule rule = ("O", "non_later_thanm_one_year_later_october_24_1992_the_commission",
      "prescribe", "labeling_rules",
      ["cross_reference_03870c04d399", "cross_reference_a1800d33ec53", "purpose_5e99a98a767d", "recipient_60f40588f91e", "scope_272ab01808c9", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport31997
end c016cfe5b

-- Original draft: clause:sha256:36ed7145e35736108647582824f9a76eaac7fce87b9de9f0ed1700a8cc0b8764
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c593d5241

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

def rule : CanonicalRule := { modality := "P", actor := "rule", action := "require", object := "disclosure", conditions := ["adjunct_label_of_such_product", "cross_reference_this_section", "locative_any_printed_matter_displayed_alt_distributed_at_the_d7cfbb72", "recipient_be_disclosed", "recipient_covered_product", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport32021 :
    readRule rule = ("P", "rule",
      "require", "disclosure",
      ["adjunct_label_of_such_product", "cross_reference_this_section", "locative_any_printed_matter_displayed_alt_distributed_at_the_d7cfbb72", "recipient_be_disclosed", "recipient_covered_product", "scope_4"], [],
      []) := rfl

#print axioms shardTransport32021
end c593d5241

-- Original draft: clause:sha256:3d7b7c7b465411b5f251d61cfcdfa10830a1c2b6d8381dd6cd1c4ce85507087d
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace ccc8d174f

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "prescribe", object := "labeling_rule", conditions := ["adjunct_respect", "condition_a_the_commission_alt_the_secretary_hasm_made_a_determination", "cross_reference_this_section", "locative_making_purchasing_decisions", "locative_making_purchasing_decisions_b_the_secretary_hasm_prescribed_test_procedures_under", "locative_paragraph_20_of_alt_a_class_thereof", "manner_this_section_will_assist_purchasers", "purpose_such_type_alt_class_thereof_plus_c_the_commission_determines", "recipient_covered_products_of_a_type_specified", "recipient_such_type_alt_class_thereof_ism_economically_plus_technologically_feasible", "recipient_such_type_alt_class_thereof_thatm_application_of_labeling_rules", "recipient_such_type_alt_class_thereof_thatm_labeling", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32005 :
    readRule rule = ("P", "commission",
      "prescribe", "labeling_rule",
      ["adjunct_respect", "condition_a_the_commission_alt_the_secretary_hasm_made_a_determination", "cross_reference_this_section", "locative_making_purchasing_decisions", "locative_making_purchasing_decisions_b_the_secretary_hasm_prescribed_test_procedures_under", "locative_paragraph_20_of_alt_a_class_thereof", "manner_this_section_will_assist_purchasers", "purpose_such_type_alt_class_thereof_plus_c_the_commission_determines", "recipient_covered_products_of_a_type_specified", "recipient_such_type_alt_class_thereof_ism_economically_plus_technologically_feasible", "recipient_such_type_alt_class_thereof_thatm_application_of_labeling_rules", "recipient_such_type_alt_class_thereof_thatm_labeling", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32005
end ccc8d174f

-- Original draft: clause:sha256:44388acddf104aae531a07d279968c8d40ff7f167a697b3a6327d57d936f3e67
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c400de100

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "amend", object := "labeling_rules_established_pursuant", conditions := ["adjunct_909c17ea4619", "adjunct_974e4dfe29d3", "condition_182963f89602", "locative_e0961deb146f", "recipient_19db5901c156", "recipient_726e9c81f972", "recipient_9a85202c5d99", "scope_18e46062c2ae"], exceptions := ["exception_a5563752a691"], temporal := [] }

theorem shardTransport31998 :
    readRule rule = ("O", "commission",
      "amend", "labeling_rules_established_pursuant",
      ["adjunct_909c17ea4619", "adjunct_974e4dfe29d3", "condition_182963f89602", "locative_e0961deb146f", "recipient_19db5901c156", "recipient_726e9c81f972", "recipient_9a85202c5d99", "scope_18e46062c2ae"], ["exception_a5563752a691"],
      []) := rfl

#print axioms shardTransport31998
end c400de100

-- Original draft: clause:sha256:4530a2e7240d36452b78c8c6e013c780f5d11305a1dd6bbb33db8f61121a0f60
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c0bca2346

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "require", object := "manufacturer", conditions := ["adjunct_label_b_separately_attach", "adjunct_product_additional_information_relating", "condition_commission_determines_thatm_such_additional_information_wouldm_assist_consumers", "condition_commission_determines_thatm_such_additional_information_wouldm_assist_f597b06d", "cross_reference_this_section", "locative_making_purchasing_decisions_alt", "locative_using_such_product_plus_thatm_such_requirement_wouldm_non_be_unduly_burdensome", "object_qualifier_of_a_covered_product", "purpose_maintenance_use_alt_repair_of_the_covered_product", "recipient_energy_consumption_including_instructions", "recipient_manufacturers", "recipient_product_alt_c_ship", "recipient_whichm_a_rule", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport32023 :
    readRule rule = ("P", "commission",
      "require", "manufacturer",
      ["adjunct_label_b_separately_attach", "adjunct_product_additional_information_relating", "condition_commission_determines_thatm_such_additional_information_wouldm_assist_consumers", "condition_commission_determines_thatm_such_additional_information_wouldm_assist_f597b06d", "cross_reference_this_section", "locative_making_purchasing_decisions_alt", "locative_using_such_product_plus_thatm_such_requirement_wouldm_non_be_unduly_burdensome", "object_qualifier_of_a_covered_product", "purpose_maintenance_use_alt_repair_of_the_covered_product", "recipient_energy_consumption_including_instructions", "recipient_manufacturers", "recipient_product_alt_c_ship", "recipient_whichm_a_rule", "scope_5"], [],
      []) := rfl

#print axioms shardTransport32023
end c0bca2346

-- Original draft: clause:sha256:4606cbb0f6946257989b21b1e3366e793f77ab479c6e2580260a3d910eb4be10
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c09bfadc7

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "remain", object := "in_effect", conditions := ["adjunct_march_17_1987", "locative_effect", "locative_effect_new_rules_1_a_any_labeling_rule", "manner_commission", "manner_rule", "scope_b"], exceptions := [], temporal := ["until_amended"] }

theorem shardTransport32010 :
    readRule rule = ("O", "rules",
      "remain", "in_effect",
      ["adjunct_march_17_1987", "locative_effect", "locative_effect_new_rules_1_a_any_labeling_rule", "manner_commission", "manner_rule", "scope_b"], [],
      ["until_amended"]) := rfl

#print axioms shardTransport32010
end c09bfadc7

-- Original draft: clause:sha256:5e616a620a77ec8300650c3e96dc2f10b7ab3fb76e0c04f47387db53af7acddd
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace cfa94c6bb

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "prescribe", object := "labeling_rules", conditions := ["adjunct_0b84f473fa9c", "cross_reference_ecf0049100c4", "locative_4121033ae953", "locative_c7003b129fb3", "manner_8081e8b67e2c", "recipient_30413886eaaa", "recipient_33d93c09d9fa", "recipient_9e471a893ae4", "recipient_fc7fffbf8198", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport31988 :
    readRule rule = ("O", "commission",
      "prescribe", "labeling_rules",
      ["adjunct_0b84f473fa9c", "cross_reference_ecf0049100c4", "locative_4121033ae953", "locative_c7003b129fb3", "manner_8081e8b67e2c", "recipient_30413886eaaa", "recipient_33d93c09d9fa", "recipient_9e471a893ae4", "recipient_fc7fffbf8198", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport31988
end cfa94c6bb

-- Original draft: clause:sha256:610b2715c720c47d752d3e33fc05ee99b5dfc1b5c4561cb55f69c32f2f070d15
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c331c3777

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_october_24_1992_the_commission", action := "prescribe", object := "labeling_rules", conditions := ["cross_reference_03870c04d399", "cross_reference_baf10b53de64", "purpose_dff9bf963e9d", "recipient_60f40588f91e", "scope_272ab01808c9", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport31999 :
    readRule rule = ("O", "non_later_thanm_one_year_later_october_24_1992_the_commission",
      "prescribe", "labeling_rules",
      ["cross_reference_03870c04d399", "cross_reference_baf10b53de64", "purpose_dff9bf963e9d", "recipient_60f40588f91e", "scope_272ab01808c9", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport31999
end c331c3777

-- Original draft: clause:sha256:698cdcd05098ff351d836a9da4aba49c5cdd4b292da9bd6b83cce718810a487e
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c04130ba6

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "amend", object := "labeling_rules_established_pursuant", conditions := ["adjunct_909c17ea4619", "adjunct_974e4dfe29d3", "condition_06de4cbf7c8c", "locative_abb1a4efdbad", "recipient_19db5901c156", "recipient_6ee73f9215c0", "recipient_726e9c81f972", "scope_18e46062c2ae"], exceptions := ["exception_a5563752a691"], temporal := [] }

theorem shardTransport32000 :
    readRule rule = ("O", "commission",
      "amend", "labeling_rules_established_pursuant",
      ["adjunct_909c17ea4619", "adjunct_974e4dfe29d3", "condition_06de4cbf7c8c", "locative_abb1a4efdbad", "recipient_19db5901c156", "recipient_6ee73f9215c0", "recipient_726e9c81f972", "scope_18e46062c2ae"], ["exception_a5563752a691"],
      []) := rfl

#print axioms shardTransport32000
end c04130ba6

-- Original draft: clause:sha256:6b2a5cd736da96b3757a1f0e012f63e73bca0712839b2f2aadb7831330c79ee6
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c63b64133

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "study", object := "consumer_products", conditions := ["actor_qualifier_of_certain_products_the_secretary_in_consultation_with_the_commission", "cross_reference_this_section", "locative_making_purchasing_decisions", "locative_order", "purpose_whichm_labeling_rules", "recipient_consumers", "recipient_determine_1_the_aggregate_energy_consumption_of_such_985614b8", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport32027 :
    readRule rule = ("O", "study",
      "study", "consumer_products",
      ["actor_qualifier_of_certain_products_the_secretary_in_consultation_with_the_commission", "cross_reference_this_section", "locative_making_purchasing_decisions", "locative_order", "purpose_whichm_labeling_rules", "recipient_consumers", "recipient_determine_1_the_aggregate_energy_consumption_of_such_985614b8", "scope_e"], [],
      []) := rfl

#print axioms shardTransport32027
end c63b64133

-- Original draft: clause:sha256:6beaf251f2564c1d1b15a855e78c4fcb2c3d2ed1fe5a2986c84965a0fd3c11dd
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace cc65fb81d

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

def rule : CanonicalRule := { modality := "O", actor := "labeling_information", action := "be_based", object := "on_performance", conditions := ["condition_35e1b96f2e19", "condition_b8d9844d070d", "purpose_c98a3e58e55d"], exceptions := [], temporal := [] }

theorem shardTransport31993 :
    readRule rule = ("O", "labeling_information",
      "be_based", "on_performance",
      ["condition_35e1b96f2e19", "condition_b8d9844d070d", "purpose_c98a3e58e55d"], [],
      []) := rfl

#print axioms shardTransport31993
end cc65fb81d

-- Original draft: clause:sha256:6e4bdb21385ea4756f4fb92f6a900069cb16b44d9b55d6a846550f4958ba9dc8
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c4e334ede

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to the prescription of a labeling rule with respect to covered products of a type specified in paragraph (20) of", scope := [], crossRefs := [] }

theorem shardTransport32017 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to the prescription of a labeling rule with respect to covered products of a type specified in paragraph (20) of", [], []) := rfl

#print axioms shardTransport32017
end c4e334ede

-- Original draft: clause:sha256:7ceb222fb1c1944456b3adc23c96a0fef546507ab5d4a9d108048ee8a7be1cdd
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace ca173fe63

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after December 19, 2007 , the Commission", verb := "shall initiate a rulemaking to consider", items := ["(aa) the effectiveness of current lamp labeling for power levels or watts, light output or lumens, and lamp lifetime", "(bb) alternative labeling approaches that will help consumers to understand new high-efficiency lamp products and to base the purchase decisions of the consumers on the most appropriate source that meets the requirements of the consumers for lighting level, light quality, lamp lifetime, and total lifecycle cost"], scope := ["(iii)", "Rulemaking to consider effectiveness of lamp labeling.—", "(I)", "In general .—"], crossRefs := [] }

theorem shardTransport31995 :
    readEnumerated rule = ("Not later than 1 year after December 19, 2007 , the Commission", "shall initiate a rulemaking to consider", ["(aa) the effectiveness of current lamp labeling for power levels or watts, light output or lumens, and lamp lifetime", "(bb) alternative labeling approaches that will help consumers to understand new high-efficiency lamp products and to base the purchase decisions of the consumers on the most appropriate source that meets the requirements of the consumers for lighting level, light quality, lamp lifetime, and total lifecycle cost"], ["(iii)", "Rulemaking to consider effectiveness of lamp labeling.—", "(I)", "In general .—"], []) := rfl

#print axioms shardTransport31995
end ca173fe63

-- Original draft: clause:sha256:806a77fcecae60c3f25f3f0a3ca6396b1ae1034ab32595b6b053e84f9c289c0d
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c56654135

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_august_8_2005_the_commission", action := "issue", object := "by_rule", conditions := ["locative_e81c3f8ec58d", "manner_3cae774a4baa", "manner_ce6b0571a58e", "purpose_adb926f9d361", "recipient_75cb45a03d7c", "scope_272ab01808c9", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport32002 :
    readRule rule = ("O", "non_later_thanm_18_months_later_august_8_2005_the_commission",
      "issue", "by_rule",
      ["locative_e81c3f8ec58d", "manner_3cae774a4baa", "manner_ce6b0571a58e", "purpose_adb926f9d361", "recipient_75cb45a03d7c", "scope_272ab01808c9", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport32002
end c56654135

-- Original draft: clause:sha256:846b0bd1c1a9e2bcc1bca8a044c0cebecafe741b2cb84f53544a188b214561a0
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace cfe30ae76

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

def rule : CanonicalRule := { modality := "P", actor := "non_earlier_thanm_45_days_later_the_date_on", action := "prescribe", object := "labeling_rules", conditions := ["actor_qualifier_whichm_test_procedures_arem_prescribed_under_with_respect_99505066", "adjunct_respect", "recipient_covered_products_of_such_type_alt_class_thereof"], exceptions := [], temporal := [] }

theorem shardTransport32014 :
    readRule rule = ("P", "non_earlier_thanm_45_days_later_the_date_on",
      "prescribe", "labeling_rules",
      ["actor_qualifier_whichm_test_procedures_arem_prescribed_under_with_respect_99505066", "adjunct_respect", "recipient_covered_products_of_such_type_alt_class_thereof"], [],
      []) := rfl

#print axioms shardTransport32014
end cfe30ae76

-- Original draft: clause:sha256:8ec255bac59b9d5d0951de45a27772bba35d76df25102eefb8f08be2748913d7
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace cae99e7bc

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

def rule : CanonicalRule := { modality := "O", actor := "labeling_requirements", action := "be_based", object := "on_the_standard", conditions := ["adjunct_august_8_2005", "condition_in_the_case_of_products_toward_whichm_tp_1_standards_under_apply", "locative_effect", "manner_national_electrical_manufacturers_association_nema_tp_3_asm", "purpose_labeling_of_distribution_transformer_efficiency_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32008 :
    readRule rule = ("O", "labeling_requirements",
      "be_based", "on_the_standard",
      ["adjunct_august_8_2005", "condition_in_the_case_of_products_toward_whichm_tp_1_standards_under_apply", "locative_effect", "manner_national_electrical_manufacturers_association_nema_tp_3_asm", "purpose_labeling_of_distribution_transformer_efficiency_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32008
end cae99e7bc

-- Original draft: clause:sha256:9438c28bea2793d3dabe22d6f6b49de8940e1f234346f7a807db4722955d2802
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c299ee053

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_october_24_1992_the_commission", action := "prescribe", object := "labeling_rules", conditions := ["cross_reference_ecf0049100c4", "recipient_17bbe68632f1", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport31992 :
    readRule rule = ("O", "non_later_thanm_18_months_later_october_24_1992_the_commission",
      "prescribe", "labeling_rules",
      ["cross_reference_ecf0049100c4", "recipient_17bbe68632f1", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport31992
end c299ee053

-- Original draft: clause:sha256:948fba0f1e5c86b2e64e60d721ebaadd560c6bf3fa816698e61f057a5d3ee1d6
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c5eb2b117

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "publish", object := "proposed_labeling_rule_applicable", conditions := ["adjunct_13_plus_paragraphs_15", "adjunct_20_of_alt_class_thereof_ism_prescribed_under", "adjunct_whichm_a_proposed_test_procedure_applicable", "condition_later_march_17_1987_plus_non_later_thanm_30_days", "locative_paragraphs_1", "recipient_covered_product_of_any_of_the_types_specified", "recipient_such_type_alt_class_thereof", "scope_b"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport32011 :
    readRule rule = ("O", "commission",
      "publish", "proposed_labeling_rule_applicable",
      ["adjunct_13_plus_paragraphs_15", "adjunct_20_of_alt_class_thereof_ism_prescribed_under", "adjunct_whichm_a_proposed_test_procedure_applicable", "condition_later_march_17_1987_plus_non_later_thanm_30_days", "locative_paragraphs_1", "recipient_covered_product_of_any_of_the_types_specified", "recipient_such_type_alt_class_thereof", "scope_b"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport32011
end c5eb2b117

-- Original draft: clause:sha256:977515c9d91ecccbf518e24049a290cd02b175cf5b31e126b0b071ca7cd5aa40
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c7559e510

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "require", object := "energy_guide_label", conditions := ["condition_in_the_case_of_dehumidifiers_covered_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32009 :
    readRule rule = ("F", "commission",
      "require", "energy_guide_label",
      ["condition_in_the_case_of_dehumidifiers_covered_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32009
end c7559e510

-- Original draft: clause:sha256:a08bbb738a1b7cb8295c7067f7251268bee439215ffd02cf74a2f772f2441f34
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c85cbd819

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "delay", object := "effective_date_of_the_requirement_specified", conditions := ["adjunct_00e33b359599", "adjunct_fb37fc9d6d15", "condition_74a8e1838887", "condition_d8e6cbd0d9c8", "cross_reference_6a860d027223", "locative_3961613cb1fe", "purpose_f75d331bc8ba", "recipient_8117d5f3cd9e", "recipient_a755fd2fca8f", "scope_8d8feaf7780d"], exceptions := [], temporal := ["after_the_date", "before_such_date", "within_an_adequate_period_of_time"] }

theorem shardTransport32024 :
    readRule rule = ("P", "commission",
      "delay", "effective_date_of_the_requirement_specified",
      ["adjunct_00e33b359599", "adjunct_fb37fc9d6d15", "condition_74a8e1838887", "condition_d8e6cbd0d9c8", "cross_reference_6a860d027223", "locative_3961613cb1fe", "purpose_f75d331bc8ba", "recipient_8117d5f3cd9e", "recipient_a755fd2fca8f", "scope_8d8feaf7780d"], [],
      ["after_the_date", "before_such_date", "within_an_adequate_period_of_time"]) := rfl

#print axioms shardTransport32024
end c85cbd819

-- Original draft: clause:sha256:a2e49a37957aed68bbbd5e9759c48ba130c228ce0f9b8da4f4a4e80491560894
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace caad975b6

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "issue", object := "labeling_rules", conditions := ["cross_reference_ecf0049100c4", "locative_de1eba681ba3", "recipient_843d60b4475a", "recipient_cc74701116ed", "scope_272ab01808c9", "scope_3ff78848d118", "scope_76ca2d5506c7", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport31991 :
    readRule rule = ("O", "commission",
      "issue", "labeling_rules",
      ["cross_reference_ecf0049100c4", "locative_de1eba681ba3", "recipient_843d60b4475a", "recipient_cc74701116ed", "scope_272ab01808c9", "scope_3ff78848d118", "scope_76ca2d5506c7", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport31991
end caad975b6

-- Original draft: clause:sha256:af1422710c082b9aace3fa35a928273440f891d99d434a239854e010913837b5
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c07910609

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_the_commission", action := "prescribe", object := "labeling_rules", conditions := ["adjunct_0b84f473fa9c", "adjunct_14c7d886fbfc", "cross_reference_ecf0049100c4", "locative_2ed907084e66", "manner_06c342c9e4cb", "recipient_30413886eaaa", "recipient_33d93c09d9fa", "recipient_fc7fffbf8198", "scope_f89bf797c3b1"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport31987 :
    readRule rule = ("O", "in_general_1_the_commission",
      "prescribe", "labeling_rules",
      ["adjunct_0b84f473fa9c", "adjunct_14c7d886fbfc", "cross_reference_ecf0049100c4", "locative_2ed907084e66", "manner_06c342c9e4cb", "recipient_30413886eaaa", "recipient_33d93c09d9fa", "recipient_fc7fffbf8198", "scope_f89bf797c3b1"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport31987
end c07910609

-- Original draft: clause:sha256:b1319500cc834748a6574698f19dc3fc28d98658c0e7b63b708c2353252848b4
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace ce3c08d34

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

def rule : ConstitutiveRule := { preamble := "Effective date A rule under this section (or an amendment thereto)", verb := "shall not apply", complement := "to any covered product the manufacture of which was completed prior to the effective date of such rule or amendment, as the case may be", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport32026 :
    readConstitutive rule = ("Effective date A rule under this section (or an amendment thereto)", "shall not apply", "to any covered product the manufacture of which was completed prior to the effective date of such rule or amendment, as the case may be", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport32026
end ce3c08d34

-- Original draft: clause:sha256:b9d08fe7dbf9770056cec5ceef66d193932022e176364ec2ea9a6840c5875177
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c5e43e7da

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "require", object := "labeling_of_alt_other_disclosure_requirements", conditions := ["actor_qualifier_2c22f5e427bb", "locative_96e87a1ab4b3", "purpose_577f19fb3da6", "scope_212f47543151", "scope_41c00eada7c1", "scope_9d58b6116e21", "scope_b91cc5284acf"], exceptions := [], temporal := [] }

theorem shardTransport32004 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "require", "labeling_of_alt_other_disclosure_requirements",
      ["actor_qualifier_2c22f5e427bb", "locative_96e87a1ab4b3", "purpose_577f19fb3da6", "scope_212f47543151", "scope_41c00eada7c1", "scope_9d58b6116e21", "scope_b91cc5284acf"], [],
      []) := rfl

#print axioms shardTransport32004
end c5e43e7da

-- Original draft: clause:sha256:bf3a5f40a1496269ab3e9a22f401c9ee379c01fb68d4a882a6581c379e7d8b94
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c4f5afe8e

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

def rule : ConstitutiveRule := { preamble := "Requirements under this paragraph", verb := "shall not apply", complement := "to any broadcast advertisement or any advertisement in any newspaper, magazine, or other periodical", scope := [], crossRefs := [] }

theorem shardTransport32022 :
    readConstitutive rule = ("Requirements under this paragraph", "shall not apply", "to any broadcast advertisement or any advertisement in any newspaper, magazine, or other periodical", [], []) := rfl

#print axioms shardTransport32022
end c4f5afe8e

-- Original draft: clause:sha256:c5855e61f7bb60b8a8235b73ae4770285b089708746cc5b6e2515f8f2e621d33
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace ce1b01b79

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

def rule : CanonicalRule := { modality := "P", actor := "information_respecting_the_range", action := "prescribe", object := "for_such_type_alt_class_of_covered_products", conditions := ["actor_qualifier_of_estimated_annual_operating_costs_alt_other_useful_c9552b72", "condition_subject_toward_paragraph_6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32018 :
    readRule rule = ("P", "information_respecting_the_range",
      "prescribe", "for_such_type_alt_class_of_covered_products",
      ["actor_qualifier_of_estimated_annual_operating_costs_alt_other_useful_c9552b72", "condition_subject_toward_paragraph_6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32018
end ce1b01b79

-- Original draft: clause:sha256:d4725d5624362a7760bbb6c4a0239c940d884babe5ba84664b572e80e5f43c87
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace cd7187001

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

def rule : ConstitutiveRule := { preamble := "Paragraphs (1), (2), (3), (5), and (6) of this subsection", verb := "shall not apply", complement := "to the covered product specified in paragraphs (13), (14), (15), (16), (17), and (18) of", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport32025 :
    readConstitutive rule = ("Paragraphs (1), (2), (3), (5), and (6) of this subsection", "shall not apply", "to the covered product specified in paragraphs (13), (14), (15), (16), (17), and (18) of", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport32025
end cd7187001

-- Original draft: clause:sha256:d7adc7f591d436d9a6791dc903abef35bad6086a148db050cf60e44f815df013
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c35dc47e3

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 90 days after August 8, 2005 , the Commission", verb := "shall initiate a rulemaking to consider", items := ["(I) the effectiveness of the consumer products labeling program in assisting consumers in making purchasing decisions and improving energy efficiency", "(II) changes to the labeling rules (including categorical labeling) that would improve the effectiveness of consumer product labels"], scope := ["(G)", "(i)"], crossRefs := [] }

theorem shardTransport32001 :
    readEnumerated rule = ("Not later than 90 days after August 8, 2005 , the Commission", "shall initiate a rulemaking to consider", ["(I) the effectiveness of the consumer products labeling program in assisting consumers in making purchasing decisions and improving energy efficiency", "(II) changes to the labeling rules (including categorical labeling) that would improve the effectiveness of consumer product labels"], ["(G)", "(i)"], []) := rfl

#print axioms shardTransport32001
end c35dc47e3

-- Original draft: clause:sha256:dabd712009d9577e56728bcf8bf99f5116dc4081026522a550a1e763f50e420b
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c522af049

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "permit", object := "tag", conditions := ["locative_any_case", "locative_lieu_of_a_label", "locative_whichm_the_commission_finds_thatm_a_tag_will_carry_out_the_purposes", "purpose_whichm_the_label_wasm_intended", "recipient_be_used"], exceptions := [], temporal := [] }

theorem shardTransport32020 :
    readRule rule = ("P", "commission",
      "permit", "tag",
      ["locative_any_case", "locative_lieu_of_a_label", "locative_whichm_the_commission_finds_thatm_a_tag_will_carry_out_the_purposes", "purpose_whichm_the_label_wasm_intended", "recipient_be_used"], [],
      []) := rfl

#print axioms shardTransport32020
end c522af049

-- Original draft: clause:sha256:e1fd9104643345c7cd4d60124c9b303fc021d34a585f2f202f7e65ba48b2e55a
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace cfc8fd2e5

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "prescribe", object := "labeling_rules", conditions := ["cross_reference_this_section", "locative_paragraph_13_of_plus", "recipient_covered_product_specified", "recipient_whichm_standards_arem_applicable_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31989 :
    readRule rule = ("O", "commission",
      "prescribe", "labeling_rules",
      ["cross_reference_this_section", "locative_paragraph_13_of_plus", "recipient_covered_product_specified", "recipient_whichm_standards_arem_applicable_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31989
end cfc8fd2e5

-- Original draft: clause:sha256:e82df4ff84d71111d168851d1a6effd7f25748a0183fc2a7ef2f5c76c11e99aa
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace cf8119fe4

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

def rule : CanonicalRule := { modality := "P", actor := "for_covered_products", action := "prescribe", object := "by_rule", conditions := ["actor_qualifier_described_in_subsections_u_through_ff_of_later_29b3f449", "cross_reference_this_section", "purpose_products", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32007 :
    readRule rule = ("P", "for_covered_products",
      "prescribe", "by_rule",
      ["actor_qualifier_described_in_subsections_u_through_ff_of_later_29b3f449", "cross_reference_this_section", "purpose_products", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32007
end cf8119fe4

-- Original draft: clause:sha256:e8c79f9382b483b9ef1351a7d94f5bddb21e816c10951da23e2457100134bcbb
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace cd9b7a4d2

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination", action := "be_published", object := "in_the_federal_register", conditions := ["cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport32006 :
    readRule rule = ("O", "any_determination",
      "be_published", "in_the_federal_register",
      ["cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport32006
end cd9b7a4d2

-- Original draft: clause:sha256:f300bc5e9f24c0cb651e45938d1a250db1bc2c0cf072e953fb6ce52037a9bfde
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c789f1b48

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "provide", object := "labeling", conditions := ["adjunct_alt", "adjunct_ballast_plus", "adjunct_packaging_of_the_ballast_alt_of_the_luminaire", "cross_reference_b", "locative_manner_prescribed", "locative_whichm_the_ballast_hasm_beenm_incorporated", "manner_commission", "manner_july_1_1989_a_capital_letter_e_printed", "object_qualifier_of_any_fluorescent_lamp_ballast_manufactured"], exceptions := [], temporal := ["after_january_1_1990_will_indicate_conspicuously", "within_a_circle"] }

theorem shardTransport31990 :
    readRule rule = ("O", "such_rules",
      "provide", "labeling",
      ["adjunct_alt", "adjunct_ballast_plus", "adjunct_packaging_of_the_ballast_alt_of_the_luminaire", "cross_reference_b", "locative_manner_prescribed", "locative_whichm_the_ballast_hasm_beenm_incorporated", "manner_commission", "manner_july_1_1989_a_capital_letter_e_printed", "object_qualifier_of_any_fluorescent_lamp_ballast_manufactured"], [],
      ["after_january_1_1990_will_indicate_conspicuously", "within_a_circle"]) := rfl

#print axioms shardTransport31990
end c789f1b48

-- Original draft: clause:sha256:fee18284fec21d51877dc6d04d0081eac185316166cf88921f7e013085880ac5
-- 42 U.S.C. § 6294 (kernel_status=pass)
namespace c371bb5d4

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "exempt", object := "such_lamp", conditions := ["adjunct_f2e38bef9318", "adjunct_f3928e71883c", "condition_7e47e8bf7feb", "condition_f3e120ff50b9", "locative_582967534d0f", "locative_5d114e50a37a", "purpose_128811248334", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport31994 :
    readRule rule = ("P", "commission",
      "exempt", "such_lamp",
      ["adjunct_f2e38bef9318", "adjunct_f3928e71883c", "condition_7e47e8bf7feb", "condition_f3e120ff50b9", "locative_582967534d0f", "locative_5d114e50a37a", "purpose_128811248334", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport31994
end c371bb5d4

-- Registration of usc:us:42:6294 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6294

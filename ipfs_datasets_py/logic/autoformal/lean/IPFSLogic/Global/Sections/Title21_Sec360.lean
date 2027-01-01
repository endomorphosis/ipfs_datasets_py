-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c27c35172d053c76778d07475ac665ccfd9a70a81e5fa538010e5d5880a425d
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c8c744c68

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "revise", object := "list", conditions := ["object_qualifier_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1933 :
    readRule rule = ("O", "secretary",
      "revise", "list",
      ["object_qualifier_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport1933
end c8c744c68

-- Original draft: clause:sha256:0ee21b3913deddc689aa5ef1daff0087d3737d713b0facc9c0299a95b821f771
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c779a7e46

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_calendar_days_later_december_13", action := "identify", object := "through_publication", conditions := ["actor_coordination_716b29ee2317", "cross_reference_945da078216a", "locative_c5123431b89c", "recipient_bf98e7357137", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1916 :
    readRule rule = ("O", "non_later_thanm_120_calendar_days_later_december_13",
      "identify", "through_publication",
      ["actor_coordination_716b29ee2317", "cross_reference_945da078216a", "locative_c5123431b89c", "recipient_bf98e7357137", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1916
end c779a7e46

-- Original draft: clause:sha256:1655dcda6b5b3bb9935771a2af2ac61dd603fe5ebf16f0ebf7d77866a5ba5804
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace ce68cd095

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "provide", object := "information_required", conditions := ["discourse_also", "manner_subsection_j", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1906 :
    readRule rule = ("O", "establishment",
      "provide", "information_required",
      ["discourse_also", "manner_subsection_j", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1906
end ce68cd095

-- Original draft: clause:sha256:1731497de2681efad6d4fdeb612f21e5d2fa85ea667f72016869d5f0011926da
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace ce6d80abb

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

def rule : EnumeratedObligationRule := { preamble := "List of exempt class II devices; initial and final determinations by Secretary; publication in Federal Register (1) The Secretary", verb := "shall", items := ["(A) not later than 90 days after December 13, 2016 , and at least once every 5 years thereafter, as the Secretary determines appropriate— (i) publish in the Federal Register a notice that contains a list of each type of class II device that the Secretary determines no longer requires a report under subsection (k) to provide reasonable assurance of safety and effectiveness", "(ii) provide for a period of not less than 60 calendar days for public comment beginning on the date of the publication of such notice", "(B) not later than 210 calendar days after December 13, 2016 , publish in the Federal Register a list representing the Secretary’s final determination with respect to the devices contained in the list published under subparagraph (A)"], scope := ["(m)"], crossRefs := [] }

theorem shardTransport1917 :
    readEnumerated rule = ("List of exempt class II devices; initial and final determinations by Secretary; publication in Federal Register (1) The Secretary", "shall", ["(A) not later than 90 days after December 13, 2016 , and at least once every 5 years thereafter, as the Secretary determines appropriate— (i) publish in the Federal Register a notice that contains a list of each type of class II device that the Secretary determines no longer requires a report under subsection (k) to provide reasonable assurance of safety and effectiveness", "(ii) provide for a period of not less than 60 calendar days for public comment beginning on the date of the publication of such notice", "(B) not later than 210 calendar days after December 13, 2016 , publish in the Federal Register a list representing the Secretary’s final determination with respect to the devices contained in the list published under subparagraph (A)"], ["(m)"], []) := rfl

#print axioms shardTransport1917
end ce6d80abb

-- Original draft: clause:sha256:17e3a8ca545504c61006f49885036f6d0a83001cef16a336880081857559c279
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace cffee8300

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

def rule : ConstitutiveRule := { preamble := "The exception established in the preceding sentence", verb := "does not apply", complement := "to any class I device that is intended for a use which is of substantial importance in preventing impairment of human health, or to any class I device that presents a potential unreasonable risk of illness or injury", scope := [], crossRefs := [] }

theorem shardTransport1915 :
    readConstitutive rule = ("The exception established in the preceding sentence", "does not apply", "to any class I device that is intended for a use which is of substantial importance in preventing impairment of human health, or to any class I device that presents a potential unreasonable risk of illness or injury", [], []) := rfl

#print axioms shardTransport1915
end cffee8300

-- Original draft: clause:sha256:1af4bcd4039be8d9d81c03a51ee2a093e5598522e8ed16e936e5218ab694c6bd
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c3326c4b2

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

def rule : CanonicalRule := { modality := "P", actor := "beginning_on_the_date", action := "exempt", object := "class_ii_device", conditions := ["actor_qualifier_thatm_ism_1_calendar_day_later_the_date_0637f6a6", "adjunct_requirement", "condition_secretary_determines_thatm_such_report_ism_non_necessary", "condition_secretary_determines_thatm_such_report_ism_non_necessary_b0265fac", "cross_reference_k_upon_the_secretary_s_own_initiative_alt_f7e490b3", "recipient_assure_the_safety_plus_effectiveness_of_the_device", "recipient_submit_a_report", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1918 :
    readRule rule = ("P", "beginning_on_the_date",
      "exempt", "class_ii_device",
      ["actor_qualifier_thatm_ism_1_calendar_day_later_the_date_0637f6a6", "adjunct_requirement", "condition_secretary_determines_thatm_such_report_ism_non_necessary", "condition_secretary_determines_thatm_such_report_ism_non_necessary_b0265fac", "cross_reference_k_upon_the_secretary_s_own_initiative_alt_f7e490b3", "recipient_assure_the_safety_plus_effectiveness_of_the_device", "recipient_submit_a_report", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1918
end c3326c4b2

-- Original draft: clause:sha256:22de64847f4dc100fee6391989f624a95e8dad18617ac22e0774a05ca2ec3b57
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace cf5bf809b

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_submitted_under_this_subsection_thatm_contains_clinical_trial_a279cac2", "cross_reference_section_282_j_5_b", "manner_certification", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("O", "notification",
      "be_accompanied", "accompanied",
      ["actor_qualifier_submitted_under_this_subsection_thatm_contains_clinical_trial_a279cac2", "cross_reference_section_282_j_5_b", "manner_certification", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport1914
end cf5bf809b

-- Original draft: clause:sha256:3cc0f50759dad90fecbe1d2634a6f3270ab2c77bb25b3336e505010536c47dcb
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace cffbe7081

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "take", object := "any_action", conditions := ["adjunct_basis_thatm_the_validation_data", "cross_reference_this_chapter", "purpose_device_havem_non_beenm_submitted", "recipient_secretary", "temporal_throughout_such_nine_month_period"], exceptions := [], temporal := [] }

theorem shardTransport1929 :
    readRule rule = ("F", "secretary",
      "take", "any_action",
      ["adjunct_basis_thatm_the_validation_data", "cross_reference_this_chapter", "purpose_device_havem_non_beenm_submitted", "recipient_secretary", "temporal_throughout_such_nine_month_period"], [],
      []) := rfl

#print axioms shardTransport1929
end cffbe7081

-- Original draft: clause:sha256:3ec5aa8f29276e3c9d9052da2ae367e48ef01283e4c3f86de5200442e4eebecd
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c9fc39431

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

def rule : CanonicalRule := { modality := "O", actor := "initial_list_under_such_subparagraph", action := "be_published", object := "non_later_thanm_six_months", conditions := ["condition_in_the_case_of_critical_devices"], exceptions := [], temporal := ["after_such_effective_date"] }

theorem shardTransport1938 :
    readRule rule = ("O", "initial_list_under_such_subparagraph",
      "be_published", "non_later_thanm_six_months",
      ["condition_in_the_case_of_critical_devices"], [],
      ["after_such_effective_date"]) := rfl

#print axioms shardTransport1938
end c9fc39431

-- Original draft: clause:sha256:413fbb14024e8415865b0984508b8b4f5f01c2709a1d508f1cc6778ffd9c5e34
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c53e90464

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "consider", object := "whether_the_drugs_manufactured_prepared_propagated_compounded_alt_processed", conditions := ["actor_qualifier_of_status_in_determining_the_risk_associated_with_a229e865", "actor_qualifier_under_paragraph_3_the_secretary", "locative_in", "manner_such_establishment_arem_drugs_described", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1905 :
    readRule rule = ("F", "effect",
      "consider", "whether_the_drugs_manufactured_prepared_propagated_compounded_alt_processed",
      ["actor_qualifier_of_status_in_determining_the_risk_associated_with_a229e865", "actor_qualifier_under_paragraph_3_the_secretary", "locative_in", "manner_such_establishment_arem_drugs_described", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1905
end c53e90464

-- Original draft: clause:sha256:51a230f83c04ef471c61f48c1665c66182aab13ca57988e0e4255351c35b1217
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c0a5e24b1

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "report_required", conditions := ["actor_qualifier_of_report_time_for_determination_by_secretary_1_the_secretary", "locative_subsection_k_plus_make_a_determination_under", "scope_n"], exceptions := [], temporal := ["after_receiving_the_report", "within_90_days"] }

theorem shardTransport1922 :
    readRule rule = ("O", "review",
      "review", "report_required",
      ["actor_qualifier_of_report_time_for_determination_by_secretary_1_the_secretary", "locative_subsection_k_plus_make_a_determination_under", "scope_n"], [],
      ["after_receiving_the_report", "within_90_days"]) := rfl

#print axioms shardTransport1922
end c0a5e24b1

-- Original draft: clause:sha256:53c80795b6aa9788bd00f1a6729eafacb17026806037be9d26f12296bac30377
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c4f434e2c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_the_secretary", action := "determine", object := "device", conditions := ["condition_1f003bb7219d", "cross_reference_dedd55e16676", "manner_2c7f359d8b1f", "manner_72d5591495ab", "manner_d19ef860ef83", "manner_e6d5e010beb2", "object_qualifier_f046334e58e4", "purpose_616d79d60180", "recipient_1d21873664fc", "recipient_771281199e7e", "recipient_e7513affe091", "temporal_64aa74317792"], exceptions := [], temporal := [] }

theorem shardTransport1936 :
    readRule rule = ("F", "secretary_the_secretary",
      "determine", "device",
      ["condition_1f003bb7219d", "cross_reference_dedd55e16676", "manner_2c7f359d8b1f", "manner_72d5591495ab", "manner_d19ef860ef83", "manner_e6d5e010beb2", "object_qualifier_f046334e58e4", "purpose_616d79d60180", "recipient_1d21873664fc", "recipient_771281199e7e", "recipient_e7513affe091", "temporal_64aa74317792"], [],
      []) := rfl

#print axioms shardTransport1936
end c4f434e2c

-- Original draft: clause:sha256:5a12ee7789f189c5f5f4680af655f55df2a7690fe20138b04eb0c2f8f4a86868
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace cf0d1cb58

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "register", object := "with_the_secretary_his_name", conditions := ["actor_qualifier_03fb4ff75aaf", "actor_quantifier_66a424a9a958", "object_qualifier_f74b031ef3b2", "scope_0e77e68ba547", "temporal_ab74f4def837"], exceptions := [], temporal := [] }

theorem shardTransport1896 :
    readRule rule = ("O", "person",
      "register", "with_the_secretary_his_name",
      ["actor_qualifier_03fb4ff75aaf", "actor_quantifier_66a424a9a958", "object_qualifier_f74b031ef3b2", "scope_0e77e68ba547", "temporal_ab74f4def837"], [],
      []) := rfl

#print axioms shardTransport1896
end cf0d1cb58

-- Original draft: clause:sha256:5ce513b0d1a6ad53583bab16d8265f9a357144612ef088577b2f2550ee74a7ae
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace ca2291eb4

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

def rule : ConstitutiveRule := { preamble := "If the Secretary fails to respond to a petition within 180 days of receiving it, the petition", verb := "shall be deemed", complement := "to be granted", scope := [], crossRefs := [] }

theorem shardTransport1921 :
    readConstitutive rule = ("If the Secretary fails to respond to a petition within 180 days of receiving it, the petition", "shall be deemed", "to be granted", [], []) := rfl

#print axioms shardTransport1921
end ca2291eb4

-- Original draft: clause:sha256:6516f11363647f90dbe762b981023429afe751a8000b87e5340083786863958a
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c6e1009fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "order", conditions := ["locative_federal_register_thatm_sets_forth_the_final_determination_d7dbd2e1", "temporal_inside_120_days_later_the_issuance_of_the_296c085a"], exceptions := [], temporal := [] }

theorem shardTransport1920 :
    readRule rule = ("O", "secretary",
      "publish", "order",
      ["locative_federal_register_thatm_sets_forth_the_final_determination_d7dbd2e1", "temporal_inside_120_days_later_the_issuance_of_the_296c085a"], [],
      []) := rfl

#print axioms shardTransport1920
end c6e1009fc

-- Original draft: clause:sha256:6818c9190d46b393c3c796a5f14aa87fea315f3a7851836e4acdf3f9daa95d9d
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace cc07983f6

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "determine", object := "device", conditions := ["condition_1409ae736038", "cross_reference_59930436456a", "cross_reference_dedd55e16676", "manner_72d5591495ab", "manner_d662fae90403", "object_qualifier_f046334e58e4", "purpose_616d79d60180", "recipient_1d21873664fc", "recipient_5661348b0619", "recipient_e7513affe091", "temporal_64aa74317792"], exceptions := [], temporal := [] }

theorem shardTransport1930 :
    readRule rule = ("F", "secretary",
      "determine", "device",
      ["condition_1409ae736038", "cross_reference_59930436456a", "cross_reference_dedd55e16676", "manner_72d5591495ab", "manner_d662fae90403", "object_qualifier_f046334e58e4", "purpose_616d79d60180", "recipient_1d21873664fc", "recipient_5661348b0619", "recipient_e7513affe091", "temporal_64aa74317792"], [],
      []) := rfl

#print axioms shardTransport1930
end cc07983f6

-- Original draft: clause:sha256:748646fa04f5ddfff61a2a03b93f69dbe604eaf785c2247eeac24f6393694b31
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c20698e3a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_july_9_2012_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_a_report_regarding", "condition_premarket_notification", "condition_premarket_notification_under_subsection_k_should_be_submitted_e1bd999f", "cross_reference_k_should_be_submitted", "purpose_modification_alt_change", "recipient_legally_marketed_device", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1923 :
    readRule rule = ("O", "non_later_thanm_18_months_later_july_9_2012_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_a_report_regarding", "condition_premarket_notification", "condition_premarket_notification_under_subsection_k_should_be_submitted_e1bd999f", "cross_reference_k_should_be_submitted", "purpose_modification_alt_change", "recipient_legally_marketed_device", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1923
end c20698e3a

-- Original draft: clause:sha256:7c99546b4b99ba58d83f50594bdee45f2188b0d58a1e9fd700abffffbe05a1e8
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c4ca7206e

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_registration_plus_listing_1", action := "be_submitted", object := "submitted", conditions := ["cross_reference_this_section", "locative_general_registrations_plus_listings", "manner_electronic_means", "purpose_person_requesting_such_waiver", "purpose_waiver_of_such_requirement_because_use_of_electronic_means_ism_non_reasonable", "recipient_secretary", "scope_p"], exceptions := ["exception_secretary_grants_a_request", "exception_secretary_grants_a_request_for_waiver_of_such_fc9f30be"], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("O", "electronic_registration_plus_listing_1",
      "be_submitted", "submitted",
      ["cross_reference_this_section", "locative_general_registrations_plus_listings", "manner_electronic_means", "purpose_person_requesting_such_waiver", "purpose_waiver_of_such_requirement_because_use_of_electronic_means_ism_non_reasonable", "recipient_secretary", "scope_p"], ["exception_secretary_grants_a_request", "exception_secretary_grants_a_request_for_waiver_of_such_fc9f30be"],
      []) := rfl

#print axioms shardTransport1939
end c4ca7206e

-- Original draft: clause:sha256:88b449e56f6be412f7754618214ef37744e37eacef0c88bab9ef029fa16d5720
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c3ab9910d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "registrant", conditions := ["cross_reference_03870c04d399", "discourse_bb8c8605c55d", "object_quantifier_bec1687971e3", "purpose_7ba57a8ea883", "recipient_b473470caa58", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1911 :
    readRule rule = ("P", "secretary",
      "require", "registrant",
      ["cross_reference_03870c04d399", "discourse_bb8c8605c55d", "object_quantifier_bec1687971e3", "purpose_7ba57a8ea883", "recipient_b473470caa58", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1911
end c3ab9910d

-- Original draft: clause:sha256:89cb72c3563ed568366fd048f1b33f623717ef7b5491af3df070e054958f6923
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c93305e8d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assign", object := "listing_number", conditions := ["cross_reference_8601ae21d73d", "discourse_bb8c8605c55d", "recipient_3fb96610cddf"], exceptions := [], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("P", "secretary",
      "assign", "listing_number",
      ["cross_reference_8601ae21d73d", "discourse_bb8c8605c55d", "recipient_3fb96610cddf"], [],
      []) := rfl

#print axioms shardTransport1899
end c93305e8d

-- Original draft: clause:sha256:8a2467087513a84d10e4b3aef1f0c15ea665b022ccf889edf25315adbd1567d4
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c0fbb0991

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

def rule : DefinitionRule := { terms := ["manufacture, preparation, propagation, compounding, or processing"], verb := "shall include", body := "repackaging or otherwise changing the container, wrapper, or labeling of any drug package or device package in furtherance of the distribution of the drug or device from the original place of manufacture to the person who makes final delivery or sale to the ultimate consumer or user; and (2) the term “name” shall include in the case of a partnership the name of each partner and, in the case of a corporation, the name of each corporate officer and director, and the State of incorporation", scope := ["(a)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport1894 :
    readDefinition rule = (["manufacture, preparation, propagation, compounding, or processing"], "shall include", "repackaging or otherwise changing the container, wrapper, or labeling of any drug package or device package in furtherance of the distribution of the drug or device from the original place of manufacture to the person who makes final delivery or sale to the ultimate consumer or user; and (2) the term “name” shall include in the case of a partnership the name of each partner and, in the case of a corporation, the name of each corporate officer and director, and the State of incorporation", ["(a)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport1894
end c0fbb0991

-- Original draft: clause:sha256:9a586fe4192cc5cd4f15991bfc8780aedff40e5397b534557bc208f745579523
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace cbd906ae4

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

def rule : EnumeratedObligationRule := { preamble := "Factors and considerations In establishing the risk-based schedule under subparagraph (A), the Secretary", verb := "shall", items := ["(i) apply, to the extent applicable for device establishments, the factors identified in paragraph (4)", "(ii) consider the participation of the device establishment, as applicable, in international device audit programs in which the United States participates or the United States recognizes for purposes of inspecting device establishments"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1903 :
    readEnumerated rule = ("Factors and considerations In establishing the risk-based schedule under subparagraph (A), the Secretary", "shall", ["(i) apply, to the extent applicable for device establishments, the factors identified in paragraph (4)", "(ii) consider the participation of the device establishment, as applicable, in international device audit programs in which the United States participates or the United States recognizes for purposes of inspecting device establishments"], ["(B)"], []) := rfl

#print axioms shardTransport1903
end cbd906ae4

-- Original draft: clause:sha256:9a7052c9b721503d38f2c4421e6039c0b08c75980512d095bff5ed7b2fc576d3
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c29babd7c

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

def rule : CanonicalRule := { modality := "P", actor := "registration_number_uniform_system", action := "assign", object := "registration_number", conditions := ["manner_this_section", "purpose_human_use_the_secretary", "purpose_identification_of_devices_intended", "recipient_any_person_alt_any_establishment_registered", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1898 :
    readRule rule = ("P", "registration_number_uniform_system",
      "assign", "registration_number",
      ["manner_this_section", "purpose_human_use_the_secretary", "purpose_identification_of_devices_intended", "recipient_any_person_alt_any_establishment_registered", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1898
end c29babd7c

-- Original draft: clause:sha256:a036a8be856ef31881e7ca4c45c00dcdc941ce1804dcb6469779f8633118a7dd
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c3b3152b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "persons", conditions := ["adjunct_respect", "condition_this_subsection", "purpose_purposes_of_this_subsection_the_unique_facility_identifier_059c5667", "recipient_drugs", "recipient_use", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1913 :
    readRule rule = ("O", "secretary",
      "require", "persons",
      ["adjunct_respect", "condition_this_subsection", "purpose_purposes_of_this_subsection_the_unique_facility_identifier_059c5667", "recipient_drugs", "recipient_use", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1913
end c3b3152b2

-- Original draft: clause:sha256:a313cd5466c573bb553403f5de95ea83645629c91e8c74373585eeb5cf135cd0
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c12a673c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "input_of_interested_stakeholders", conditions := ["unclassified_prefix_in_developing_such_report"], exceptions := [], temporal := [] }

theorem shardTransport1926 :
    readRule rule = ("O", "secretary",
      "consider", "input_of_interested_stakeholders",
      ["unclassified_prefix_in_developing_such_report"], [],
      []) := rfl

#print axioms shardTransport1926
end c12a673c3

-- Original draft: clause:sha256:a55d2ea9b19153df39ab072220762379436f8edf0d8a1a5d006bd252112558e7
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace cef65245f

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

def rule : DefinitionRule := { terms := ["wholesale distributor"], verb := "means", body := "any person (other than the manufacturer or the initial importer) who distributes a device from the original place of manufacture to the person who makes the final delivery or sale of the device to the ultimate consumer or user", scope := ["In this subsection"], crossRefs := [] }

theorem shardTransport1901 :
    readDefinition rule = (["wholesale distributor"], "means", "any person (other than the manufacturer or the initial importer) who distributes a device from the original place of manufacture to the person who makes the final delivery or sale of the device to the ultimate consumer or user", ["In this subsection"], []) := rfl

#print axioms shardTransport1901
end cef65245f

-- Original draft: clause:sha256:a8ba95fc778058c99dfbe5cfaa700abe40839ba21aa85f2510732948312973d9
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c767e6e4d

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

def rule : CanonicalRule := { modality := "O", actor := "annual_registration_1_throughout_the_period_beginning_on_october_1_plus_ending_on_december_31", action := "register", object := "with_the_secretary_the_name", conditions := ["actor_qualifier_29b5ff570a89", "actor_qualifier_c56a5bc2c676", "object_qualifier_2cc2fb1e0398", "object_qualifier_7d8ba131c750", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1895 :
    readRule rule = ("O", "annual_registration_1_throughout_the_period_beginning_on_october_1_plus_ending_on_december_31",
      "register", "with_the_secretary_the_name",
      ["actor_qualifier_29b5ff570a89", "actor_qualifier_c56a5bc2c676", "object_qualifier_2cc2fb1e0398", "object_qualifier_7d8ba131c750", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1895
end c767e6e4d

-- Original draft: clause:sha256:b156138667d2f75f22012689190ff169c34341533cd1071a034964a7a445d613
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c1c1275c4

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

def rule : CanonicalRule := { modality := "O", actor := "arem_exempt", action := "identify", object := "such_devices_alt_types_of_devices", conditions := ["adjunct_requirement_of_submitting_reports", "cross_reference_k_a_the_secretary", "locative_order", "purpose_whichm_such_exemptions_should_be_terminated", "recipient_provide_a_reasonable_assurance_of_the_safety_plus_effectiveness_of_the_devices", "scope_2", "scope_with_respect_toward_critical_alt_semi_critical_reprocessed_2b083137"], exceptions := [], temporal := [] }

theorem shardTransport1931 :
    readRule rule = ("O", "arem_exempt",
      "identify", "such_devices_alt_types_of_devices",
      ["adjunct_requirement_of_submitting_reports", "cross_reference_k_a_the_secretary", "locative_order", "purpose_whichm_such_exemptions_should_be_terminated", "recipient_provide_a_reasonable_assurance_of_the_safety_plus_effectiveness_of_the_devices", "scope_2", "scope_with_respect_toward_critical_alt_semi_critical_reprocessed_2b083137"], [],
      []) := rfl

#print axioms shardTransport1931
end c1c1275c4

-- Original draft: clause:sha256:b7cbc877eecae581509f4c38cd1da804d3cbc896ac649c0cd8b237c553bb3d53
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c9af0daae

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "submitted", conditions := ["cross_reference_945da078216a", "purpose_2c7f162f1151", "recipient_a09b62601a06", "scope_5e84ba680fca", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_publication_of_the_initial_list_alt_a_revision_of_the_list_whichever_terminates_the_exemption", "within_15_months"] }

theorem shardTransport1934 :
    readRule rule = ("O", "report",
      "be_submitted", "submitted",
      ["cross_reference_945da078216a", "purpose_2c7f162f1151", "recipient_a09b62601a06", "scope_5e84ba680fca", "scope_79398e2d8cad"], [],
      ["after_the_publication_of_the_initial_list_alt_a_revision_of_the_list_whichever_terminates_the_exemption", "within_15_months"]) := rfl

#print axioms shardTransport1934
end c9af0daae

-- Original draft: clause:sha256:bb6a3079a2dcc489815a7c0e1d427a2eba1dbd4e7f205fc821595ae0d0bbe10b
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c841b7ed2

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "report", object := "toward_the_secretary", conditions := ["actor_qualifier_1b7ed8121ac9", "actor_quantifier_a9531f640279", "adjunct_3c457bd2f34d", "adjunct_518bf76437f1", "adjunct_947a7abec7d4", "adjunct_e7b95aa9988c", "locative_b5c1893c2572", "manner_9ce7db438037", "manner_b8d75b6de83a", "purpose_78b7758d448d", "recipient_567880aef968", "recipient_d6525837151d", "scope_0e77e68ba547", "temporal_379b19648dd9", "temporal_793bb6e30def", "temporal_bef864e5af10"], exceptions := [], temporal := [] }

theorem shardTransport1908 :
    readRule rule = ("O", "person",
      "report", "toward_the_secretary",
      ["actor_qualifier_1b7ed8121ac9", "actor_quantifier_a9531f640279", "adjunct_3c457bd2f34d", "adjunct_518bf76437f1", "adjunct_947a7abec7d4", "adjunct_e7b95aa9988c", "locative_b5c1893c2572", "manner_9ce7db438037", "manner_b8d75b6de83a", "purpose_78b7758d448d", "recipient_567880aef968", "recipient_d6525837151d", "scope_0e77e68ba547", "temporal_379b19648dd9", "temporal_793bb6e30def", "temporal_bef864e5af10"], [],
      []) := rfl

#print axioms shardTransport1908
end c841b7ed2

-- Original draft: clause:sha256:bb6d209b462d6ea53b50255cd1ed0edf9dda3c08cbdaa4a0ead3d09f2b0df3bb
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace cfb3f7387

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

def rule : CanonicalRule := { modality := "P", actor := "such_information", action := "be_required", object := "required", conditions := ["locative_electronic_format_asm_determined", "manner_secretary", "object_qualifier_submitted", "recipient_be"], exceptions := [], temporal := [] }

theorem shardTransport1909 :
    readRule rule = ("P", "such_information",
      "be_required", "required",
      ["locative_electronic_format_asm_determined", "manner_secretary", "object_qualifier_submitted", "recipient_be"], [],
      []) := rfl

#print axioms shardTransport1909
end cfb3f7387

-- Original draft: clause:sha256:c6d58e2347b03a2d4d9984f93a65c88908da4752c084ad96093083527df58205
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace ce984a5e7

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

def rule : CanonicalRule := { modality := "O", actor := "any_number_assigned_pursuant_toward_the_preceding_sentence", action := "be_the", object := "same", conditions := ["object_qualifier_asm_thatm_assigned_pursuant", "recipient_national_drug_code"], exceptions := [], temporal := [] }

theorem shardTransport1900 :
    readRule rule = ("O", "any_number_assigned_pursuant_toward_the_preceding_sentence",
      "be_the", "same",
      ["object_qualifier_asm_thatm_assigned_pursuant", "recipient_national_drug_code"], [],
      []) := rfl

#print axioms shardTransport1900
end ce984a5e7

-- Original draft: clause:sha256:c7faa72e2e28a8aaaddbd509a042a1a63d276c3c4a9126615d479f507eb41407
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c5f046f59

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "take", object := "any_action", conditions := ["adjunct_basis_thatm_such_report_hasm_non_beenm_submitted", "cross_reference_this_chapter", "recipient_secretary", "temporal_throughout_such_15_month_period"], exceptions := [], temporal := [] }

theorem shardTransport1935 :
    readRule rule = ("F", "secretary",
      "take", "any_action",
      ["adjunct_basis_thatm_such_report_hasm_non_beenm_submitted", "cross_reference_this_chapter", "recipient_secretary", "temporal_throughout_such_15_month_period"], [],
      []) := rfl

#print axioms shardTransport1935
end c5f046f59

-- Original draft: clause:sha256:c958535cd81f14a474a26134919a3e2b77d30954dc1c31776df133675bcbc9a0
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c4968a180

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "submission_of_such_a_list", conditions := [], exceptions := ["exception_ef49746b2fff"], temporal := [] }

theorem shardTransport1912 :
    readRule rule = ("F", "secretary",
      "require", "submission_of_such_a_list",
      [], ["exception_ef49746b2fff"],
      []) := rfl

#print axioms shardTransport1912
end c4968a180

-- Original draft: clause:sha256:d1b580cf2c7f6691b1162cc28e8ee09e5bdeda261d4dbbaa4446a64a32252839
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace cf493409f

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

def rule : CanonicalRule := { modality := "O", actor := "risk_based_schedule", action := "inspect", object := "establishments", conditions := ["adjunct_one_alt_more_officers_alt_employees_duly_designated", "locative_manufacture_preparation_propagation_compounding_alt_processing_of_a_drug_alt_drugs_referred", "locative_paragraph_1_thatm_arem_engaged", "locative_this_subsection_asm_drug_establishments", "manner_risk_based_schedule_established", "manner_secretary", "object_qualifier_described", "purpose_drugs_the_secretary_acting", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1904 :
    readRule rule = ("O", "risk_based_schedule",
      "inspect", "establishments",
      ["adjunct_one_alt_more_officers_alt_employees_duly_designated", "locative_manufacture_preparation_propagation_compounding_alt_processing_of_a_drug_alt_drugs_referred", "locative_paragraph_1_thatm_arem_engaged", "locative_this_subsection_asm_drug_establishments", "manner_risk_based_schedule_established", "manner_secretary", "object_qualifier_described", "purpose_drugs_the_secretary_acting", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1904
end cf493409f

-- Original draft: clause:sha256:d1ee4d14975dc1bef8a8af4b10cfb07923dbd2bd69c8b9046e1256d2ff1d2692
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c32f87273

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "analyze", object := "how", conditions := ["discourse_also", "recipient_leverage_existing_quality_system_requirements", "recipient_reduce_premarket_burden_facilitate_continual_device_improvement_plus_ab51051f"], exceptions := [], temporal := [] }

theorem shardTransport1925 :
    readRule rule = ("O", "report",
      "analyze", "how",
      ["discourse_also", "recipient_leverage_existing_quality_system_requirements", "recipient_reduce_premarket_burden_facilitate_continual_device_improvement_plus_ab51051f"], [],
      []) := rfl

#print axioms shardTransport1925
end c32f87273

-- Original draft: clause:sha256:d59193287d01c664661cc72c8e4f86fe30e82095aa25c63c7ae8ef2d291e54a5
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c6aa111fc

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

def rule : CanonicalRule := { modality := "O", actor := "initial_list_under_subparagraph_a", action := "be_published", object := "non_later_thanm_18_months", conditions := ["condition_in_the_case_of_semi_critical_devices", "scope_c"], exceptions := [], temporal := ["after_the_effective_date_of_this_subsection"] }

theorem shardTransport1937 :
    readRule rule = ("O", "initial_list_under_subparagraph_a",
      "be_published", "non_later_thanm_18_months",
      ["condition_in_the_case_of_semi_critical_devices", "scope_c"], [],
      ["after_the_effective_date_of_this_subsection"]) := rfl

#print axioms shardTransport1937
end c6aa111fc

-- Original draft: clause:sha256:d60728b072ab2615a0800de3ac809a4044b27eafded0a04d134cfb0ddb695698
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace cbf687e92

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

def rule : EnumeratedObligationRule := { preamble := "New producers Every person upon first engaging in the manufacture, preparation, propagation, compounding, or processing of a drug or drugs or a device or devices in any establishment which he owns or operates in any State", verb := "shall immediately register with the Secretary", items := ["(1) with respect to drugs, the information described under subsection (b)(1)", "(2) with respect to devices, the information described under subsection (b)(2)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1897 :
    readEnumerated rule = ("New producers Every person upon first engaging in the manufacture, preparation, propagation, compounding, or processing of a drug or drugs or a device or devices in any establishment which he owns or operates in any State", "shall immediately register with the Secretary", ["(1) with respect to drugs, the information described under subsection (b)(1)", "(2) with respect to devices, the information described under subsection (b)(2)"], ["(c)"], []) := rfl

#print axioms shardTransport1897
end cbf687e92

-- Original draft: clause:sha256:d95cd12f3a53134dcf0f67fb7d9435931a7d2924afb9fd7cc511a2abd788dc10
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace cf7d5a867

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "revise", object := "list_under_paragraph_2", conditions := ["actor_qualifier_of_list_the_secretary", "adjunct_notice", "locative_federal_register", "object_qualifier_asm_the_secretary_determines_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1941 :
    readRule rule = ("O", "revision",
      "revise", "list_under_paragraph_2",
      ["actor_qualifier_of_list_the_secretary", "adjunct_notice", "locative_federal_register", "object_qualifier_asm_the_secretary_determines_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1941
end cf7d5a867

-- Original draft: clause:sha256:dec2755457cdc25e2f363e0d5b3884e729d8270830fbba87a80f17d8d1fe6650
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c10a2abc9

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "submit", object := "validation_data", conditions := ["actor_qualifier_603b2c456ed5", "adjunct_b153e314301d", "condition_023b0e5e12c7", "locative_4aedf88cf1a3", "object_qualifier_77bcab12320c", "purpose_9edbef255979", "recipient_a09b62601a06", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_publication_of_the_list", "before_the_publication_of_the_initial_list_under_subparagraph_a_alt_any_revision_thereof_plus_wasm", "within_nine_months"] }

theorem shardTransport1928 :
    readRule rule = ("O", "person",
      "submit", "validation_data",
      ["actor_qualifier_603b2c456ed5", "adjunct_b153e314301d", "condition_023b0e5e12c7", "locative_4aedf88cf1a3", "object_qualifier_77bcab12320c", "purpose_9edbef255979", "recipient_a09b62601a06", "scope_79398e2d8cad"], [],
      ["after_the_publication_of_the_list", "before_the_publication_of_the_initial_list_under_subparagraph_a_alt_any_revision_thereof_plus_wasm", "within_nine_months"]) := rfl

#print axioms shardTransport1928
end c10a2abc9

-- Original draft: clause:sha256:e07590b5ef654135502685b7b8196f2031b8faabd700ec6985e8517c5978a4fb
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c2799cefa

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

def rule : CanonicalRule := { modality := "O", actor := "risk_based_schedule", action := "inspect", object := "establishments", conditions := ["adjunct_one_alt_more_officers_alt_employees_duly_designated", "locative_general_the_secretary_acting", "locative_manufacture_propagation_compounding_alt_processing_of_a_device_alt_devices_referred", "locative_paragraph_1_thatm_arem_engaged", "locative_this_subsection_asm_device_establishments", "manner_risk_based_schedule_established", "manner_secretary", "object_qualifier_described", "purpose_devices_a", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1902 :
    readRule rule = ("O", "risk_based_schedule",
      "inspect", "establishments",
      ["adjunct_one_alt_more_officers_alt_employees_duly_designated", "locative_general_the_secretary_acting", "locative_manufacture_propagation_compounding_alt_processing_of_a_device_alt_devices_referred", "locative_paragraph_1_thatm_arem_engaged", "locative_this_subsection_asm_device_establishments", "manner_risk_based_schedule_established", "manner_secretary", "object_qualifier_described", "purpose_devices_a", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1902
end c2799cefa

-- Original draft: clause:sha256:e824e4be17aa540d21112052ee791ff65e2757eec410f8256fc3077d53b37143
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace cee5185a3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "information_required", conditions := ["manner_secretary_under", "recipient_be_reported_under_this_paragraph_be_submitted_at_b9a84396"], exceptions := [], temporal := [] }

theorem shardTransport1910 :
    readRule rule = ("P", "secretary",
      "require", "information_required",
      ["manner_secretary_under", "recipient_be_reported_under_this_paragraph_be_submitted_at_b9a84396"], [],
      []) := rfl

#print axioms shardTransport1910
end cee5185a3

-- Original draft: clause:sha256:e8ec120439e6a387a6eaf62fa7827a3f9979da5fd2fcb14a2ba0678679117033
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace cb1d607a0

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall not issue", items := ["(i) any draft guidance or proposed regulation that addresses when to submit a premarket notification submission for changes and modifications made to a manufacturer’s previously cleared device before the receipt by the Committee on Energy and Commerce of the House of Representatives and the Committee on Health, Education, Labor, and Pensions of the Senate of the report required in subparagraph (A)", "(ii) any final guidance or regulation on that topic for one year after date of receipt of such report by the Committee on Energy and Commerce of the House of Representatives and the Committee on Health, Education, Labor, and Pensions of the Senate"], scope := [], crossRefs := [] }

theorem shardTransport1927 :
    readEnumerated rule = ("The Secretary", "shall not issue", ["(i) any draft guidance or proposed regulation that addresses when to submit a premarket notification submission for changes and modifications made to a manufacturer’s previously cleared device before the receipt by the Committee on Energy and Commerce of the House of Representatives and the Committee on Health, Education, Labor, and Pensions of the Senate of the report required in subparagraph (A)", "(ii) any final guidance or regulation on that topic for one year after date of receipt of such report by the Committee on Energy and Commerce of the House of Representatives and the Committee on Health, Education, Labor, and Pensions of the Senate"], [], []) := rfl

#print axioms shardTransport1927
end cb1d607a0

-- Original draft: clause:sha256:f0ab2695f31ae6769295fac968cffd42d580ad25f810c091d89561d89e30fa02
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace ce03f3e2b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_notice", conditions := ["object_qualifier_of_the_intent_of_the_secretary", "purpose_public_comment", "recipient_exempt_the_device_alt_of_the_petition_plus_8b0278ff"], exceptions := [], temporal := [] }

theorem shardTransport1919 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_notice",
      ["object_qualifier_of_the_intent_of_the_secretary", "purpose_public_comment", "recipient_exempt_the_device_alt_of_the_petition_plus_8b0278ff"], [],
      []) := rfl

#print axioms shardTransport1919
end ce03f3e2b

-- Original draft: clause:sha256:f0d60f32f129b9e0cae68bdc2cbaeafc6faa8ea0db6f74300d9d283373049ee4
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c4d62d0db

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

def rule : CanonicalRule := { modality := "O", actor := "risk_based_information_plus_coordination_the_secretary", action := "ensure", object := "accuracy_plus_coordination", conditions := ["cross_reference_h", "locative_order", "object_qualifier_of_relevant_food_plus_drug_administration_databases", "recipient_identify_plus_inform_risk_based_inspections", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1940 :
    readRule rule = ("O", "risk_based_information_plus_coordination_the_secretary",
      "ensure", "accuracy_plus_coordination",
      ["cross_reference_h", "locative_order", "object_qualifier_of_relevant_food_plus_drug_administration_databases", "recipient_identify_plus_inform_risk_based_inspections", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1940
end c4d62d0db

-- Original draft: clause:sha256:fa77e63e1380e083e01b9b619f6d7fc00b3e56b79e0ca282b262264b596efcbc
-- 21 U.S.C. § 360 (kernel_status=pass)
namespace c1b8e3988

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_toward_enter_into_cooperative_arrangements_with_officials", action := "be_refused", object := "admission", conditions := ["actor_qualifier_of_foreign_countries_toward_ensure", "actor_qualifier_thatm_adequate_plus_effective_means_arem_available", "adjunct_any_of_the_grounds_set_forth", "adjunct_time", "condition_imported_alt_offered", "condition_imported_alt_offered_for_import_into_the_united_states", "locative_in", "locative_paragraph_1", "locative_united_states", "manner_establishment_described", "purpose_import", "purpose_purposes_of_determining", "recipient_time_whether_drugs_alt_devices_manufactured_prepared_propagated_compounded_alt_processed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1907 :
    readRule rule = ("O", "secretary_ism_authorized_toward_enter_into_cooperative_arrangements_with_officials",
      "be_refused", "admission",
      ["actor_qualifier_of_foreign_countries_toward_ensure", "actor_qualifier_thatm_adequate_plus_effective_means_arem_available", "adjunct_any_of_the_grounds_set_forth", "adjunct_time", "condition_imported_alt_offered", "condition_imported_alt_offered_for_import_into_the_united_states", "locative_in", "locative_paragraph_1", "locative_united_states", "manner_establishment_described", "purpose_import", "purpose_purposes_of_determining", "recipient_time_whether_drugs_alt_devices_manufactured_prepared_propagated_compounded_alt_processed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1907
end c1b8e3988

-- Registration of usc:us:21:360 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360

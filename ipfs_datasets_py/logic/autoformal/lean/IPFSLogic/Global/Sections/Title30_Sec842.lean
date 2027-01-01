-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030a2d5e222cb929d0938693274392180bb5cab991858f62aad27f7934f3d91d
-- 30 U.S.C. § 842 (kernel_status=pass)
namespace ca80c8d4f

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

def rule : CanonicalRule := { modality := "P", actor := "any_operator", action := "file", object := "with_the_panel_none_later_thanm_sixty_days_prior", conditions := ["actor_qualifier_67385e5cb9ce", "adjunct_4a6d4257efaf", "manner_2d1ef39132d2", "purpose_80644bfcba36", "purpose_da3d20f05f4a", "recipient_20d75394ac5e", "recipient_7ed8f334aac7", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1693 :
    readRule rule = ("P", "any_operator",
      "file", "with_the_panel_none_later_thanm_sixty_days_prior",
      ["actor_qualifier_67385e5cb9ce", "adjunct_4a6d4257efaf", "manner_2d1ef39132d2", "purpose_80644bfcba36", "purpose_da3d20f05f4a", "recipient_20d75394ac5e", "recipient_7ed8f334aac7", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1693
end ca80c8d4f

-- Original draft: clause:sha256:0647f171ce71dee13152838564f371ad52faac3c817e815d1331c80c2974d488
-- 30 U.S.C. § 842 (kernel_status=pass)
namespace c654dd022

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

def rule : CanonicalRule := { modality := "O", actor := "such_samples", action := "be_transmitted", object := "transmitted", conditions := ["condition_applicable_limit_on_the_concentration_of_respirable_dust_79b79581", "locative_manner_established", "locative_manner_thatm_will_assure_application_of_the_provisions_of", "manner_him", "manner_him_plus_analyzed_plus_recorded", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1690 :
    readRule rule = ("O", "such_samples",
      "be_transmitted", "transmitted",
      ["condition_applicable_limit_on_the_concentration_of_respirable_dust_79b79581", "locative_manner_established", "locative_manner_thatm_will_assure_application_of_the_provisions_of", "manner_him", "manner_him_plus_analyzed_plus_recorded", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1690
end c654dd022

-- Original draft: clause:sha256:178dac5d2d83b12f5f988518fa876fe78413594cf9ccd08150088ae5e158b9a9
-- 30 U.S.C. § 842 (kernel_status=pass)
namespace cf05eb991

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_inspections_the_secretary", action := "cause", object := "toward_be", conditions := ["adjunct_0b876feeca60", "object_qualifier_bf42514aacaf", "purpose_55fdc1504747", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("O", "compliance_inspections_the_secretary",
      "cause", "toward_be",
      ["adjunct_0b876feeca60", "object_qualifier_bf42514aacaf", "purpose_55fdc1504747", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1700
end cf05eb991

-- Original draft: clause:sha256:63367a76379c6c4f3e1638b30ec3f30cea9bb54c0db0cb81784199f9bef50da5
-- 30 U.S.C. § 842 (kernel_status=pass)
namespace cf8b73691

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

def rule : CanonicalRule := { modality := "O", actor := "such_schedule", action := "specify", object := "minimum_time_necessary", conditions := ["locative_consideration_present_plus_future_advancements", "locative_technology", "recipient_achieve_such_levels_taking", "recipient_reach_these_levels"], exceptions := [], temporal := [] }

theorem shardTransport1699 :
    readRule rule = ("O", "such_schedule",
      "specify", "minimum_time_necessary",
      ["locative_consideration_present_plus_future_advancements", "locative_technology", "recipient_achieve_such_levels_taking", "recipient_reach_these_levels"], [],
      []) := rfl

#print axioms shardTransport1699
end cf8b73691

-- Original draft: clause:sha256:6ef9a65ca8c0eb35eebe73253f68f5be159b668d7bb01d1dde313a763a33bd6f
-- 30 U.S.C. § 842 (kernel_status=pass)
namespace cc05d5b58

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

def rule : CanonicalRule := { modality := "P", actor := "panel", action := "renew", object := "permit", conditions := ["actor_coordination_37c9952f5aa7", "adjunct_0594163ec737", "adjunct_aca7ff1236e6", "condition_6c70accc29f0", "condition_a1cdf0640e1a", "locative_d8620e5d8d59", "purpose_b5c084822722", "recipient_20d75394ac5e"], exceptions := [], temporal := [] }

theorem shardTransport1696 :
    readRule rule = ("P", "panel",
      "renew", "permit",
      ["actor_coordination_37c9952f5aa7", "adjunct_0594163ec737", "adjunct_aca7ff1236e6", "condition_6c70accc29f0", "condition_a1cdf0640e1a", "locative_d8620e5d8d59", "purpose_b5c084822722", "recipient_20d75394ac5e"], [],
      []) := rfl

#print axioms shardTransport1696
end cc05d5b58

-- Original draft: clause:sha256:77f2ee50aebead6c5d5a21165bc6dd3864597f1576fff420856325baf65d9084
-- 30 U.S.C. § 842 (kernel_status=pass)
namespace cf01f0351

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "issue", object := "toward_the_operator_a_permit", conditions := ["adjunct_2_0_milligram_standard_established", "adjunct_such_standard", "condition_cond_in_the_case_of_an_application", "manner_paragraph_2_of_this_subsection_the_application_satisfies_e3c7b7af", "manner_plus_the_panel_determines_thatm_the_applicant_will_be_unable", "purpose_noncompliance", "purpose_permit", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport1695 :
    readRule rule = ("O", "panel",
      "issue", "toward_the_operator_a_permit",
      ["adjunct_2_0_milligram_standard_established", "adjunct_such_standard", "condition_cond_in_the_case_of_an_application", "manner_paragraph_2_of_this_subsection_the_application_satisfies_e3c7b7af", "manner_plus_the_panel_determines_thatm_the_applicant_will_be_unable", "purpose_noncompliance", "purpose_permit", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport1695
end cf01f0351

-- Original draft: clause:sha256:8933c60e035fe2b5a1eef77ffe1c36a66eb1b34acca6d9d1f847e5705785ac74
-- 30 U.S.C. § 842 (kernel_status=pass)
namespace ca8dfab43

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "maintain", object := "supply_of_respiratory_equipment_adequate", conditions := ["actor_quantifier_a9531f640279", "adjunct_863be9b2d23b", "cross_reference_4fdfe3ad1158", "locative_4ba1ff0e5425", "locative_766919a67e38", "recipient_36ef13b73faf", "recipient_45e0ce2babfb"], exceptions := [], temporal := [] }

theorem shardTransport1703 :
    readRule rule = ("O", "operator",
      "maintain", "supply_of_respiratory_equipment_adequate",
      ["actor_quantifier_a9531f640279", "adjunct_863be9b2d23b", "cross_reference_4fdfe3ad1158", "locative_4ba1ff0e5425", "locative_766919a67e38", "recipient_36ef13b73faf", "recipient_45e0ce2babfb"], [],
      []) := rfl

#print axioms shardTransport1703
end ca8dfab43

-- Original draft: clause:sha256:a647af45b0718b12051859745c885ba9454fc11d8af42064b58376127269da96
-- 30 U.S.C. § 842 (kernel_status=pass)
namespace cd9cac9a3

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

def rule : CanonicalRule := { modality := "O", actor := "samples_procedures_transmittal_notice", action := "take", object := "accurate_samples_of_the_amount_of_respirable_dust", conditions := ["actor_qualifier_4f0dd93d356f", "locative_766919a67e38", "locative_f7a3ec10fa55", "recipient_fb3cb2fbde07", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1689 :
    readRule rule = ("O", "samples_procedures_transmittal_notice",
      "take", "accurate_samples_of_the_amount_of_respirable_dust",
      ["actor_qualifier_4f0dd93d356f", "locative_766919a67e38", "locative_f7a3ec10fa55", "recipient_fb3cb2fbde07", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1689
end cd9cac9a3

-- Original draft: clause:sha256:b04a542ec986f4004e6a953e43c3afd0f9e66ada2cabd3ae5857daf32f2ba07e
-- 30 U.S.C. § 842 (kernel_status=pass)
namespace cbe16fe57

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "issue", object := "permit", conditions := ["adjunct_3_0_milligram_standard_established", "condition_cond_in_the_case_of_an_application", "manner_paragraph_1_of_this_subsection_the_application_satisfies_bb78e975", "purpose_noncompliance", "purpose_permit", "recipient_operator"], exceptions := [], temporal := [] }

theorem shardTransport1694 :
    readRule rule = ("O", "panel",
      "issue", "permit",
      ["adjunct_3_0_milligram_standard_established", "condition_cond_in_the_case_of_an_application", "manner_paragraph_1_of_this_subsection_the_application_satisfies_bb78e975", "purpose_noncompliance", "purpose_permit", "recipient_operator"], [],
      []) := rfl

#print axioms shardTransport1694
end cbe16fe57

-- Original draft: clause:sha256:c851e44990509cb7bb5fe4d01d6773bea2b321b652c5332f6f667fd09ffa19d2
-- 30 U.S.C. § 842 (kernel_status=pass)
namespace c3b753ab2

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_made", object := "available", conditions := ["actor_qualifier_of_such_samples", "discourse_also", "recipient_operator"], exceptions := [], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("O", "results",
      "be_made", "available",
      ["actor_qualifier_of_such_samples", "discourse_also", "recipient_operator"], [],
      []) := rfl

#print axioms shardTransport1691
end c3b753ab2

-- Original draft: clause:sha256:d5bb54f7f5f4080fbf9ec3edad03d0e090a8fc0904328acf4d4250a4c5195f18
-- 30 U.S.C. § 842 (kernel_status=pass)
namespace c172a138a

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

def rule : CanonicalRule := { modality := "F", actor := "permit_alt_renewal_thereof", action := "entitle", object := "any_operator", conditions := ["adjunct_2_0_milligram_standard_established", "adjunct_3_0_milligram_standard_established", "adjunct_december_30_1969", "manner_paragraph_1_of_this_subsection_alt_beyond_seventy_two_months", "manner_paragraph_2_of_this_subsection", "purpose_noncompliance", "recipient_comply", "recipient_extension_of_time_beyond_eighteen_months", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("F", "permit_alt_renewal_thereof",
      "entitle", "any_operator",
      ["adjunct_2_0_milligram_standard_established", "adjunct_3_0_milligram_standard_established", "adjunct_december_30_1969", "manner_paragraph_1_of_this_subsection_alt_beyond_seventy_two_months", "manner_paragraph_2_of_this_subsection", "purpose_noncompliance", "recipient_comply", "recipient_extension_of_time_beyond_eighteen_months", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1697
end c172a138a

-- Original draft: clause:sha256:dc02cca9d53136a6eed9a18a90806625052b3fb8f34442380bf5d26e1f72b8a3
-- 30 U.S.C. § 842 (kernel_status=pass)
namespace ca97e77d3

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "be_made", object := "available", conditions := ["actor_qualifier_of_respiratory_equipment_substitutes_for_environmental_controls_respiratory_b3a54977", "cross_reference_this_chapter", "locative_excess_of_the_levels_required", "recipient_all_persons_whenever_exposed", "recipient_be_maintained", "recipient_concentrations_of_respirable_dust", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1701 :
    readRule rule = ("O", "maintenance",
      "be_made", "available",
      ["actor_qualifier_of_respiratory_equipment_substitutes_for_environmental_controls_respiratory_b3a54977", "cross_reference_this_chapter", "locative_excess_of_the_levels_required", "recipient_all_persons_whenever_exposed", "recipient_be_maintained", "recipient_concentrations_of_respirable_dust", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1701
end ca97e77d3

-- Original draft: clause:sha256:eb053f3a32385ed465f567cb82c2c41db02e704515f98a612f8a88807bce92f4
-- 30 U.S.C. § 842 (kernel_status=pass)
namespace cfe7d948d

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

def rule : CanonicalRule := { modality := "O", actor := "standards_noncompliance_permit_renewal_procedures_limitations_extension_period_exceptm_asm_otherwisem_provided", action := "continuously", object := "maintain_the_average_concentration_of_respirable_dust", conditions := ["adjunct_d564ae0dd097", "locative_2bf927985ee9", "locative_766919a67e38", "locative_b58f4ded179c", "recipient_fb3cb2fbde07", "scope_8cca9bdc8360", "temporal_d399905f6daa"], exceptions := [], temporal := [] }

theorem shardTransport1692 :
    readRule rule = ("O", "standards_noncompliance_permit_renewal_procedures_limitations_extension_period_exceptm_asm_otherwisem_provided",
      "continuously", "maintain_the_average_concentration_of_respirable_dust",
      ["adjunct_d564ae0dd097", "locative_2bf927985ee9", "locative_766919a67e38", "locative_b58f4ded179c", "recipient_fb3cb2fbde07", "scope_8cca9bdc8360", "temporal_d399905f6daa"], [],
      []) := rfl

#print axioms shardTransport1692
end cfe7d948d

-- Original draft: clause:sha256:f1f5203be976c846f957863b51532b798e0de98649e54386997a373df4295b29
-- 30 U.S.C. § 842 (kernel_status=pass)
namespace ced701a92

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation", action := "establish", object := "in_accordance_with_the_provisions", conditions := ["actor_qualifier_feabc6768a2d", "adjunct_cccc7489b3ba", "locative_61c9c3fd2b3e", "locative_766919a67e38", "locative_adb8a9128c74", "locative_db5544a8d90e", "object_qualifier_00edc7c9c0da", "recipient_772d533ab84a", "recipient_7d37d35d9f0b", "recipient_fb3cb2fbde07", "scope_77cabbc309c4", "temporal_037b42fd6c2c", "temporal_d399905f6daa"], exceptions := [], temporal := [] }

theorem shardTransport1698 :
    readRule rule = ("O", "promulgation",
      "establish", "in_accordance_with_the_provisions",
      ["actor_qualifier_feabc6768a2d", "adjunct_cccc7489b3ba", "locative_61c9c3fd2b3e", "locative_766919a67e38", "locative_adb8a9128c74", "locative_db5544a8d90e", "object_qualifier_00edc7c9c0da", "recipient_772d533ab84a", "recipient_7d37d35d9f0b", "recipient_fb3cb2fbde07", "scope_77cabbc309c4", "temporal_037b42fd6c2c", "temporal_d399905f6daa"], [],
      []) := rfl

#print axioms shardTransport1698
end ced701a92

-- Original draft: clause:sha256:f4e99c1f51e0d77fe52ff8cae1e776e18380fea0de04d6a1bc444e0bb123475b
-- 30 U.S.C. § 842 (kernel_status=pass)
namespace ca68a1026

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

def rule : CanonicalRule := { modality := "F", actor := "use_of_respirators", action := "be_substituted", object := "substituted", conditions := ["locative_active_workings", "purpose_environmental_control_measures"], exceptions := [], temporal := [] }

theorem shardTransport1702 :
    readRule rule = ("F", "use_of_respirators",
      "be_substituted", "substituted",
      ["locative_active_workings", "purpose_environmental_control_measures"], [],
      []) := rfl

#print axioms shardTransport1702
end ca68a1026

-- Registration of usc:us:30:842 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec842
